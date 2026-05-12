function [z,fz] = solve(a,b,c)
z1 = (b^2/(a*c))^(1/3);
z2 = (c^2/(a*b))^(1/3);
z = [z1, z2];
fz = 3*(a*b*c)^(1/3);
end