function [A,fA] = solveit(V)
A = 0;
n = length(V);
for i = 1:n
    A = A + V(i);
end
A = A / n;

fA = 0;
for i = 1:n
    fA = fA + (V(i) - A)^2;
end
end