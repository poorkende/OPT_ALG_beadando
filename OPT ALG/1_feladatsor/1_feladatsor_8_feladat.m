function [A,fA] = solve(V)
n = length(V);
V = sort(V);

if rem(n,2) == 1
    mid = (n+1)/2;
    A = V(mid);
else
    mid = n / 2;
    A = (V(mid) + V(mid + 1))/2;
end

fA = 0;
for i = 1:n
    fA = fA + abs(V(i) - A);
end
end