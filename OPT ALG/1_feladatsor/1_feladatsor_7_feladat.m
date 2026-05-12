function [A,fA] = solveit(V)
A = median(V);
fA = sum(abs(V - A));
end