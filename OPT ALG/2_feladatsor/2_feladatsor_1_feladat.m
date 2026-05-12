function a = solve(f,a,b,maxit)
i = 0;
while true
    i = i + 1;
    if i > maxit
        break
    end
    mid = (a+b)/2;
    if f(a)*f(mid) < 0
        b = mid;
    else
        a = mid;
    end
end
end