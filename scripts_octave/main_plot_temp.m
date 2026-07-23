clc; clear; close all% https://tempo.inmet.gov.br/Graficos/A001Temp_RJ = [18.80 19.30 19.25 19.90 18.90 ...           19.95 20.75 21.85 20.25 19.80 ...
           18.30 18.50 20.55 19.10 18.80]; figure(1)stem(Temp_RJ,'--co','MarkerFaceColor','r')xlabel('dia');  ylabel('temperatura (C)');set(gca,'FontSize',18);title('Rio de Janeiro (1-15/5/2021)')figure(2)plot(Temp_RJ,'xr','LineWidth',2)hold on 
plot(Temp_RJ,'--c','LineWidth',1)
hold offxlabel('dia'); ylabel('temperatura (C)');set(gca,'FontSize',18);title('Rio de Janeiro (1-15/5/2021)')