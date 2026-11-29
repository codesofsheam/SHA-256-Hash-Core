current_design sha256

create_clock -name "clk" -period 2.5 [get_ports clk]

set_false_path -from [get_ports reset_n]

set_input_delay  -clock clk 0.5 [get_ports {cs we address write_data}]
set_output_delay -clock clk 0.5 [all_outputs]