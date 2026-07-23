clc
clear
close all

N     = 500;
xmin  = -4*pi;
xmax  =  4*pi;

x = linspace(xmin,xmax,N);
y = sin(0.6*x.^2).*exp(-0.01*x.^2);

figure(1)
plot(x,y,'LineWidth',2)
xlabel('x')
ylabel('y')
set(gca,'FontSize',18);