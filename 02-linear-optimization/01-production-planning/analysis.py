corners = [(0,0), (6,0), (4,4), (0,6)]
def margin(pair):
    a,b = pair
    return 30*a + 24*b
assert all(min(a,b)>=0 and 2*a+b<=12 and a+2*b<=12 for a,b in corners)
best = max(corners, key=margin)
print(best, margin(best))
assert margin(best) == 216
