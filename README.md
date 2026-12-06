<h1 align="center">Servus, ich bin Michael! 👋</h1>

<p align="center">
  <em>Softwareentwickler, Pixel-Prügler, Hantel-Stemmer und Sammler von Seitenprojekten.</em><br>
  <em>Mein Motto: „Läuft lokal? Dann läuft's.“</em>
</p>

> [!NOTE]
> 🤖 **Transparenzhinweis:** Dieses Profil wurde von einer KI geschrieben. Ich habe ihr gesagt, sie soll mich vorstellen, und sie hat sich sofort ehrfürchtig durch meine Repos gelesen. Jede Übertreibung hier ist also ein Halluzinationsproblem, nicht mein Ego. Ich hätte es natürlich auch selbst schreiben können. Ich hatte nur gerade ein Wochenendprojekt.

---

## 🎤 Kurz zu mir

> **Name:** Michael Maurer (hier: [@damaurer](https://github.com/damaurer))<br>
> **Wohnort:** irgendwo zwischen IDE und Terminal<br>
> **Lieblingssprache:** TypeScript, mit Affären zu Kotlin, Go und Java<br>
> **Superkraft:** aus „Ach, das bau ich mal eben am Wochenende“ ein echtes Projekt machen<br>
> **Schwäche:** „mal eben am Wochenende“ dauert selten nur ein Wochenende<br>
> **Fun Fact:** In meinem Prügelspiel ist der Endboss eine Tomate. Mit Umhang.

Genug von mir, hier sind die Projekte, an denen ich (gelegentlich mit KI-Kollegen) gebaut habe:

---

## 🥊 Projekt Nr. 1: SouthBeat

**[SouthBeat](https://github.com/damaurer/SouthBeat)** ist ein 2D-Pixel-Art-Beat-'em-up im Browser, in dem sich **Programmierer im Büro verprügeln**. Ehrlich gesagt die logische Konsequenz aus zu vielen Merge-Konflikten.

<p align="center">
  <img src="https://raw.githubusercontent.com/damaurer/SouthBeat/main/docs/images/fight.png" alt="Kampf auf der Dachterrasse gegen Darth Tomater" width="600">
</p>

- 🧑‍💻 **Charakter-Editor:** Frisur, Bart, Outfit (vom Hoodie bis zur Rüstung) und Moves wie Tastatur-Jab oder Kaffee-Wurf
- 🏢 **10 Arenen:** vom Bunker-Office über den Serverraum bis zur Teeküche
- 🍅 **Einzelspieler-Leiter:** von Bernd Brummer bis zum gefürchteten Endboss **Darth Tomater**
- 🌐 **Online-Kampf:** Echtzeit-Duelle und Koop-Stage-Modus über WebSockets, der Server rechnet, damit keiner schummelt
- 🤖 **Content-Studio:** Du beschreibst in Worten einen neuen Gegner, eine KI baut daraus ein Inhaltspaket und prüft es gegen die Balance-Regeln

`Angular` · `SSR` · `TypeScript` · `WebSockets` · `Docker` · `Playwright`

---

## 🏋️ Projekt Nr. 2: LOCALlift

**[LOCALlift](https://github.com/damaurer/localift)** ist eine Trainings-App für alle, die lieber Gewichte heben als Datenschutzerklärungen lesen. Komplett offline, ohne Account, ohne Cloud. Deine Daten bleiben da, wo deine Hanteln auch sind: bei dir.

- 📋 Trainingspläne erstellen, Sätze und Gewichte live erfassen
- ⏱️ Automatischer Pausen-Timer, damit die Pause nicht zur Kaffeepause wird
- 🔥 Streak-Zähler und Wochenübersicht für das gute Gewissen
- 🧠 Ein KI-Assistent, der **direkt im Browser** läuft und beim Planen hilft, ganz ohne Server
- 📱 Installierbar als Progressive Web App

<p align="center">
  <img src="https://raw.githubusercontent.com/damaurer/localift/main/public/pwa-screenshot-mobile.png" alt="LOCALlift: Dashboard mit Gesamtvolumen, Dauer, Sätzen und Workout-Start" width="300">
</p>

`React` · `TypeScript` · `Vite` · `Tailwind CSS` · `PWA` · `wllama`

---

## 🎮 Projekt Nr. 3: PocketDimension

**[PocketDimension](https://github.com/damaurer/PocketDimension)** ist mein selbst gehostetes Kontrollzentrum für Gameserver. Statt mich nachts per SSH auf einen Server zu schleichen, weil jemand „nur kurz Minecraft“ spielen will, klickt man hier auf einen Knopf und bekommt einen eigenen Server als Docker-Container.

<p align="center">
  <img src="assets/pocketdimension-games.webp" alt="PocketDimension: Spielekatalog mit Core Keeper, Counter-Strike 2, Factorio, Minecraft, Palworld und Project Zomboid" width="700">
</p>

- 🕹️ **Spielekatalog:** Minecraft, Valheim, Terraria, Factorio, Counter-Strike 2, Palworld, Satisfactory, Rust, Core Keeper, Project Zomboid und neu OpenRA
- 🧩 **Eigene Spiele:** Alles, was in Docker läuft, kommt per Vorlage dazu (Image, Ports, Datenordner, Variablen)
- 📊 **Live-Status:** CPU, RAM, verbundene Spieler, Karte und Version jedes Servers
- 🔀 **Port-Jonglage:** Der zweite Minecraft-Server bekommt automatisch andere Ports, damit sich niemand in die Quere kommt
- 🔑 **Single Sign-on** per OpenID Connect, zum Beispiel mit Keycloak
- 🌍 **Viersprachig:** Oberfläche und Handbücher auf Englisch, Deutsch, Spanisch und Tagalog. Warum Tagalog? Weil es geht.

`SvelteKit` · `TypeScript` · `Docker` · `SQLite` · `GameDig`

---

## 🍻 Projekt Nr. 4: Vereint

**[Vereint](https://github.com/damaurer/vereint)** ist die App für Gruppen aller Art, vom Stammtisch über den Verein bis zum Team. Endlich keine Strichliste mehr auf dem Bierdeckel und keine Diskussion, wer die letzte Runde bezahlt hat.

<p align="center">
  <img src="assets/vereint-start.webp" alt="Vereint: Startseite mit Guthaben und nächstem Termin" width="240">
  &nbsp;&nbsp;
  <img src="assets/vereint-chat.webp" alt="Vereint: Gruppenchat mit Infotafel" width="240">
</p>
<p align="center">
  <img src="assets/vereint-strichliste.webp" alt="Vereint: Thekenterminal mit digitaler Strichliste" width="700">
</p>

- 📅 **Treffen und Events** mit Zu- und Absagen
- 💬 **Gruppen-, Direkt- und Event-Chats**, die Nachrichten landen verschlüsselt auf dem Server (AES-256-GCM, weil Stammtischgeheimnisse heilig sind)
- 💶 **Guthaben statt Bargeld** und Bezahlen per Barcode-Scan
- 🍺 **Thekenterminal** im Kiosk-Modus mit digitaler Strichliste und dem Knopf „Ganzen Abend stiften“
- 📸 **Moments** mit Fotos und kurzen Videos, dazu Statistiken und Einladungen per Link
- 📱 Installierbar als Web-App mit Push-Mitteilungen
- 🆓 **Open Source** unter AGPL-3.0, alle Funktionen frei nutzbar, ohne Tarife. Beiträge sind willkommen

`Kotlin` · `Spring Boot` · `Angular SSR` · `Keycloak` · `PostgreSQL` · `AWS`

---

## 🖥️ Projekt Nr. 5: Bunker-Devs

**[Bunker-Devs](https://github.com/damaurer/bunker-devs)** ist ein Echtzeitstrategiespiel, in dem sich die IT-Abteilung im Bunker verschanzt hat. Gekämpft wird mit Tastaturen, Mäusen, Disketten und sehr viel Kaffee. Das ganze Spiel steckt in **einer einzigen HTML-Datei** und ist ideal für die Wartezeit, während der Build läuft.

<p align="center">
  <img src="https://raw.githubusercontent.com/damaurer/bunker-devs/main/screenshots/gefecht.png" alt="Bunker-Devs: Gefecht zwischen zwei Trupps auf einem Kaffeefeld" width="700">
</p>

- ☕ **Kaffee ist die Währung:** Praktikanten ernten die Bohnen, USV-Anlagen liefern den Strom
- 👾 **Einheiten:** Junior-Devs werfen Mäuse, Scrum-Master heilen, Hacker übernehmen gegnerische Gebäude, die Drucker-Artillerie schießt aus der Ferne
- 🗺️ **Bis zu 8 Spieler** gegen die KI, 4 Fraktionen, 6 Karten vom Kellergeschoss bis zur Tiefgarage
- 🙈 **Chef-Taste (B):** blendet blitzschnell ein harmloses Ticketsystem ein

▶️ **[Direkt im Browser spielen](https://damaurer.github.io/bunker-devs/)**

`HTML` · `JavaScript` · `Canvas` · `null Abhängigkeiten`

---

## ☕ Projekt Nr. 6: Deprecated Farm

**[Deprecated Farm](https://github.com/damaurer/Deprecated_Farm)** ist ein gemütlich-düsteres Farming-Spiel in Pixel-Art. Die Prämisse: Du warst Softwareentwickler, bis die KI deinen Job übernommen hat. Mit der Abfindung kaufst du ein verwildertes Grundstück im Nebelwald und baust Kaffee, Tee, Guarana und Mate an. Ja, ich sehe die Ironie, dass eine KI dieses README schreibt.

<p align="center">
  <img src="assets/deprecated-farm-titel.webp" alt="Deprecated Farm: Titelbildschirm „Vom Coder zum Kaffeebauer“" width="420">
  &nbsp;
  <img src="assets/deprecated-farm-huette.webp" alt="Deprecated Farm: die eigene Hütte am ersten Spieltag" width="420">
</p>

- 🌱 **Anbauen, verarbeiten, verkaufen:** in der alten Firmenwerkstatt und im eigenen **Café 404**
- 🎣 **Angeln, Roden, Bauen** und ehemalige IT-Leute als Mitarbeiter einstellen
- 🕵️ **Ein Mystery in sechs Kapiteln:** Die Firma OBELISK ist nie verschwunden, und warum brennt nachts Licht in den Büros?
- 📦 **Eine einzige HTML-Datei:** Grafik per Canvas, Sound per Web Audio API, keine Bibliotheken, läuft offline

`HTML` · `JavaScript` · `Canvas` · `Web Audio`

---

## 🔒 Die Privat-Abteilung

Diese beiden Projekte sind privat. Hier gibt es nur einen Blick durchs Schlüsselloch, keine Links und keine Versprechen.

### 🏋️‍♂️ Gymprint

<p align="center">
  <img src="assets/gymprint-screens.webp" alt="Gymprint: Dashboard, aktives Training mit Spracheingabe und KI-Trainer" width="700">
</p>

Der große Bruder von LOCALlift: eine Trainings-App, in der dein Plan zu den Geräten deines Gyms passt. Sätze schließt du mit einem Tippen ab oder sagst einfach „zweiundsechzig fünf, neun“ (Spracherkennung direkt auf dem Gerät). Ein **KI-Trainer** schlägt Planänderungen vor, begründet jede einzelne und übernimmt sie nur, wenn du zustimmst. Dazu gibt es einen **Kontrahenten-Modus**, in dem Freunde sehen, wann du eine Bestleistung knackst. Natürlich nur, wenn du das willst.

`Spring Boot` · `Angular PWA` · `Keycloak` · `PostgreSQL` · `Spring AI` · `Whisper`

### 🎬 Szenenwerk

<p align="center">
  <img src="assets/szenenwerk-teaser.webp" alt="Unscharfer Ausschnitt aus dem Szenenwerk-Design" width="700">
</p>

Ein **KI-gestütztes Animationsstudio**: Aus einer Geschichte macht eine Crew aus KI-Agents Drehbuch, Storyboard, Figuren, Clips, Ton und Musik bis zur fertigen Episode. Ich sitze nur noch im Regiestuhl und rufe „Cut!“. Inzwischen gibt es 155 Design-Screens für Desktop, Tablet und Handy. Das Bild bleibt trotzdem absichtlich unscharf, ihr kennt das ja aus Agentenfilmen. 🕵️

---

## 🧰 Mein Werkzeugkasten

<p>
  <img src="https://img.shields.io/badge/TypeScript-3178C6?style=for-the-badge&logo=typescript&logoColor=white" alt="TypeScript">
  <img src="https://img.shields.io/badge/Angular-DD0031?style=for-the-badge&logo=angular&logoColor=white" alt="Angular">
  <img src="https://img.shields.io/badge/React-20232A?style=for-the-badge&logo=react&logoColor=61DAFB" alt="React">
  <img src="https://img.shields.io/badge/Kotlin-7F52FF?style=for-the-badge&logo=kotlin&logoColor=white" alt="Kotlin">
  <img src="https://img.shields.io/badge/Go-00ADD8?style=for-the-badge&logo=go&logoColor=white" alt="Go">
  <img src="https://img.shields.io/badge/Svelte-FF3E00?style=for-the-badge&logo=svelte&logoColor=white" alt="Svelte">
  <img src="https://img.shields.io/badge/Spring_Boot-6DB33F?style=for-the-badge&logo=springboot&logoColor=white" alt="Spring Boot">
  <img src="https://img.shields.io/badge/Docker-2496ED?style=for-the-badge&logo=docker&logoColor=white" alt="Docker">
  <img src="https://img.shields.io/badge/Lokale_KI-000000?style=for-the-badge&logo=ollama&logoColor=white" alt="Lokale KI">
</p>

---

## 🎲 Zum Schluss

- 🕹️ Lust auf eine Runde SouthBeat? Gegen Darth Tomater hast du sowieso keine Chance.
- 🏰 Oder lieber [Bunker-Devs](https://damaurer.github.io/bunker-devs/)? Die Chef-Taste ist B. Nur so als Tipp.
- 🐛 Bug gefunden? Issue auf! Ich freue mich (meistens).
- ⭐ Ein Stern hier und da macht mich glücklicher als ein grüner CI-Build. Fast.

<p align="center"><em>Dieses README wurde mit viel Liebe und null eigenen Tastenanschlägen erstellt. 🤖✍️</em></p>
