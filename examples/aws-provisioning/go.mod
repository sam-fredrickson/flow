module github.com/sam-fredrickson/flow/examples/aws-provisioning

go 1.27.0

require (
	github.com/aws/aws-sdk-go-v2 v1.51.1
	github.com/aws/aws-sdk-go-v2/service/ec2 v1.356.1
	github.com/aws/aws-sdk-go-v2/service/iam v1.72.2
	github.com/aws/aws-sdk-go-v2/service/rds v1.139.1
	github.com/aws/smithy-go v1.31.2
	github.com/sam-fredrickson/flow v0.3.0
)

require (
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.19 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.19 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.31 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.19 // indirect
	golang.org/x/sync v0.25.0 // indirect
)

replace github.com/sam-fredrickson/flow => ../..
