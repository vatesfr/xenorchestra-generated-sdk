import importlib
import subprocess
import sys
import unittest


class PackageTest(unittest.TestCase):
    def test_importing_the_package_loads_no_model_nor_api(self):
        # A fresh interpreter: the other tests have already imported models.
        loaded = subprocess.run(
            [
                sys.executable,
                "-c",
                "import sys, xenorchestra_client; "
                "print(*sorted(name for name in sys.modules "
                "if name.startswith(('xenorchestra_client.models.', 'xenorchestra_client.api.'))))",
            ],
            capture_output=True,
            check=True,
            text=True,
        ).stdout

        self.assertEqual(loaded.strip(), "")

    def test_submodules_resolve_after_a_bare_import(self):
        # A fresh interpreter: the other tests have already imported every submodule.
        result = subprocess.run(
            [
                sys.executable,
                "-c",
                "import xenorchestra_client as package; "
                "package.api.vms_api; package.models.unbrand_xo_vm; "
                "package.api_client; package.api_response; package.configuration; package.rest; "
                "package.exceptions.NotFoundException; "
                "assert not hasattr(package, 'no_such_module')",
            ],
            capture_output=True,
            text=True,
        )

        self.assertEqual(result.returncode, 0, result.stderr)

    def test_every_exported_name_resolves(self):
        # Lazy imports defer a broken module to its first use: resolve them all here.
        for package_name in ("xenorchestra_client", "xenorchestra_client.api", "xenorchestra_client.models"):
            package = importlib.import_module(package_name)
            for name in package.__all__:
                with self.subTest(package=package_name, name=name):
                    getattr(package, name)


if __name__ == "__main__":
    unittest.main()
