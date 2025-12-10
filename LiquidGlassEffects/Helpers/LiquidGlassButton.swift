import SwiftUI

struct LiquidGlassButton: View {
    var body: some View {
        Button("Tap Me") {
            
        }
        .buttonStyle(.glass)
    }
}

#Preview {
    ContentView()
        .preferredColorScheme(.dark)
}
