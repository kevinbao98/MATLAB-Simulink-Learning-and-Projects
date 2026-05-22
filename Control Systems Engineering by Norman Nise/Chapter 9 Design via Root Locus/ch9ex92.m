Gu=zpk([], [-1 -2 -10], 164.4); % Plant uncompensated
Gc=zpk([-0.111], [-0.001], 1); % Lag compensator
Gce=Gu*Gc; % Plant with lag compensation
Tu=feedback(Gu, 1); % Unity feedback uncompensated
Tc=feedback(Gce, 1); % Unit feedback compensated

% Applying step function
step(Tu) 
hold
step(Tc)