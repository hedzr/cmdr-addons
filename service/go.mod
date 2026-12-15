module github.com/hedzr/cmdr-addons/service/v2

go 1.26.0

replace github.com/hedzr/cmdr-addons => ../

replace github.com/hedzr/cmdr-addons/v2 => ../

// replace github.com/hedzr/cmdr/v2 => ../cmdr

// replace gopkg.in/hedzr/errors.v3 => ../../24/libs.errors

require (
	github.com/hedzr/cmdr-addons/v2 v2.2.11
	github.com/hedzr/is v0.9.11
	github.com/hedzr/logg v0.9.11
	github.com/stretchr/testify v1.12.1
	golang.org/x/sys v0.51.0
	gopkg.in/hedzr/errors.v3 v3.3.5
)

require (
	go.yaml.in/yaml/v3 v3.0.6 // indirect
	golang.org/x/net v0.65.0 // indirect
	golang.org/x/term v0.49.0 // indirect
)
