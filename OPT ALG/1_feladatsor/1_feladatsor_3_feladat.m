function [r,h,V] = solveit(A)
f = @(r) -(A*r/2 - pi*r.^3);
r = fminbnd(f, 0, sqrt(A/(2*pi)));
h = (A - 2*pi*r^2) / (2*pi*r);
V = pi*r^2*h;
end