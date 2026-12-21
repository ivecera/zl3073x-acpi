
            Scope (\_SB.DI04)
            {
                Device (D040)
                {
                    Name (_ADR, 0x00040000)  // _ADR: Address
                    Device (D000)
                    {
                        Name (_ADR, Zero)  // _ADR: Address
                        Name (_DSD, Package (0x02)  // _DSD: Device-Specific Data
                        {
                            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Properties for _DSD */, 
                            Package (0x02)
                            {
                                Package (0x02)
                                {
                                    "dpll-pin-names", 
                                    Package (0x02)
                                    {
                                        "rclk0", 
                                        "rclk1",
					"clk_ref_synce",
                                    }
                                }, 

                                Package (0x02)
                                {
                                    "dpll-pins", 
                                    Package (0x02)
                                    {
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02", 
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03",
					"\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.OP06",
                                    }
                                }
                            }
                        })
                    }

                    Device (D001)
                    {
                        Name (_ADR, One)  // _ADR: Address
                        Name (_DSD, Package (0x02)  // _DSD: Device-Specific Data
                        {
                            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Properties for _DSD */, 
                            Package (0x02)
                            {
                                Package (0x02)
                                {
                                    "dpll-pin-names", 
                                    Package (0x02)
                                    {
                                        "rclk0",
                                        "rclk1",
					"clk_ref_synce",
                                    }
                                },

                                Package (0x02)
                                {
                                    "dpll-pins",
                                    Package (0x02)
                                    {
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02",
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03",
					"\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.OP06",
                                    }
                                }
                            }
                        })
                    }

                    Device (D002)
                    {
                        Name (_ADR, 0x02)  // _ADR: Address
                        Name (_DSD, Package (0x02)  // _DSD: Device-Specific Data
                        {
                            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Properties for _DSD */, 
                            Package (0x02)
                            {
                                Package (0x02)
                                {
                                    "dpll-pin-names", 
                                    Package (0x02)
                                    {
                                        "rclk0",
                                        "rclk1",
					"clk_ref_synce",
                                    }
                                },

                                Package (0x02)
                                {
                                    "dpll-pins",
                                    Package (0x02)
                                    {
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02",
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03",
					"\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.OP06",
                                    }
                                }
                            }
                        })
                    }

                    Device (D003)
                    {
                        Name (_ADR, 0x03)  // _ADR: Address
                        Name (_DSD, Package (0x02)  // _DSD: Device-Specific Data
                        {
                            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Properties for _DSD */, 
                            Package (0x02)
                            {
                                Package (0x02)
                                {
                                    "dpll-pin-names", 
                                    Package (0x02)
                                    {
                                        "rclk0",
                                        "rclk1",
					"clk_ref_synce",
                                    }
                                },

                                Package (0x02)
                                {
                                    "dpll-pins",
                                    Package (0x02)
                                    {
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02",
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03",
					"\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.OP06",
                                    }
                                }
                            }
                        })
                    }
                }
            }

            Scope (\_SB.DI05)
            {
                Device (D040)
                {
                    Name (_ADR, 0x00040000)  // _ADR: Address
                    Device (D000)
                    {
                        Name (_ADR, Zero)  // _ADR: Address
                        Name (_DSD, Package (0x02)  // _DSD: Device-Specific Data
                        {
                            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Properties for _DSD */, 
                            Package (0x02)
                            {
                                Package (0x02)
                                {
                                    "dpll-pin-names", 
                                    Package (0x02)
                                    {
                                        "rclk0",
                                        "rclk1",
					"clk_ref_synce",
                                    }
                                },

                                Package (0x02)
                                {
                                    "dpll-pins",
                                    Package (0x02)
                                    {
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02",
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03",
					"\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.OP06",
                                    }
                                }
                            }
                        })
                    }

                    Device (D001)
                    {
                        Name (_ADR, One)  // _ADR: Address
                        Name (_DSD, Package (0x02)  // _DSD: Device-Specific Data
                        {
                            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Properties for _DSD */, 
                            Package (0x02)
                            {
                                Package (0x02)
                                {
                                    "dpll-pin-names", 
                                    Package (0x02)
                                    {
                                        "rclk0",
                                        "rclk1",
					"clk_ref_synce",
                                    }
                                },

                                Package (0x02)
                                {
                                    "dpll-pins",
                                    Package (0x02)
                                    {
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02",
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03",
					"\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.OP06",
                                    }
                                }
                            }
                        })
                    }

                    Device (D002)
                    {
                        Name (_ADR, 0x02)  // _ADR: Address
                        Name (_DSD, Package (0x02)  // _DSD: Device-Specific Data
                        {
                            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Properties for _DSD */, 
                            Package (0x02)
                            {
                                Package (0x02)
                                {
                                    "dpll-pin-names", 
                                    Package (0x02)
                                    {
                                        "rclk0",
                                        "rclk1",
					"clk_ref_synce",
                                    }
                                },

                                Package (0x02)
                                {
                                    "dpll-pins",
                                    Package (0x02)
                                    {
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02",
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03",
					"\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.OP06",
                                    }
                                }
                            }
                        })
                    }

                    Device (D003)
                    {
                        Name (_ADR, 0x03)  // _ADR: Address
                        Name (_DSD, Package (0x02)  // _DSD: Device-Specific Data
                        {
                            ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Properties for _DSD */, 
                            Package (0x02)
                            {
                                Package (0x02)
                                {
                                    "dpll-pin-names", 
                                    Package (0x02)
                                    {
                                        "rclk0",
                                        "rclk1",
					"clk_ref_synce",
                                    }
                                },

                                Package (0x02)
                                {
                                    "dpll-pins",
                                    Package (0x02)
                                    {
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02",
                                        "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03",
					"\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.OP06",
                                    }
                                }
                            }
                        })
                    }
                }
            }
        }

        Device (CP00)
