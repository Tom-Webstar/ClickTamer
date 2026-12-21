module clicktamer

go 1.27.1

require (
	charm.land/bubbletea/v2 v2.4.1
	github.com/bendahl/uinput v0.0.0
	github.com/charmbracelet/lipgloss v1.1.0
	github.com/charmbracelet/x/ansi v0.12.0
	github.com/muesli/termenv v0.16.0
	golang.org/x/mod v0.43.0
	golang.org/x/sys v0.50.0
	gopkg.in/yaml.v3 v3.0.1
	tinygo.org/x/bluetooth v0.17.0
)

require (
	github.com/aymanbagabas/go-osc52/v2 v2.0.1 // indirect
	github.com/bits-and-blooms/bitset v1.24.6 // indirect
	github.com/charmbracelet/colorprofile v0.4.3 // indirect
	github.com/charmbracelet/ultraviolet v0.0.0-20261204153200-39a299002c94 // indirect
	github.com/charmbracelet/x/cellbuf v0.0.15 // indirect
	github.com/charmbracelet/x/term v0.2.2 // indirect
	github.com/charmbracelet/x/termios v0.1.1 // indirect
	github.com/charmbracelet/x/windows v0.2.2 // indirect
	github.com/clipperhouse/displaywidth v0.11.0 // indirect
	github.com/clipperhouse/uax29/v2 v2.7.0 // indirect
	github.com/go-ole/go-ole v1.3.0 // indirect
	github.com/godbus/dbus/v5 v5.2.4 // indirect
	github.com/lucasb-eyer/go-colorful v1.4.1 // indirect
	github.com/mattn/go-isatty v0.0.24 // indirect
	github.com/mattn/go-runewidth v0.0.31 // indirect
	github.com/muesli/cancelreader v0.2.2 // indirect
	github.com/rivo/uniseg v0.4.7 // indirect
	github.com/saltosystems/winrt-go v0.0.0-20261016124014-b298124d7472 // indirect
	github.com/sirupsen/logrus v1.10.2 // indirect
	github.com/soypat/cyw43439 v0.2.0 // indirect
	github.com/soypat/lneto v0.4.0 // indirect
	github.com/soypat/seqs v0.0.0-20260125140838-2c1c6b1bd69e // indirect
	github.com/tinygo-org/cbgo v0.1.0 // indirect
	github.com/tinygo-org/pio v0.3.0 // indirect
	github.com/xo/terminfo v1.3.1 // indirect
	golang.org/x/exp v0.0.0-20261120130654-b6de8d37927a // indirect
	golang.org/x/sync v0.25.0 // indirect
	tinygo.org/x/espradio v0.5.0 // indirect
)

// Use the Linux uinput driver already included in this repository.
replace github.com/bendahl/uinput => ./internal/uinput
