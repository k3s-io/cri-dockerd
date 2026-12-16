module github.com/Mirantis/cri-dockerd

go 1.27.0

require (
	github.com/Microsoft/hcsshim v0.11.4
	github.com/armon/circbuf v0.0.0-20150827004946-bbbad097214e
	github.com/blang/semver v3.5.1+incompatible
	github.com/containernetworking/cni v1.1.2
	github.com/coreos/go-systemd/v22 v22.7.0
	github.com/davecgh/go-spew v1.1.2-0.20180830191138-d8f796af33cc
	github.com/distribution/reference v0.6.0
	github.com/docker/docker v25.0.8+incompatible
	github.com/docker/go-connections v0.6.0
	github.com/emicklei/go-restful v2.16.0+incompatible
	github.com/golang/mock v1.6.0
	github.com/opencontainers/cgroups v0.1.0
	github.com/opencontainers/go-digest v1.0.0
	github.com/opencontainers/image-spec v1.1.1
	github.com/pkg/errors v0.9.1
	github.com/sirupsen/logrus v1.10.2
	github.com/spf13/cobra v1.10.2
	github.com/spf13/pflag v1.0.10
	github.com/stretchr/testify v1.12.1
	github.com/vishvananda/netlink v1.3.1
	golang.org/x/sync v0.25.0
	golang.org/x/sys v0.50.0
	google.golang.org/grpc v1.85.0
	k8s.io/api v0.38.0
	k8s.io/apimachinery v0.38.0
	k8s.io/apiserver v0.38.0
	k8s.io/client-go v0.38.0
	k8s.io/component-base v0.38.0
	k8s.io/component-helpers v0.38.0
	k8s.io/cri-api v0.38.0
	k8s.io/cri-client v0.38.0
	k8s.io/cri-streaming v0.38.0
	k8s.io/kubelet v0.38.0
	k8s.io/kubernetes v1.38.0
	k8s.io/streaming v0.38.0
	k8s.io/utils v0.0.0-20260626114624-be93311217bd
	sigs.k8s.io/iptables-wrappers v1.0.0
)

require (
	cyphar.com/go-pathrs v0.2.5 // indirect
	github.com/Azure/go-ansiterm v0.0.0-20250102033503-faa5f7b0171c // indirect
	github.com/JeffAshton/win_pdh v0.0.0-20161109143554-76bb4ee9f0ab // indirect
	github.com/Microsoft/go-winio v0.6.2 // indirect
	github.com/beorn7/perks v1.0.1 // indirect
	github.com/blang/semver/v4 v4.0.0 // indirect
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/containerd/cgroups v1.1.0 // indirect
	github.com/containerd/containerd v1.6.26 // indirect
	github.com/cyphar/filepath-securejoin v0.7.0 // indirect
	github.com/docker/go-units v0.5.0 // indirect
	github.com/emicklei/go-restful/v3 v3.14.0 // indirect
	github.com/felixge/httpsnoop v1.1.0 // indirect
	github.com/fsnotify/fsnotify v1.9.0 // indirect
	github.com/fxamacker/cbor/v2 v2.9.4 // indirect
	github.com/go-logr/logr v1.4.4 // indirect
	github.com/go-logr/stdr v1.2.2 // indirect
	github.com/go-openapi/jsonpointer v1.0.2 // indirect
	github.com/go-openapi/jsonreference v1.0.2 // indirect
	github.com/go-openapi/swag/conv v0.29.2 // indirect
	github.com/go-openapi/swag/jsonutils v0.29.2 // indirect
	github.com/go-openapi/swag/pools v0.29.2 // indirect
	github.com/go-openapi/swag/typeutils v0.29.2 // indirect
	github.com/godbus/dbus/v5 v5.2.4 // indirect
	github.com/gogo/protobuf v1.3.2 // indirect
	github.com/golang/groupcache v0.0.0-20210331224755-41bb18bfe9da // indirect
	github.com/google/cadvisor/lib v0.61.0 // indirect
	github.com/google/gnostic-models v0.7.1 // indirect
	github.com/google/go-cmp v0.7.0 // indirect
	github.com/google/nftables v0.3.0 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/gorilla/websocket v1.5.4-0.20250319132907-e064f32e3674 // indirect
	github.com/inconshreveable/mousetrap v1.1.0 // indirect
	github.com/json-iterator/go v1.1.12 // indirect
	github.com/kylelemons/godebug v1.1.0 // indirect
	github.com/mdlayher/netlink v1.11.2 // indirect
	github.com/mdlayher/socket v0.7.0 // indirect
	github.com/moby/spdystream v0.5.1 // indirect
	github.com/moby/sys/mountinfo v0.7.2 // indirect
	github.com/moby/sys/userns v0.2.1 // indirect
	github.com/moby/term v0.5.2 // indirect
	github.com/modern-go/concurrent v0.0.0-20180306012644-bacd9c7ef1dd // indirect
	github.com/modern-go/reflect2 v1.0.3-0.20250322232337-35a7c28c31ee // indirect
	github.com/morikuni/aec v1.0.0 // indirect
	github.com/munnerz/goautoneg v0.0.0-20191010083416-a7dc8b61c822 // indirect
	github.com/opencontainers/selinux v1.15.1 // indirect
	github.com/pandatix/go-abnf v0.5.5 // indirect
	github.com/pmezard/go-difflib v1.0.1-0.20181226105442-5d4384ee4fb2 // indirect
	github.com/prometheus/client_golang v1.25.0 // indirect
	github.com/prometheus/client_model v0.6.3 // indirect
	github.com/prometheus/common v0.73.1 // indirect
	github.com/prometheus/procfs v0.22.0 // indirect
	github.com/stretchr/objx v0.5.3 // indirect
	github.com/vishvananda/netns v0.0.5 // indirect
	github.com/x448/float16 v0.8.4 // indirect
	go.opencensus.io v0.24.0 // indirect
	go.opentelemetry.io/auto/sdk v1.2.2 // indirect
	go.opentelemetry.io/contrib/instrumentation/google.golang.org/grpc/otelgrpc v0.73.0 // indirect
	go.opentelemetry.io/contrib/instrumentation/net/http/otelhttp v0.73.0 // indirect
	go.opentelemetry.io/otel v1.48.0 // indirect
	go.opentelemetry.io/otel/exporters/otlp/otlptrace/otlptracehttp v1.43.0 // indirect
	go.opentelemetry.io/otel/log v1.48.0 // indirect
	go.opentelemetry.io/otel/metric v1.48.0 // indirect
	go.opentelemetry.io/otel/trace v1.48.0 // indirect
	go.yaml.in/yaml/v2 v2.4.4 // indirect
	go.yaml.in/yaml/v3 v3.0.6 // indirect
	golang.org/x/net v0.63.0 // indirect
	golang.org/x/oauth2 v0.37.0 // indirect
	golang.org/x/term v0.48.0 // indirect
	golang.org/x/text v0.44.0 // indirect
	golang.org/x/time v0.16.0 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20261202194610-22e8acf14972 // indirect
	google.golang.org/protobuf v1.36.12 // indirect
	gopkg.in/evanphx/json-patch.v4 v4.13.0 // indirect
	gopkg.in/inf.v0 v0.9.1 // indirect
	k8s.io/apiextensions-apiserver v0.29.15 // indirect
	k8s.io/controller-manager v0.38.0 // indirect
	k8s.io/klog/v2 v2.140.0 // indirect
	k8s.io/kube-openapi v0.0.0-20261014044854-ca3452a79603 // indirect
	k8s.io/mount-utils v0.27.8 // indirect
	sigs.k8s.io/json v0.0.0-20250730193827-2d320260d730 // indirect
	sigs.k8s.io/knftables v0.0.22 // indirect
	sigs.k8s.io/randfill v1.0.0 // indirect
	sigs.k8s.io/structured-merge-diff/v7 v7.0.1 // indirect
	sigs.k8s.io/yaml v1.6.0 // indirect
)

