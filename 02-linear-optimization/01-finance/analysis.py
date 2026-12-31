# Unit contributions in euros
a, b = 30, 24
corners = [(0, 0), (6, 0), (4, 4), (0, 6)]
assert all(min(x,y) >= 0 and 2*x+y <= 12 and x+2*y <= 12 for x,y in corners)
value, plan = max((a*x+b*y, (x,y)) for x,y in corners)
# Resource values give an independent upper bound for these margins.
u, v = (2*a-b)/3, (2*b-a)/3
assert min(u,v) >= 0 and abs(value-12*(u+v)) < 1e-9
print(plan, value, "euros")
