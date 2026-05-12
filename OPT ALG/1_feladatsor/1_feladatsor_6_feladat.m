function [A,fA] = solveit(V)
A = mean(V);
fA = sum((V - A).^2);
end