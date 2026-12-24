import ScrechKit
import SafariCover

struct PrivacyPolicyButton: View {
    @State private var safariCover = false
    
    var body: some View {
        Button("Privacy Policy", systemImage: "doc.text") {
            safariCover = true
        }
        .foregroundStyle(.foreground)
        .safariCover($safariCover, url: "https://topscrech.dev/privacy.pdf")
    }
}

#Preview {
    List {
        PrivacyPolicyButton()
    }
}
