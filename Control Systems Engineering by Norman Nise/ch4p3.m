%% (a)

num = 5;
denom = [1 5];
Ga = tf(num, denom)
subplot(1,2,1)
step(Ga)
title('(a)')

%% (b)
num = 20;
denom = [1 20];
Ga = tf(num, denom)
subplot(1, 2, 2)
step(Ga)
title('(b)')