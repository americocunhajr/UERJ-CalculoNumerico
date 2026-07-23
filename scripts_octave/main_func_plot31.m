clc;  clear; close all;

xmin = -4*pi; xmax = 4*pi; N = 500;

x = linspace(xmin,xmax,N);
y1 = cos(x);
y2 = sin(0.6*x.^2).*exp(-0.01*x.^2);

figure(1)
plot(x,y1,'--m','LineWidth',2)
hold on
plot(x,y2,'-c','LineWidth',2)
hold off
legend('y=cos(x)','y=sin(0.6x^2)exp(-0.01x^2)')
xlabel('x')
ylabel('y')
set(gca,'FontSize',18);