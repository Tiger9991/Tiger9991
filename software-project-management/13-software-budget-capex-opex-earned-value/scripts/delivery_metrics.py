"""Lightweight Schedule & Cost Performance (SPI / CPI) utility for software project tracking."""

def compute_evm(planned_value: float, earned_value: float, actual_cost: float) -> dict:
    spi = round(earned_value / planned_value, 2) if planned_value else 0.0
    cpi = round(earned_value / actual_cost, 2) if actual_cost else 0.0
    status = "On Track" if spi >= 0.95 and cpi >= 0.95 else "Requires Mitigation"
    return {"SPI": spi, "CPI": cpi, "Status": status}


if __name__ == "__main__":
    print(compute_evm(planned_value=100000, earned_value=98000, actual_cost=95000))
