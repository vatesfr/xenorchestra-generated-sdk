import subprocess
import sys
import unittest


class PackageTest(unittest.TestCase):
    def test_importing_the_package_loads_no_model(self):
        # A fresh interpreter: the other tests have already imported models.
        loaded = subprocess.run(
            [
                sys.executable,
                "-c",
                "import sys, xenorchestra_client; "
                "print(sum(name.startswith('xenorchestra_client.models.') for name in sys.modules))",
            ],
            capture_output=True,
            check=True,
            text=True,
        ).stdout

        self.assertEqual(loaded.strip(), "0")


if __name__ == "__main__":
    unittest.main()
