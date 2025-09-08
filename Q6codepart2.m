% Question VI Part 2

Fs = 100000;          
t = 0:1/Fs:0.01;      

m = 10 * cos(2*pi*150*t);       
c = 5 * cos(2*pi*3000*t);       
s = m .* c;                     

f = (-Fs/2 : Fs/length(t) : Fs/2 - Fs/length(t));

M = fftshift(abs(fft(m)));
C = fftshift(abs(fft(c)));
S = fftshift(abs(fft(s)));
figure;
subplot(3,1,1);
plot(f, M); title('Spectrum of Message Signal m(t)');
xlabel('Frequency (Hz)'); ylabel('|M(f)|');

subplot(3,1,2);
plot(f, C); title('Spectrum of Carrier Signal c(t)');
xlabel('Frequency (Hz)'); ylabel('|C(f)|');

subplot(3,1,3);
plot(f, S); title('Spectrum of Mixed Signal s(t)');
xlabel('Frequency (Hz)'); ylabel('|S(f)|');
