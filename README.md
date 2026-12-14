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
> **Fun Fact:** In meinem Prügelspiel ist der Endboss eine Tomate. Mit Umhang. In einem anderen Spiel ist die stärkste Waffe eine Tomatenbazooka. Ich habe keine Erklärung dafür.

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
  <img src="assets/pocketdimension-games.webp" alt="PocketDimension: Spielekatalog mit 7 Days to Die, ARK, Core Keeper, Counter-Strike 2, Enshrouded und Factorio" width="700">
</p>

- 🕹️ **Spielekatalog mit 20 Spielen:** Minecraft, Valheim, Terraria, Factorio, Counter-Strike 2, Palworld, Satisfactory, Rust, 7 Days to Die, ARK, Enshrouded, V Rising, OpenRA und mehr. Der Katalog aktualisiert sich einmal am Tag von selbst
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
  <img src="assets/vereint-chat.webp" alt="Vereint: Gruppenchat mit Infotafel und Fotos" width="240">
</p>
<p align="center">
  <img src="assets/vereint-strichliste.webp" alt="Vereint: Thekenterminal mit digitaler Strichliste nach Kategorien" width="700">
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
  <img src="assets/deprecated-farm-farm.webp" alt="Deprecated Farm: die eigene Farm mit Kaffee- und Teefeldern" width="420">
</p>

- 🌱 **Anbauen, verarbeiten, verkaufen:** in der alten Firmenwerkstatt und im eigenen **Café 404**
- 🎣 **Angeln, Roden, Bauen** und ehemalige IT-Leute als Mitarbeiter einstellen
- 🕵️ **Ein Mystery in sechs Kapiteln:** Die Firma OBELISK ist nie verschwunden, und warum brennt nachts Licht in den Büros?
- 📦 **Eine einzige HTML-Datei:** Grafik per Canvas, Sound per Web Audio API, keine Bibliotheken, läuft offline

