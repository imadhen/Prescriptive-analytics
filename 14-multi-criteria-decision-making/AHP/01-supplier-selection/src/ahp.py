def scores(weight=2/3, affordability=1/3, reliability=3):
    """Weight on reliability and A-to-B preference ratios by criterion."""
    if not 0 <= weight <= 1 or not (affordability > 0 and reliability > 0):
        raise ValueError("Check weight and positive preference ratios")
    a = (1-weight)*affordability/(1+affordability) + weight*reliability/(1+reliability)
    return a, 1-a


if __name__ == "__main__":
    for w in (0.4, 0.5, 2/3):
        a, b = scores(w)
        print(f"Reliability {w:.1%} | A {a:.3f} | B {b:.3f}")
