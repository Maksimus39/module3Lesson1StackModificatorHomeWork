import SwiftUI


struct CityLocation: View {
    var body: some View {
        HStack(spacing: 10) {
            CitySection(imageCitySection: "city1", textCitySection: "Bali")
                .frame(maxWidth: .infinity, alignment: .leading)
            CitySection(imageCitySection: "city2", textCitySection: "Jakarta")
                .frame(maxWidth: .infinity, alignment: .leading)
            CitySection(imageCitySection: "city3", textCitySection: "Yogyakarta")
                .frame(maxWidth: .infinity, alignment: .leading)
            
            CitySection(imageCitySection: "city1", textCitySection: "Bali")
                .frame(maxWidth: .infinity, alignment: .leading)
            CitySection(imageCitySection: "city2", textCitySection: "Jakarta")
                .frame(maxWidth: .infinity, alignment: .leading)
            CitySection(imageCitySection: "city3", textCitySection: "Yogyakarta")
                .frame(maxWidth: .infinity, alignment: .leading)
            CitySection(imageCitySection: "city1", textCitySection: "Bali")
                .frame(maxWidth: .infinity, alignment: .leading)
            CitySection(imageCitySection: "city2", textCitySection: "Jakarta")
                .frame(maxWidth: .infinity, alignment: .leading)
            CitySection(imageCitySection: "city3", textCitySection: "Yogyakarta")
                .frame(maxWidth: .infinity, alignment: .leading)
            CitySection(imageCitySection: "city1", textCitySection: "Bali")
                .frame(maxWidth: .infinity, alignment: .leading)
            CitySection(imageCitySection: "city2", textCitySection: "Jakarta")
                .frame(maxWidth: .infinity, alignment: .leading)
            CitySection(imageCitySection: "city3", textCitySection: "Yogyakarta")
                .frame(maxWidth: .infinity, alignment: .leading)
        }
    }
}

struct CitySection: View {
    var imageCitySection: String
    var textCitySection: String
    
    var body: some View {
        ZStack (alignment: .leading){
            RoundedRectangle(cornerRadius: 50)
                .stroke(.borderColorSet, lineWidth: 1)
                .background(
                    RoundedRectangle(cornerRadius: 50)
                        .fill(.colorCitySet)
                )
            HStack(spacing: 6) {
                Image(imageCitySection)
                    .resizable()
                    .aspectRatio(contentMode: .fill)
                    .frame(width: 40, height: 40)
                    .clipShape(Circle())
                
                Text(textCitySection)
                    .font(.system(size: 10))
                    .foregroundColor(.black)
            }
            .padding(.horizontal, 8)
        }
        .frame(height: 56)
        .padding(.top, 20)
    }
}
