function [r,h,A] = solveit(V)
f = @(r) 2*pi*r.^2 + 2*V./r;
r = fminbnd(f, eps, V);
h = V/(pi*r^2);
A = 2*pi*r^2 + 2*pi*r*h;
end