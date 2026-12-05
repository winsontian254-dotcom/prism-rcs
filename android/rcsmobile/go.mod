module go.mau.fi/mautrix-gmessages/android/rcsmobile

go 1.26.0

toolchain go1.27.2

require (
	github.com/rs/zerolog v1.35.1
	go.mau.fi/mautrix-gmessages v0.0.0
	go.mau.fi/util v0.11.2-0.20261123232031-42f343a1bef8
)

require (
	github.com/google/uuid v1.6.0 // indirect
	github.com/mattn/go-colorable v0.1.14 // indirect
	github.com/mattn/go-isatty v0.0.20 // indirect
	golang.org/x/crypto v0.59.0 // indirect
	golang.org/x/exp v0.0.0-20261113113407-e3970619a1a4 // indirect
	golang.org/x/mobile v0.0.0-20261202152028-1141fba19917 // indirect
	golang.org/x/mod v0.43.0 // indirect
	golang.org/x/net v0.63.0 // indirect
	golang.org/x/sync v0.25.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/text v0.44.0 // indirect
	golang.org/x/tools v0.53.0 // indirect
	google.golang.org/protobuf v1.36.12 // indirect
)

replace go.mau.fi/mautrix-gmessages => ../..

tool golang.org/x/mobile/cmd/gobind
