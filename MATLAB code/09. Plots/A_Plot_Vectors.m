%% 9.1 - Plot Vectors
% Code cells of the live script A_Plot_Vectors.mlx. Run one section at a time.

%% Section 1
load datafile
sample = data(:,1);
density = data(:,2);
v1 = data(:,3);
v2 = data(:,4);
mass1 = density.*v1;
mass2 = density.*v2;

%% Section 2
plot(sample, mass1)

%% Section 3
plot(sample, mass2, 'r*')

%% Section 4
hold on
plot(sample, mass1, 'ms')

%% Section 5
hold off

%% Section 6
plot(v1)

%% Section 7
plot(v1, 'LineWidth', 3)

%% Section 8
plot(sample, v1, 'r-o', 'LineWidth', 4)

%% Section 9
plot(v1,"LineWidth",3)
