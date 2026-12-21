/*
 * Intel ACPI Component Architecture
 * AML/ASL+ Disassembler version 20241212 (64-bit version)
 * Copyright (c) 2000 - 2023 Intel Corporation
 * 
 * Disassembling to symbolic ASL+ operators
 *
 * Disassembly of test.aml
 *
 * Original Table Header:
 *     Signature        "SSDT"
 *     Length           0x00000621 (1569)
 *     Revision         0x02
 *     Checksum         0x58
 *     OEM ID           "REDHAT"
 *     OEM Table ID     "DPLLNIC "
 *     OEM Revision     0x00000001 (1)
 *     Compiler ID      "INTL"
 *     Compiler Version 0x20241212 (539234834)
 */
DefinitionBlock ("", "SSDT", 2, "REDHAT", "DPLLNIC ", 0x00000001)
{
    External (_SB_.DI00.SMBS.MUX0.CH03.DPLL, DeviceObj)
    External (_SB_.DI04, DeviceObj)
    External (_SB_.DI05, DeviceObj)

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
                                "rclk1"
                            }
                        }, 

                        Package (0x02)
                        {
                            "dpll-pins", 
                            Package (0x02)
                            {
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02", 
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03"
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
                                "rclk1"
                            }
                        }, 

                        Package (0x02)
                        {
                            "dpll-pins", 
                            Package (0x02)
                            {
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02", 
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03"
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
                                "rclk1"
                            }
                        }, 

                        Package (0x02)
                        {
                            "dpll-pins", 
                            Package (0x02)
                            {
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02", 
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03"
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
                                "rclk1"
                            }
                        }, 

                        Package (0x02)
                        {
                            "dpll-pins", 
                            Package (0x02)
                            {
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02", 
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03"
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
                                "rclk1"
                            }
                        }, 

                        Package (0x02)
                        {
                            "dpll-pins", 
                            Package (0x02)
                            {
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02", 
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03"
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
                                "rclk1"
                            }
                        }, 

                        Package (0x02)
                        {
                            "dpll-pins", 
                            Package (0x02)
                            {
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02", 
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03"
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
                                "rclk1"
                            }
                        }, 

                        Package (0x02)
                        {
                            "dpll-pins", 
                            Package (0x02)
                            {
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02", 
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03"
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
                                "rclk1"
                            }
                        }, 

                        Package (0x02)
                        {
                            "dpll-pins", 
                            Package (0x02)
                            {
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP02", 
                                "\\_SB_.DI00.SMBS.MUX0.CH03.DPLL.IP03"
                            }
                        }
                    }
                })
            }
        }
    }
}

