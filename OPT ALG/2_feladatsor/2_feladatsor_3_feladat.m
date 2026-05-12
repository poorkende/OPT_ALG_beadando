function [a,b] = solve(f,a,b,maxit,xtol)
if a < b && f(a)*f(b) < 0
    i = 0;
    while true
        i = i + 1;
        if i > maxit
            break
        end
        if (b - a) < xtol
            break
        end
        mid = (a + b)/2;
        if f(a)*f(mid) < 0
            b = mid;
        else
            a = mid;
        end
    end
end
end