function [r,h,A] = solveit(V)
r = (V/(2*pi))^(1/3);
h = V/(pi*r^2);
A = 2*pi*r^2 + 2*pi*r*h;
end