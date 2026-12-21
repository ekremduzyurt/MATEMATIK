import SwiftUI

struct Style {
    let bg: Color
    let card: Color
    let design: Font.Design
    static func of(_ i: Int) -> Style {
        switch i {
        case 1: return Style(bg: Color(red: 0.98, green: 0.95, blue: 0.88), card: Color(red: 0.93, green: 0.88, blue: 0.77), design: .serif)
        case 2: return Style(bg: Color(red: 0.06, green: 0.08, blue: 0.14), card: Color(red: 0.13, green: 0.17, blue: 0.27), design: .rounded)
        default: return Style(bg: Color(.systemBackground), card: Color(.secondarySystemBackground), design: .default)
        }
    }
}

struct StylePicker: View {
    @AppStorage("style") private var style = 0
    var body: some View {
        Picker("Stil", selection: $style) {
            Text("Stil 1").tag(0); Text("Stil 2").tag(1); Text("Stil 3").tag(2)
        }.pickerStyle(.segmented)
    }
}
