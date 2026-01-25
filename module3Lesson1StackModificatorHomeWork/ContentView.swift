import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(alignment: .leading) {
            ScrollView {
                
                VStack(alignment: .leading, spacing: 0) {
                    
                    TopNavigationHeader()
                    TextSection(textSection: "Hi, Redoyan", sizeSection: 37)
                    AllBuildingSection()
                    Location(textTopLocation: "Top Location", textExplore: "explore")
                    
                    ScrollView (.horizontal){
                        CityLocation()
                    }
                    
                    TextSection(textSection: "Explore Nearby Estates", sizeSection: 30)
                    
                    Card()
                    Card()
                    Card()
                    Card()
                    Card()
                    Card()
                }
                .padding(.leading, 26)
                .padding(.trailing)
            }
            Spacer()
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
    }
}
