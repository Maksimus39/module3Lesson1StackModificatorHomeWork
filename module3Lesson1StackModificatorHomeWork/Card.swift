import SwiftUI


struct Card: View {
    var body: some View {
        HStack(spacing: 7) {
            SingleCard(cardPhoto: "fotoCard1")
            SingleCard(cardPhoto: "fotoCard2")
        }
        .padding(.top, 20)
        .frame(maxWidth: .infinity, alignment: .leading)
    }
}

struct SingleCard: View {
    var cardPhoto: String
    
    var body: some View {
        RoundedRectangle(cornerRadius: 25)
            .fill(.colorCitySet)
            .frame(height: 231)
            .frame(maxWidth: .infinity)
            .overlay(
                VStack(spacing: 8) {
                    
                    ZStack(alignment: .topTrailing) {
                        Image(cardPhoto)
                            .resizable()
                            .aspectRatio(contentMode: .fill)
                            .frame(height: 160)
                            .frame(maxWidth: .infinity)
                            .padding(.horizontal, 8)
                            .clipShape(RoundedRectangle(cornerRadius: 20))
                        
                      
                        Circle()
                            .fill(Color.white)
                            .frame(width: 25, height: 25)
                            .overlay(
                                Image(systemName: "heart")
                                    .resizable()
                                    .aspectRatio(contentMode: .fit)
                                    .frame(width: 9, height: 8)
                                    .foregroundColor(.red)
                            )
                            .padding(.top, 8)
                            .padding(.trailing, 16)
                    }
                    
                    VStack(alignment: .leading, spacing: 4) {
                        Text("Wings Tower")
                            .font(.system(size: 12, weight: .bold))
                            .foregroundColor(.black)
                        
                        HStack {
                            Image("star")
                                .resizable()
                                .frame(width: 9, height: 9)
                            Text("4,9")
                                .font(.system(size: 8))
                                .foregroundColor(.black)
                            
                            Image("Location")
                                .resizable()
                                .frame(width: 9, height: 9)
                            Text("Jakarta, Indonesia")
                                .font(.system(size: 8))
                                .foregroundColor(.black)
                        }
                    }
                    .frame(maxWidth: .infinity, alignment: .leading)
                    .padding(.horizontal, 16)
                    .padding(.bottom, 8)
                    
                    Spacer()
                }
                .padding(.top, 8)
            )
    }
}
