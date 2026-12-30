# SMART IRRIGATION SYSTEM

print("SMART IRRIGATION SYSTEM")

# Get soil moisture level
moisture = int(input("Enter soil moisture level (0-100): "))

# Check soil condition
if moisture < 30:
    print("Soil is dry!")
    print("Water pump: ON")
    print("Irrigation started.")

elif moisture < 60:
    print("Soil moisture is moderate.")
    print("Water pump: OFF")

else:
    print("Soil has enough water.")
    print("Water pump: OFF")

print("System monitoring completed.")
