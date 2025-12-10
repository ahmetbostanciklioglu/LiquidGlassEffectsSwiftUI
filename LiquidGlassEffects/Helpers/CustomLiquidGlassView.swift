import SwiftUI

struct CustomLiquidGlassView: View {
    var body: some View {
        Image(systemName: "suit.heart.fill")
            .font(.title)
            .foregroundStyle(.red.gradient)
            .frame(width: 50, height: 50)
            /// Can make any custom glass effect to be interactable!
            /// Can adjust it's background tint as well!
            .glassEffect(.regular.tint(.red.opacity(0.3)).interactive(), in: .circle)
    }
}

#Preview {
    ContentView()
        .preferredColorScheme(.dark)
}