▶️ **[Direkt im Browser spielen](https://damaurer.github.io/Deprecated_Farm/)**

`HTML` · `JavaScript` · `Canvas` · `Web Audio`

---

## 🏋️‍♂️ Projekt Nr. 7: Gymprint

**[Gymprint](https://github.com/damaurer/Gymprint)** ist der große Bruder von LOCALlift: eine Trainings-App, in der dein Plan zu den Geräten passt, die in deinem Gym wirklich stehen. Und nicht zu denen, die laut Website „demnächst“ kommen.

<p align="center">
  <img src="assets/gymprint-screens.webp" alt="Gymprint: Dashboard, aktives Training mit Übungsanimation und KI-Trainer" width="700">
</p>

- 🎙️ **Training per Stimme:** einfach „zweiundsechzig fünf, neun“ sagen, Whisper läuft direkt auf dem Gerät
- 🎬 **Jede Übung als Animation:** eigene 3D-Clips aus Blender, die arbeitenden Muskeln leuchten
- ✨ **KI-Trainer:** schlägt Planänderungen vor, begründet jede einzelne und übernimmt sie nur, wenn du zustimmst
- 📍 **Pläne, die zum Gym passen:** Geräte werden gemeinsam gepflegt, notfalls per Foto erkannt, und es gibt Ersatz, wenn die Beinpresse mal wieder belegt ist
- 🤝 **Kontrahenten-Modus:** Freunde sehen, wann du eine Bestleistung knackst. Natürlich nur, wenn du das willst
- 📴 **Offline zuerst:** alles außer dem KI-Trainer läuft ohne Netz, also auch im Keller-Gym ohne Empfang

`Spring Boot` · `Angular PWA` · `Keycloak` · `PostgreSQL` · `Spring AI` · `Whisper`

---

## 💥 Projekt Nr. 8: Blame Game

**[Blame Game](https://github.com/damaurer/Blame-Game)** ist ein rundenbasiertes Artillerie-Spiel für alle, die schon einmal in einem Postmortem saßen. Produktion ist down, niemand weiß, wer schuld ist, und die Teams klären das mit Gewalt im ganzen Firmengebäude. Wer überlebt, schreibt den Bericht und schiebt die Schuld offiziell den anderen zu. Also ganz normaler Arbeitsalltag.

<p align="center">
  <img src="https://raw.githubusercontent.com/damaurer/Blame-Game/main/docs/screenshots/05-explosion-krater.png" alt="Blame Game: Git Push schlägt in der Kantine ein und reißt einen Krater ins Terrain" width="700">
</p>

- 🚀 **38 Waffen der IT-Edition:** Git Push, Fork Bomb, Flamewar, Rubber Duck und `rm -rf /`, bei dem ein Chor „sudo“ singt
- 👔 **6 Teams:** Backend, Frontend, DevOps, QA, Management und KI-Agenten, die gelegentlich halluzinieren
- 🗺️ **Zerstörbare Welten** aus Seeds, mit Themen wie Serverraum und Legacy-Codebase und Formen wie „Microservices“ (lauter Inseln, keine redet mit der anderen)
- 🏁 **Viele Modi:** Schnelles Match für die Build-Pause, Hotseat, LAN-Kabel-Rennen, Body Count und 8 Missionen mit Shop
- 📋 **Postmortem-Bericht** am Ende, mit Action Items, die garantiert nie umgesetzt werden
- 🙈 **Boss-Taste (Esc):** zeigt sofort eine IDE mit laufendem Build-Log
- 🌲 **Gleiches Universum** wie Bunker-Devs und Deprecated Farm. Augen auf nach einem gewissen Hofschild

▶️ **[Direkt im Browser spielen](https://damaurer.github.io/Blame-Game/)**

`HTML` · `JavaScript` · `Canvas` · `Web Audio` · `null Abhängigkeiten`

---

## 🐞 Projekt Nr. 9: Bugster

**[Bugster](https://github.com/damaurer/Bugster)** ist ein Arena-Roguelite im Survivors-Stil. Freitag, 16:47 Uhr, Release ist heute, und im Code wimmelt es von Bugs. Und zwar ganz wörtlich. Ihr müsst 20 Sprints überleben, eure Tools feuern von selbst, ihr müsst nur ausweichen und Commits einsammeln.

<p align="center">
  <img src="https://raw.githubusercontent.com/damaurer/Bugster/main/docs/screenshots/multiplayer.png" alt="Bugster: vier Spieler kämpfen in Sprint 12 gegen ein Bug-Gewimmel" width="700">
</p>

- 🎮 **Lokaler Multiplayer** für bis zu 4 Leute an einem Bildschirm, mit Tastatur, Gamepad oder Touch
- 🧑‍💻 **43 Klassen** aus echten IT-Berufen, vom Praktikanten bis zum 10x-Engineer, freigeschaltet über Erfolge
- 🔫 **121 Waffen**, drei gleiche verschmelzen zur nächsten Seltenheit. Die ultimative Waffe ist natürlich eine **Tomatenbazooka** 🍅
- 🐛 **Bugs mit Charakter:** Off-by-One taucht immer ein Feld daneben auf, Heisenbug wird unsichtbar, sobald man hinschaut
- 💀 **Drei Bosse:** Scope Creep, Production Incident und am Ende The Deadline
- 🤖 **Balancing per Bot:** Ein absichtlich nicht perfekter Bot spielt ganze Runden und prüft, ob die Bosse lange genug durchhalten

▶️ **[Direkt im Browser spielen](https://damaurer.github.io/Bugster/)**

`HTML` · `JavaScript` · `Canvas` · `Gamepad API` · `Playwright`

---

## 🤖 Projekt Nr. 10: AI-Wars

**[AI-Wars](https://github.com/damaurer/AI-Wars)** ist ein Koop-Prügelspiel im Browser für 1 bis 4 Leute an einem Gerät. Die Firma will jeden Job durch eine KI ersetzen, und sechs Entwicklerinnen und Entwickler prügeln sich eine Woche lang um ihre Stellen zurück. Dass eine KI diesen Absatz geschrieben hat, ist natürlich reiner Zufall.

<p align="center">
  <img src="https://raw.githubusercontent.com/damaurer/AI-Wars/main/docs/screenshots/story-kampf.png" alt="AI-Wars: Bruno, Fiona und Sina kämpfen im Großraumbüro gegen Support-Chatbots" width="700">
</p>

- 📅 **Story-Woche:** von Montag, 08:59 im Großraumbüro bis Freitag, 16:59 in der Vorstandsetage, wo **EDUALC** wartet, die KI, die alle anderen KIs trainiert hat
- 🦸 **Sechs Helden** mit je fünf Spezialangriffen wie Hotfix-Feuerball, `z-index: 9999` oder `try { } catch`, dazu ein Verzweiflungsmodus unter 33 % Leben
- 🤖 **Persönliche Erzfeinde:** Jeder Held trifft die KI, die genau seinen Job übernehmen soll, vom AutoCoder bis zum Auto-Pentester
- 🔀 **Fusion:** Zwei angeschlagene Helden verschmelzen zu einer Figur, zum Beispiel Backend plus Frontend zu **Full-Stack**
- 🎮 **Viele Modi:** Versus mit bis zu 8 Figuren, endlose Überstunden, ein Bewerbungsturnier und Replays, die jede Runde Bild für Bild nachspielen
- 🙈 **Boss-Taste (B):** schaltet sofort stumm und zeigt ein Terminal mit einem git-Workflow

▶️ **[Direkt im Browser spielen](https://damaurer.github.io/AI-Wars/)**

`HTML` · `JavaScript` · `Canvas` · `Web Audio` · `Gamepad API`

---

## 🔒 Die Privat-Abteilung

Dieses Projekt ist privat. Hier gibt es nur einen Blick durchs Schlüsselloch, keine Links und keine Versprechen.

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
- 🧯 Prod ist down? Klärt das in [Blame Game](https://damaurer.github.io/Blame-Game/), nicht im Daily.
- 🍅 Oder holt euch in [Bugster](https://damaurer.github.io/Bugster/) die Tomatenbazooka. Darth Tomater wäre stolz.
- 🤖 Und wenn die KI euren Job will: In [AI-Wars](https://damaurer.github.io/AI-Wars/) dürft ihr zurückhauen.
- 🐛 Bug gefunden? Issue auf! Ich freue mich (meistens).
- ⭐ Ein Stern hier und da macht mich glücklicher als ein grüner CI-Build. Fast.

<p align="center"><em>Dieses README wurde mit viel Liebe und null eigenen Tastenanschlägen erstellt. 🤖✍️</em></p>
