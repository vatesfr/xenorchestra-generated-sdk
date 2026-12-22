package generation

import (
	"fmt"

	"github.com/vatesfr/xenorchestra-generated-sdk/internal/actors/driven/patches"
	"github.com/vatesfr/xenorchestra-generated-sdk/internal/app/ports/common"
)

type generatedSDK struct {
	Artifact            patches.Artifact
	Generator           string
	GeneratorProperties string
	GeneratorArguments  []string
}

// sdkLicense is the license of every generated SDK, which the LICENSE file
// holds: licenseInfo is read by the Rust and Python generators, licenseName
// and licenseUrl by the Java one.
const sdkLicense = "licenseInfo=MIT,licenseName=MIT,licenseUrl=https://opensource.org/license/mit,"

func generatedSDKs(rustVersion, pythonVersion, dartVersion, javaVersion string) []generatedSDK {
	return []generatedSDK{
		{Artifact: patches.RustArtifact, Generator: "rust", GeneratorProperties: sdkLicense + "packageName=xenorchestra-generated-sdk,packageVersion=" + rustVersion},
		{Artifact: patches.PythonArtifact, Generator: "python", GeneratorProperties: sdkLicense + "packageName=xenorchestra_client,projectName=xenorchestra-generated-sdk,packageVersion=" + pythonVersion +
			// Import a model or an API class on first use, not the thousand of them on import xenorchestra_client.
			",lazyImports=true" +
			// Keep the properties a schema does not declare, as OpenAPI allows when additionalProperties is absent.
			",disallowAdditionalPropertiesIfNotPresent=false",
			// The models hold those properties in additional_properties: the plugin schemas' own
			// additionalProperties property needs another attribute.
			GeneratorArguments: []string{"--name-mappings=additionalProperties=additional_properties_"}},
		{Artifact: patches.DartArtifact, Generator: "dart-dio", GeneratorProperties: sdkLicense + "pubName=xenorchestra_generated_sdk,pubVersion=" + dartVersion},
		{Artifact: patches.JavaArtifact, Generator: "java", GeneratorProperties: sdkLicense + "library=native,groupId=tech.vates,artifactId=xenorchestra-generated-sdk,artifactVersion=" + javaVersion +
			",invokerPackage=tech.vates.xenorchestra.client,apiPackage=tech.vates.xenorchestra.client.api,modelPackage=tech.vates.xenorchestra.client.model" +
			",hideGenerationTimestamp=true,containerDefaultToNull=true,enumUnknownDefaultCase=true" +
			",artifactDescription=Java client for the Xen Orchestra REST API,artifactUrl=https://github.com/vatesfr/xenorchestra-generated-sdk" +
			",scmConnection=scm:git:https://github.com/vatesfr/xenorchestra-generated-sdk.git,scmDeveloperConnection=scm:git:ssh://git@github.com/vatesfr/xenorchestra-generated-sdk.git,scmUrl=https://github.com/vatesfr/xenorchestra-generated-sdk" +
			",developerName=Vates SAS,developerOrganization=Vates,developerOrganizationUrl=https://vates.tech"},
	}
}

func targetSwaggerArtifact(target common.SDKTarget) (patches.Artifact, error) {
	switch target {
	case common.Rust:
		return patches.RustSwaggerArtifact, nil
	case common.Python:
		return patches.PythonSwaggerArtifact, nil
	case common.Dart:
		return patches.DartSwaggerArtifact, nil
	case common.Java:
		return patches.JavaSwaggerArtifact, nil
	default:
		return "", fmt.Errorf("unsupported SDK target %q", target)
	}
}
