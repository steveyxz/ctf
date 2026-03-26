original_user = "impossible_flag_user".encode("utf-8")
for i in range(12):
    original_user += int(12).to_bytes(1)
print(original_user.hex())
    
