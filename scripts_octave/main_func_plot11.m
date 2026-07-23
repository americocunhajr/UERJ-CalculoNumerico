clc
clear
close all

N     = 200;
xmin  = -6*pi;
xmax  =  6*pi;

x = linspace(xmin,xmax,N);
y = cos(x);

figure(1)
plot(x,y,'LineWidth',2)
xlabel('x')
ylabel('y')
set(gca,'FontSize',18);