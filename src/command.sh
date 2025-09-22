# Check current limit (in microwatts)
cat /sys/class/powercap/intel-rapl:0/constraint_0_power_limit_uw

# Enable/disable constraint (1=enable, 0=disable)
echo 1 | sudo tee /sys/class/powercap/intel-rapl:0/enabled

# Set new power limit
echo 6000000 | sudo tee /sys/class/powercap/intel-rapl:0/constraint_0_power_limit_uw

