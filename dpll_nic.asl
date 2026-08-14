DefinitionBlock ("", "SSDT", 2, "VENDOR", "DPLL_NIC", 0x00000001)
{
    External (_SB_.DI00.SBUS.MUX0.CH03.DPLL, DeviceObj)
    External (_SB_.DI04.D040.D000, DeviceObj)
    External (_SB_.DI04.D040.D001, DeviceObj)
    External (_SB_.DI04.D040.D002, DeviceObj)
    External (_SB_.DI04.D040.D003, DeviceObj)
    External (_SB_.DI05.D040.D000, DeviceObj)
    External (_SB_.DI05.D040.D001, DeviceObj)
    External (_SB_.DI05.D040.D002, DeviceObj)
    External (_SB_.DI05.D040.D003, DeviceObj)
    Scope (\_SB_.DI04.D040.D000)
    {
        Name (_DSD, Package () {
            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301"),
            Package () {
                Package () {
                    "dpll-pin-names", Package () {
		        "rclk0", "rclk1", "clk_ref_synce", "time_ref"
		    }
	        },
                Package () {
                    "dpll-pins",
                    Package {
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP02",
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP03",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP06",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP08",
                    }
                }
            }
        })
    }
    Scope (\_SB_.DI04.D040.D001)
    {
        Name (_DSD, Package () {
            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301"),
            Package () {
                Package () {
                    "dpll-pin-names", Package () {
		        "rclk0", "rclk1", "clk_ref_synce", "time_ref"
		    }
	        },
                Package () {
                    "dpll-pins",
                    Package {
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP02",
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP03",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP06",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP08",
                    }
                }
            }
        })
    }
    Scope (\_SB_.DI04.D040.D002)
    {
        Name (_DSD, Package () {
            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301"),
            Package () {
                Package () {
                    "dpll-pin-names", Package () {
		        "rclk0", "rclk1", "clk_ref_synce", "time_ref"
		    }
	        },
                Package () {
                    "dpll-pins",
                    Package {
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP02",
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP03",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP06",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP08",
                    }
                }
            }
        })
    }
    Scope (\_SB_.DI04.D040.D003)
    {
        Name (_DSD, Package () {
            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301"),
            Package () {
                Package () {
                    "dpll-pin-names", Package () {
		        "rclk0", "rclk1", "clk_ref_synce", "time_ref"
		    }
	        },
                Package () {
                    "dpll-pins",
                    Package {
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP02",
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP03",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP06",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP08",
                    }
                }
            }
        })
    }
    Scope (\_SB_.DI05.D040.D000)
    {
        Name (_DSD, Package () {
            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301"),
            Package () {
                Package () {
                    "dpll-pin-names", Package () {
		        "rclk0", "rclk1", "clk_ref_synce", "time_ref"
		    }
	        },
                Package () {
                    "dpll-pins",
                    Package {
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP02",
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP03",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP06",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP08",
                    }
                }
            }
        })
    }
    Scope (\_SB_.DI05.D040.D001)
    {
        Name (_DSD, Package () {
            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301"),
            Package () {
                Package () {
                    "dpll-pin-names", Package () {
		        "rclk0", "rclk1", "clk_ref_synce", "time_ref"
		    }
	        },
                Package () {
                    "dpll-pins",
                    Package {
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP02",
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP03",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP06",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP08",
                    }
                }
            }
        })
    }
    Scope (\_SB_.DI05.D040.D002)
    {
        Name (_DSD, Package () {
            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301"),
            Package () {
                Package () {
                    "dpll-pin-names", Package () {
		        "rclk0", "rclk1", "clk_ref_synce", "time_ref"
		    }
	        },
                Package () {
                    "dpll-pins",
                    Package {
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP02",
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP03",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP06",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP08",
                    }
                }
            }
        })
    }
    Scope (\_SB_.DI05.D040.D003)
    {
        Name (_DSD, Package () {
            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301"),
            Package () {
                Package () {
                    "dpll-pin-names", Package () {
		        "rclk0", "rclk1", "clk_ref_synce", "time_ref"
		    }
	        },
                Package () {
                    "dpll-pins",
                    Package {
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP02",
                        "\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.IP03",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP06",
			"\\_SB_.DI00.SBUS.MUX0.CH03.DPLL.OP08",
                    }
                }
            }
        })
    }
}
