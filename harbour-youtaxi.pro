TARGET = harbour-youtaxi

CONFIG += sailfishapp
PKGCONFIG += qt5embedwidget

SOURCES += src/harbour-youtaxi.cpp

DISTFILES += qml/harbour-youtaxi.qml \
    qml/cover/CoverPage.qml \
    rpm/harbour-youtaxi.spec \
    harbour-youtaxi.desktop

SAILFISHAPP_ICONS = 86x86 108x108 128x128 172x172
