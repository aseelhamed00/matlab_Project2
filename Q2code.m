% Question II 

% ----- Part Three -----
syms t s
y = (5 - 5*exp(-0.5*t)) * heaviside(t); 
Y = laplace(y); 
disp('Laplace Transform of y3(t) =');
pretty(Y)

% ----- Part Four -----
syms t s
y = (10 - 1000*exp(-4*t)*cos(400*pi*t)) * heaviside(t); 
Y = laplace(y); 
disp('Laplace Transform of y4(t) = ');
pretty(Y)
