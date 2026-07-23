clc; clear; close all;

Nx = 80; Ny = 40;
xmin = -4; xmax = 4;
ymin = -2; ymax = 2;

xmesh = linspace(xmin,xmax,Nx);
ymesh = linspace(ymin,ymax,Ny);
[x,y] = meshgrid(xmesh,ymesh);

z = x.*y.*exp(-x.^2 - y.^2);

figure(1)
surf(x,y,z)
xlabel('x'); ylabel('y'); zlabel('z');
set(gca,'FontSize',18);