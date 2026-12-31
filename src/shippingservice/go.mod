module github.com/GoogleCloudPlatform/microservices-demo/src/shippingservice

go 1.25.0

require (
	cloud.google.com/go v0.40.0
	contrib.go.opencensus.io/exporter/jaeger v0.2.0
	contrib.go.opencensus.io/exporter/stackdriver v0.5.0
	github.com/golang/protobuf v1.3.1
	github.com/sirupsen/logrus v1.8.3
	go.opencensus.io v0.21.0
	golang.org/x/net v0.55.0
	google.golang.org/grpc v1.22.0
)

require (
	github.com/google/go-cmp v0.6.0 // indirect
	github.com/google/pprof v0.0.0-20190515194954-54271f7e092f // indirect
	github.com/googleapis/gax-go/v2 v2.0.4 // indirect
	github.com/hashicorp/golang-lru v0.5.1 // indirect
	github.com/uber/jaeger-client-go v2.21.1+incompatible // indirect
	golang.org/x/oauth2 v0.0.0-20190604053449-0f29369cfe45 // indirect
	golang.org/x/sync v0.20.0 // indirect
	golang.org/x/sys v0.45.0 // indirect
	golang.org/x/text v0.37.0 // indirect
	google.golang.org/api v0.7.1-0.20190709010654-aae1d1b89c27 // indirect
	google.golang.org/appengine v1.6.1 // indirect
	google.golang.org/genproto v0.0.0-20190708153700-3bdd9d9f5532 // indirect
)

replace git.apache.org/thrift.git v0.12.1-0.20190708170704-286eee16b147 => github.com/apache/thrift v0.12.1-0.20190708170704-286eee16b147
