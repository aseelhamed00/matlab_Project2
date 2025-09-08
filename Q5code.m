% Question V 

s = tf('s');
H = 10000 * (s + 1) / (s^2 + 5*s + 4);
figure;
bode(H); % 
grid on;
title('Bode Plot of H(s) ');
