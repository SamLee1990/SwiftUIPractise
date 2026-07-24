import SwiftUI
import Playgrounds

@main struct MyApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.indigo
                .ignoresSafeArea()
            VStack {
                Image(.crazyDog)
                    .resizable()
                    .scaledToFill()
                    .frame(width: 300, height: 300)
                    .clipShape(.rect(cornerRadius: 25))
                    .rotationEffect(.degrees(-10))
                    .shadow(radius: 10)
                HStack {
                    Text("My Name is")
                        .font(.largeTitle)
                    Text("Crazy Dog")
                        .font(.largeTitle)
                        .italic()
                        .padding()
                        .background(Color.black.opacity(0.5))
                        .clipShape(.rect(cornerRadius: 10))
                }
                .foregroundStyle(.white)
                
                HStack {
                    Image(systemName: "heart.fill")
                    Text("I am so height !")
                    Image(systemName: "heart.fill")
                }
                .font(.title)
                .bold()
                .foregroundStyle(.cyan)
            }
            
        }
    }
}

#Preview {
    ContentView()
}

#Playground {
    _ = 1 + 2
}
