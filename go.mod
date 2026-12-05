module github.com/sonatype-nexus-community/nexus-cloud-api-client-go

go 1.23

require gopkg.in/validator.v2 v2.0.1

require (
	github.com/stretchr/testify v1.12.1 // indirect
	go.yaml.in/yaml/v3 v3.0.5 // indirect
)

retract v0.0.1 // release pipeline test, not a supported version; use v1.YYYYWW.PATCH versions
