import QtQuick 2.0
import Sailfish.Silica 1.0
import Sailfish.WebView 1.0

ApplicationWindow {
    initialPage: Component {
        WebViewPage {
            allowedOrientations: Orientation.Portrait

            WebView {
                anchors.fill: parent
                url: "https://you.taxi/"
                privateMode: false   // Anmeldung bleibt erhalten
            }
        }
    }
    cover: Qt.resolvedUrl("cover/CoverPage.qml")
}
