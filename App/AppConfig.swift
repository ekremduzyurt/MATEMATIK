import SwiftUI

enum AppConfig {
    static let id = "matematik"
    static let name = "MATEMATİK"
    static let accent = Color(red: 0.184, green: 0.357, blue: 0.827)
    static let dark = Color(red: 0.122, green: 0.247, blue: 0.627)
    static let symbol = "function"
    static let baseTopics = ["Temel Kavramlar", "Sayı Basamakları", "Bölme ve Bölünebilme", "EBOB – EKOK", "Rasyonel Sayılar", "Eşitsizlik ve Mutlak Değer", "Üslü ve Köklü Sayılar", "Çarpanlara Ayırma", "Oran – Orantı", "Denklemler", "Problemler", "Kümeler", "Permütasyon ve Olasılık", "Fonksiyonlar", "Sayısal Mantık", "Tablo ve Grafik", "Geometri"]
    static let hasSozel = false
    static let split = true
    static let examName = "KPSS"
    static let subject = "matematik"
    static let stemRule = "- Formülleri düz metin/Unicode ile yaz (x², √, ÷, ≤). Şekil veya tablo olmadan çözülemeyen soruları ATLA. \"passage\" çoğunlukla null olur, soru metni \"stem\"dedir."
}
