clc; clear; close allN = 300; Temp = 20.0 + 2*randn(N,1);figure(1)scatter(1:N,Temp,'r')hold on
plot(mean(Temp)*ones(N,1),'b')
hold offxlabel('medida'); ylabel('temperatura (C)');legend('amostras','media')set(gca,'FontSize',18);figure(2)Nbins = 10;hist(Temp,Nbins)xlabel('temperatura (C)'); ylabel('frequencia');set(gca,'FontSize',18);