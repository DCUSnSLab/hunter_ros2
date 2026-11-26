# Emergency stop status
bool is_estop                    # E-stop active
int8 bridge_flag                 # net_bridge flag (0:normal, 1:server_cmd, 2:socket_error, 3:heartbeat_timeout, 4:control_timeout)
int8 mux_flag                    # hunter_mux flag (0:normal, 1:remote_mode+nav_active+no_teleop)
int8 latch_cause                 # What latched the e-stop (0:none, 1:mux_flag, 2:bridge, 3:operator, 4:server)
