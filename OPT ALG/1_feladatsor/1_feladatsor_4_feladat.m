r = function [r,h,V] = solveit(A)
r = sqrt(A/(6*pi));
h = 2*r;
V = pi*r^2*h;
end