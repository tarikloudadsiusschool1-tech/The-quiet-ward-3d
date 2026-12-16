import SwiftUI
import WebKit

@main
struct QuietWardApp: App {
    var body: some Scene {
        WindowGroup {
            GameView()
                .ignoresSafeArea()
                .preferredColorScheme(.dark)
        }
    }
}

struct GameView: UIViewRepresentable {
    func makeUIView(context: Context) -> WKWebView {
        let config = WKWebViewConfiguration()
        config.allowsInlineMediaPlayback = true
        config.mediaTypesRequiringUserActionForPlayback = []
        let webView = WKWebView(frame: .zero, configuration: config)
        webView.isOpaque = false
        webView.backgroundColor = .black
        webView.scrollView.isScrollEnabled = false
        if let gameURL = Bundle.main.url(forResource: "index", withExtension: "html", subdirectory: "GameAssets") {
            webView.loadFileURL(gameURL, allowingReadAccessTo: gameURL.deletingLastPathComponent())
        } else {
            let html = "<html><body style='background:#080b0d;color:white;font:18px sans-serif;padding:24px'><h2>THE QUIET WARD</h2><p>Game files were not found in this build.</p></body></html>"
            webView.loadHTMLString(html, baseURL: nil)
        }
        return webView
    }
    func updateUIView(_ uiView: WKWebView, context: Context) {}
}
