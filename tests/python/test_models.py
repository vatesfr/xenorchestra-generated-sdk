import unittest

from xenorchestra_client.models.xo_backup_reports_plugin_test_schema import (
    XoBackupReportsPluginTestSchema,
)
from xenorchestra_client.models.xo_netbox_plugin_configuration_schema_properties_pools_items import (
    XoNetboxPluginConfigurationSchemaPropertiesPoolsItems,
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

    def test_keeps_a_dollar_property_beside_its_twin(self):
        # Without the $, $type and type would be the same Python attribute.
        item = XoNetboxPluginConfigurationSchemaPropertiesPoolsItems.from_dict(
            {"$type": "pool", "type": "string"}
        )

        self.assertEqual((item.dollar_type, item.type), ("pool", "string"))
        self.assertEqual(item.to_dict(), {"$type": "pool", "type": "string"})


if __name__ == "__main__":
    unittest.main()
