# Extra clocks' relationship examples

The files in this directory describes clock relationship between LOM NIC and pins of the DPLL chip present in optional Timing module.

- `nic-refs_may25.dsl` - recovered clock and synce tx-clock only ASL snippet
- `ssdt_nic_may12.asl` - recovered clock only full ASL SSDT table

Full example that includes all connections between LOM NIC and DPLL is present in the root directory as `dpll_nic.asl`

Description:

- `dpll-pin-names` - array of names (fixed strings: `rclk0`, `rclk1`, `clk_ref_synce` and `time_ref`)
- `dpll-pins` - array of the references (must be **strings** with ASL references)

Both arrays have the same order... so 1st item in `dpll-pin-names` is associated with the 1st item from `dpll-pins`

- `rclk0` - 1st recovered clock signal from NIC to DPLL
- `rclk1` - 2nd recovered clock signal from NIC to DPLL
- `clk_ref_synce` - clean SyncE signal from DPLL to NIC
- `time_ref` - time reference signal from DPLL to NIC
