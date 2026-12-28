%% 12.4 - Write a For Loop
% Code cells of the live script D_Write_a_For_Loop.mlx. Run one section at a time.

%% Section 1
load datafile
density = data(:,2)

%% Section 2
hold on

plot(idx,density(idx),"*")
pause(0.3)

hold off

%% Section 3
hold on

idx = 1:7

plot(idx,density(idx),"*")
pause(0.3)

hold off

%% Section 4
hold on

for idx = 1:7

    plot(idx,density(idx),"*")
    pause(0.3)
end

hold off

%% Section 5
% Not a complete loop in the live script, so it is commented out here:
% for idx = 1:length(density)
