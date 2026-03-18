module github.com/yourusername/cri-proxy

go 1.24.0

require (
	github.com/gogo/protobuf v1.3.2
	github.com/sirupsen/logrus v1.9.3
	google.golang.org/grpc v1.79.3
	gopkg.in/yaml.v2 v2.4.0
	k8s.io/cri-api v0.28.2
)

require (
	github.com/kr/text v0.2.0 // indirect
	golang.org/x/net v0.48.0 // indirect
	golang.org/x/sys v0.39.0 // indirect
	golang.org/x/text v0.32.0 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20251202230838-ff82c1b0f217 // indirect
	google.golang.org/protobuf v1.36.10 // indirect
)

replace k8s.io/cri-api => k8s.io/cri-api v0.28.2
