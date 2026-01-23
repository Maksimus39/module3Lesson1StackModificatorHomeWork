import SwiftUI

struct Location : View {
    
    var textTopLocation: String
    var textExplore: String
    
    var body: some View {
        HStack {
            Text(textTopLocation)
                .font(.system(size: 20, weight: .bold, design: .default))
            Spacer()
            Text(textExplore)
                .font(.system(size: 10, weight: .regular, design: .monospaced))
        }
        .padding(.top, 17)
    }
}
