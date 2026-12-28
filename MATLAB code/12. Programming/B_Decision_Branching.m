%% 12.2 - Decision Branching
% Code cells of the live script B_Decision_Branching.mlx. Run one section at a time.

%% Section 1
doPlot = randi([0 1])

%% Section 2
load datafile
density = data(:,2);

%% Section 3
plot(density)
title("Sample Densities")
xticklabels(element)
ylabel("Density (g/cm^3)")

%% Section 4
if doPlot == 1
    plot(density)
    title("Sample Densities")
    xticklabels(element)
    ylabel("Density (g/cm^3)")
end

%% Section 5
if doPlot == 1
    plot(density)
    title("Sample Densities")
    xticklabels(element)
    ylabel("Density (g/cm^3)")
else
    disp("The density of " + element ...
        + " is " + density)
end
