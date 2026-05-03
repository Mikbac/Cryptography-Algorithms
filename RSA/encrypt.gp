{
kPub = read("products/key-public.txt");

print("e = ", kPub[1]);
print("n = ", kPub[2]);

e = kPub[1];
n = kPub[2];

m = 426080;

if(m<n,
c = Mod(m, n)^e;
print("c = ", lift(c));
write("products/c.txt", lift(c));
)
}
