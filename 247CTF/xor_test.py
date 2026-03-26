import itertools

def byte_xor_repeat_key(data: bytes, key: bytes) -> bytes:
    """
    XOR a byte string with a repeating key.
    """
    # cycle(key) creates an infinite iterator that repeats the key
    # zip truncates to the length of the 'data' string
    return bytes([_d ^ _k for _d, _k in zip(data, itertools.cycle(key))])

with open("my_magic_bytes.jpg.enc", "rb") as f:
    byte = f.read()

    starting_target = bytes("247CTF{", "utf-8")
    val = (byte_xor_repeat_key(byte, starting_target))
    print(val.hex())

