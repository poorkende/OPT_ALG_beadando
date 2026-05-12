function x = solve(f,df,x,maxit)
i = 0;
while true
    i = i + 1;
    if i > maxit
        break
    end
    x = x - f(x)/df(x);
end
end