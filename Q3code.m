% Question III 

syms s t
Hs = (2*s^2 + 3*s + 5) / (4*s^4 + 7*s^2 + 2*s + 3);
h = ilaplace(Hs);
disp('Inverse Laplace Transform of the transfer function in Question IV:');
pretty(h)
