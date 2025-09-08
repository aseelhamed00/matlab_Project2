% Question VI part 1 

Fs = 100000;          % Sampling Frequency
t = 0:1/Fs:0.01;       

m = 10 * cos(2*pi*150*t);       
c = 5 * cos(2*pi*3000*t);       
s = m .* c;                     

figure;
subplot(3,1,1);
plot(t, m); title('Message Signal m(t)');
xlabel('Time (s)'); ylabel('Amplitude');

subplot(3,1,2);
plot(t, c); title('Carrier Signal c(t)');
xlabel('Time (s)'); ylabel('Amplitude');

subplot(3,1,3);
plot(t, s); title('Mixed Signal s(t) = m(t) * c(t)');
xlabel('Time (s)'); ylabel('Amplitude');