replace (
	github.com/distribution/reference => github.com/distribution/reference v0.5.0
	github.com/docker/docker => github.com/docker/docker v25.0.15-0.20260325154711-d2dbc0547253+incompatible
	google.golang.org/grpc/naming => google.golang.org/grpc v1.29.0
	k8s.io/api => k8s.io/api v0.38.0
	k8s.io/apiextensions-api => k8s.io/apiextensions-api v0.38.0
	k8s.io/apiextensions-apiserver => k8s.io/apiextensions-apiserver v0.38.0
	k8s.io/apimachinery => k8s.io/apimachinery v0.38.0
	k8s.io/apiserver => k8s.io/apiserver v0.38.0
	k8s.io/cli-runtime => k8s.io/cli-runtime v0.38.0
	k8s.io/client-go => k8s.io/client-go v0.38.0
	k8s.io/cloud-provider => k8s.io/cloud-provider v0.38.0
	k8s.io/cluster-bootstrap => k8s.io/cluster-bootstrap v0.38.0
	k8s.io/code-generator => k8s.io/code-generator v0.38.0
	k8s.io/component-base => k8s.io/component-base v0.38.0
	k8s.io/component-helpers => k8s.io/component-helpers v0.38.0
	k8s.io/controller-manager => k8s.io/controller-manager v0.38.0
	k8s.io/cri-api => k8s.io/cri-api v0.38.0
	k8s.io/cri-client => k8s.io/cri-client v0.38.0
	k8s.io/cri-streaming => k8s.io/cri-streaming v0.38.0
	k8s.io/csi-translation-lib => k8s.io/csi-translation-lib v0.38.0
	k8s.io/dynamic-resource-allocation => k8s.io/dynamic-resource-allocation v0.38.0
	k8s.io/endpointslice => k8s.io/endpointslice v0.38.0
	k8s.io/externaljwt => k8s.io/externaljwt v0.38.0
	k8s.io/klog => github.com/k3s-io/klog v1.0.0-k3s2
	k8s.io/klog/v2 => github.com/k3s-io/klog/v2 v2.140.0-k3s1
	k8s.io/kms => k8s.io/kms v0.38.0
	k8s.io/ktesting => k8s.io/ktesting v0.38.0
	k8s.io/kube-aggregator => k8s.io/kube-aggregator v0.38.0
	k8s.io/kube-controller-manager => k8s.io/kube-controller-manager v0.38.0
	k8s.io/kube-openapi => k8s.io/kube-openapi v0.0.0-20261014044854-ca3452a79603
	k8s.io/kube-proxy => k8s.io/kube-proxy v0.38.0
	k8s.io/kube-scheduler => k8s.io/kube-scheduler v0.38.0
	k8s.io/kubectl => k8s.io/kubectl v0.38.0
	k8s.io/kubelet => k8s.io/kubelet v0.38.0
	k8s.io/metrics => k8s.io/metrics v0.38.0
	k8s.io/mount-utils => k8s.io/mount-utils v0.38.0
	k8s.io/pod-security-admission => k8s.io/pod-security-admission v0.38.0
	k8s.io/sample-apiserver => k8s.io/sample-apiserver v0.38.0
	k8s.io/sample-cli-plugin => k8s.io/sample-cli-plugin v0.38.0
	k8s.io/sample-controller => k8s.io/sample-controller v0.38.0
	k8s.io/streaming => k8s.io/streaming v0.38.0
)
