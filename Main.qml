import QtQuick

Window {
    id: window
    width: 800
    height: 600
    visible: true
    title: qsTr("Welcome")

    Rectangle {
        anchors.fill: parent
        color: "#ffffff"

        Text {
            id: welcomeText
            anchors.centerIn: parent
            text: qsTr("Welcome Name")
            color: "#222222"
            horizontalAlignment: Text.AlignHCenter
            verticalAlignment: Text.AlignVCenter
            font.pixelSize: 96
            font.bold: true
        }
    }
}
