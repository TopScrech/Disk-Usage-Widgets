import SwiftUI

struct PrivacyPolicyButton: View {
    @Environment(\.openURL) private var openURL
    
    private let url = URL(string: "https://topscrech.dev/privacy.pdf")!
    
    var body: some View {
        Button("Privacy Policy", systemImage: "doc.text") {
            openURL(url)
        }
    }
}

#Preview {
    Form {
        PrivacyPolicyButton()
    }
    .formStyle(.grouped)
    .buttonStyle(.plain)
}
