# OS/2 build (from CMakeLists.txt)
QT += core gui widgets qml svgwidgets
HEADERS += stackandconquer.h game.h board.h player.h settings.h settingsdialog.h opponentjs.h generateboard.h
SOURCES += main.cpp stackandconquer.cpp game.cpp board.cpp player.cpp settings.cpp settingsdialog.cpp opponentjs.cpp generateboard.cpp
FORMS += stackandconquer.ui settingsdialog.ui
RESOURCES += data/data.qrc lang/rules.qrc lang/qm.qrc
TRANSLATIONS += lang/stackandconquer_de.ts lang/stackandconquer_it.ts lang/stackandconquer_ja_JP.ts lang/stackandconquer_nl.ts lang/stackandconquer_pl.ts lang/stackandconquer_ru.ts
