% Question I 

% ----- Part One -----
t = 0:0.001:10;
y = (10 * exp(-0.5 * t)) .* heaviside(t); 
Y = fft(y);
Fs = 1 / (t(2) - t(1)); 
f = (-Fs/2 : Fs/length(y) : Fs/2 - Fs/length(y)); 
subplot(2,1,1);
plot(f, abs(fftshift(Y)), 'b');
xlabel('Frequency (Hz)');
ylabel('Magnitude');
title('Spectral Representation of y(t) = 10e^{-0.5t}u(t)');

% ----- Part Two -----
t = 0:0.001:5;
y = (10 * exp(-3 * t) .* cos(100 * t)) .* heaviside(t); 
Y = fft(y);
Fs = 1 / (t(2) - t(1));
f = (-Fs/2 : Fs/length(y) : Fs/2 - Fs/length(y));
subplot(2,1,2);
plot(f, abs(fftshift(Y)), 'r');
xlabel('Frequency (Hz)');
ylabel('Magnitude');
title('Spectral Representation of y(t) = 10e^{-3t}cos(100t)u(t)');
