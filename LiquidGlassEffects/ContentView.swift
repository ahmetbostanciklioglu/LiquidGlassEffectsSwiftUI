import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            BackgroundImage()
            
            VStack {
                /// Liquid Glass Buttton
                LiquidGlassButton()
                
                ///Custom View with Liquid Glass Effect
                CustomLiquidGlassView()
            }
        }
    }
}

#Preview {
    ContentView()
        .preferredColorScheme(.dark)
}
