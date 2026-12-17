import unittest

from xenorchestra_client.models.xo_backup_reports_plugin_test_schema import (
    XoBackupReportsPluginTestSchema,
)


class ModelsTest(unittest.TestCase):
    def test_keeps_a_property_named_additional_properties(self):
        # A plugin schema has its own additionalProperties property, beside
        # the properties its OpenAPI schema does not declare (title here).
        schema = {
            "type": "object",
            "additionalProperties": False,
            "properties": {"runId": {"type": "string", "description": "run"}},
            "required": ["runId"],
            "title": "not declared",
        }

        model = XoBackupReportsPluginTestSchema.from_dict(schema)

        self.assertEqual(model.to_dict(), schema)


if __name__ == "__main__":
    unittest.main()
