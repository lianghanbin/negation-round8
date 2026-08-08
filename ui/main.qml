import QtQuick
import org.kde.plasma.plasmoid
import QtQuick.Layouts

Item {
    width: 220
    height: 130
    Layout.minimumWidth: 220
    Layout.minimumHeight: 130

    function daysSince() {
        return Math.floor((Date.now() - Date.UTC(2024, 7, 1)) / 86400000)
    }

    Rectangle {
        anchors.fill: parent
        radius: 10
        color: "#232629"

        Column {
            anchors.centerIn: parent
            spacing: 6

            Text {
                anchors.horizontalCenter: parent.horizontalCenter
                text: "毕业第 " + daysSince() + " 天"
                color: "white"
                font.pixelSize: 18
            }
            Text {
                anchors.horizontalCenter: parent.horizontalCenter
                text: "作品 1 个 · 钩子 0 条"
                color: "#7ec699"
                font.pixelSize: 13
            }
        }
    }
}
