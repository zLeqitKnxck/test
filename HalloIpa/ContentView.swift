import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.black
                .ignoresSafeArea()

            Text("Hallo")
                .font(.custom("AvenirNextCondensed-Heavy", size: 82))
                .foregroundStyle(.white)
                .tracking(4)
                .shadow(color: .white.opacity(0.18), radius: 18)
        }
    }
}

#Preview {
    ContentView()
}
