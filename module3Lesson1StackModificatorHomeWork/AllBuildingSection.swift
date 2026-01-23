import SwiftUI


struct AllBuildingSection: View {
    var body: some View {
        HStack(spacing: 16) {
            BuildingSection(imageSction: "building", textSection: "Building")
            BuildingSection(imageSction: "house", textSection: "House")
            BuildingSection(imageSction: "hotel", textSection: "Hotel")
        }
        .padding(.top, 27)
    }
}

struct BuildingSection: View {
    
    var imageSction: String
    var textSection: String
    
    
    var body: some View {
        ZStack{
            RoundedRectangle(cornerRadius: 10)
                .stroke(.borderColorSet, lineWidth: 1)
                .background(
                    RoundedRectangle(cornerRadius: 10)
                        .fill(.white)
                )
            
            
            HStack(spacing: 4) {
                Image(imageSction)
                    .resizable()
                    .aspectRatio(contentMode: .fit)
                    .frame(width: 16, height: 14)
                
                Text(textSection)
                    .font(.system(size: 10))
                    .foregroundColor(.black)
            }
        }
        .frame(width: 80, height: 40)
    }
}
