std_msgs/Header header

# Session identification
string session_id
string client_ip
string user_email
string client_type
string auth_method

# Timing information
float64 start_time
float64 end_time
float64 duration_seconds

# Data volume metrics (wire bytes - compressed + WebSocket headers)
uint64 bytes_sent
uint64 bytes_received

# Topic information
string[] topics_accessed

# Session status
string close_reason 