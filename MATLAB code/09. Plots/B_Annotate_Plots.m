%% 9.2 - Annotate Plots
% Code cells of the live script B_Annotate_Plots.mlx. Run one section at a time.

%% Section 1
load datafile
sample = data(:,1);
density = data(:,2);
v1 = data(:,3);
v2 = data(:,4);
mass1 = density.*v1;
mass2 = density.*v2;

%% Section 2
plot(sample,mass1,"ms")
hold on
plot(sample,mass2,"r*")
hold off

%% Section 3
title("Sample Mass")

%% Section 4
ylabel("Mass(g)")

%% Section 5
legend("Exp A", "Exp B")

%% Section 6
bar(data(3,:))
title("Sample " + sample(3) + " Data")
