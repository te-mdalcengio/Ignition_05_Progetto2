INSERT INTO device_events (device_name, power_output, status, timestamp)
VALUES (:device_name, :power_output, :status, NOW())