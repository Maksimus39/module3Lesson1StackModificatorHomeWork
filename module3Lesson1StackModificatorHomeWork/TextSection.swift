import SwiftUI

struct TextSection: View {
    var textSection: String
    var sizeSection: CGFloat
    
    var body: some View {
        Text(textSection)
            .font(.system(size: 20, weight: .bold))
            .padding(.top, sizeSection)
    }
}
