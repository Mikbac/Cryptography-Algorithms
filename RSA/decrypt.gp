{
kPriv = read("products/key-private.txt");

d = kPriv[1];
n = kPriv[2];
c = read("products/c.txt");

print("d = ", d);
print("n = ", n);
print("c = ", c);

M = Mod(c, n)^d;

print("M = ", lift(M));
}
