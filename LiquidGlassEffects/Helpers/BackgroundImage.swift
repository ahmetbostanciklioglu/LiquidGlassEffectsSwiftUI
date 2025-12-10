import SwiftUI

struct BackgroundImage: View {
    var body: some View {
        Image("pic")
            .resizable()
            .aspectRatio(contentMode: .fill)
            .frame(width: 300, height: 300)
            .clipShape(.rect(cornerRadius: 20))
    }
}

#Preview {
    BackgroundImage()
}
