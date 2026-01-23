import SwiftUI


struct TopNavigationHeader: View {
    var body: some View {
        HStack(spacing: 65) {
            ZStack {
                RoundedRectangle(cornerRadius: 25)
                    .stroke(.borderColorSet, lineWidth: 1)
                    .background(
                        RoundedRectangle(cornerRadius: 25)
                            .fill(.white)
                    )
                    .frame(width: 152, height: 50)
                
                HStack(spacing: 2) {
                    Image("Location")
                        .resizable()
                        .aspectRatio(contentMode: .fit)
                        .frame(width: 16, height: 16)
                    
                    Text("New york, USA")
                        .font(.system(size: 14))
                        .foregroundColor(.black)
                }
                .padding(.horizontal, 10)
            }
            
            
            HStack {
                ZStack {
                    Circle()
                        .frame(width: 50, height: 50)
                        .foregroundColor(.colorHeaderBell)
                    Image("bell")
                        .resizable()
                        .aspectRatio(contentMode: .fit)
                        .frame(width: 24, height: 24)
                    
                    Image("Shape")
                        .resizable()
                        .aspectRatio(contentMode: .fit)
                        .frame(width: 8, height: 8)
                        .offset(x: 5, y: -5)
                }
                
                ZStack {
                    Circle()
                        .frame(width: 50, height: 50)
                        .foregroundColor(.colorHeaderBell)
                    
                    Image("portrait")
                        .resizable()
                        .aspectRatio(contentMode: .fit)
                        .frame(width: 50, height: 50)
                }
            }
            .frame(maxWidth: .infinity, alignment: .trailing)
        }
        .padding(.top, 21)
    }
}
