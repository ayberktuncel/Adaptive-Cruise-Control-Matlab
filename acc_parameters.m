% --- ARAÇ PARAMETRELERİ ---
tau = 0.5;        % Aracın tepki süresi (Zaman sabiti) - Motor gecikmesi
initial_dist = 50; % Başlangıçta öndeki ile aramızdaki mesafe (metre)

% --- SENARYO ---
v_lider_baslangic = 30; % Öndeki araç hızı (30 m/s)
v_lider_son = 20;       % Öndeki araç hızı (20 m/s)
fren_ani = 10;          % 10. saniyede frene basacak

% --- KONTROL HEDEFLERİ ---
guvenli_mesafe = 20;    % Aramızda hep 20 metre kalsın istiyoruz