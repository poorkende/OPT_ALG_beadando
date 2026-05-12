function x = solve(f,df,x,maxit,xtol,ftol)
i = 0;
while true
    i = i + 1;
    if i > maxit
        break
    end
    xold = x;
    x = xold - f(xold)/df(xold);
    if abs(x - xold) < (1 + abs(x)) * xtol
        break
    end
    if abs(f(x)) < ftol
        break
    end
end
end