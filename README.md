<h1 align="center">Servus, ich bin Michael! 👋</h1>

<p align="center">
  <em>Softwareentwickler, App-Bauer, Hantel-Stemmer und nach Feierabend Spieleschmied.</em><br>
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
> **Fun Fact:** In einem meiner Spiele ist die stärkste Waffe eine Tomatenbazooka. Ich habe keine Erklärung dafür.

Genug von mir. Hier ist, woran ich (gelegentlich mit KI-Kollegen) baue:

---

## 🚀 Applikationen

Das hier sind meine Anwendungen: echte Apps mit Backend, Login, Tests und allem, was dazugehört. Also die Projekte, bei denen „mal eben am Wochenende“ am deutlichsten gescheitert ist.

### 🍻 Vereint

**[Vereint](https://github.com/damaurer/vereint)** ist die App für Gruppen aller Art, vom Stammtisch über den Verein bis zum Team. Endlich keine Strichliste mehr auf dem Bierdeckel und keine Diskussion, wer die letzte Runde bezahlt hat.

<p align="center">
  <img src="assets/vereint-start.webp" alt="Vereint: Startseite mit Guthaben und nächstem Termin" width="240">
  &nbsp;&nbsp;
  <img src="assets/vereint-chat.webp" alt="Vereint: Gruppenchat mit Infotafel und Umfrage" width="240">
</p>
<p align="center">
  <img src="assets/vereint-strichliste.webp" alt="Vereint: Thekenterminal mit digitaler Strichliste nach Kategorien" width="700">
</p>

- 📅 **Treffen und Events** mit Zu- und Absagen, dazu Umfragen direkt im Chat (endlich eine demokratische Entscheidung, wohin der Vereinsausflug geht)
- 💬 **Gruppen-, Direkt- und Event-Chats**, die Nachrichten landen verschlüsselt auf dem Server (AES-256-GCM, weil Stammtischgeheimnisse heilig sind)
- 💶 **Guthaben statt Bargeld** und Bezahlen per Barcode-Scan
- 🍺 **Thekenterminal** im Kiosk-Modus mit digitaler Strichliste und dem Knopf „Ganzen Abend stiften“
- 📸 **Moments** mit Fotos und kurzen Videos, dazu Statistiken und Einladungen per Link
- 🔑 **Anmelden per Passkey** mit Fingerabdruck, Gesicht oder Geräte-PIN, weil sich nach drei Bier niemand an sein Passwort erinnert
- 📱 Installierbar als Web-App mit Push-Mitteilungen
- 🆓 **Open Source** unter AGPL-3.0, alle Funktionen frei nutzbar, ohne Tarife. Beiträge sind willkommen

`Kotlin` · `Spring Boot` · `Angular SSR` · `Keycloak` · `PostgreSQL` · `AWS`

---

### 🏋️‍♂️ Gymprint

**[Gymprint](https://github.com/damaurer/Gymprint)** ist meine Trainings-App, in der dein Plan zu den Geräten passt, die in deinem Gym wirklich stehen. Und nicht zu denen, die laut Website „demnächst“ kommen.

<p align="center">
  <img src="assets/gymprint-screens.webp" alt="Gymprint: Dashboard, aktives Training mit Übungsanimation und KI-Trainer" width="700">
</p>

- 🎙️ **Training per Stimme:** einfach „zweiundsechzig fünf, neun“ sagen, Whisper läuft direkt auf dem Gerät
- 🎬 **Jede Übung als Animation:** eigene 3D-Clips aus Blender, die arbeitenden Muskeln leuchten. Dazu eine Körperkarte mit derselben 3D-Figur
- ✨ **KI-Trainer:** schlägt Planänderungen vor, begründet jede einzelne und übernimmt sie nur, wenn du zustimmst. Den Plan vom Zettel abfotografieren geht auch
- 📍 **Pläne, die zum Gym passen:** Geräte werden gemeinsam gepflegt, notfalls per Foto erkannt, und es gibt Ersatz, wenn die Beinpresse mal wieder belegt ist
- 🤝 **Kontrahenten-Modus:** Freunde sehen, wann du eine Bestleistung knackst. Natürlich nur, wenn du das willst
- 📴 **Offline zuerst:** alles außer dem KI-Trainer läuft ohne Netz, also auch im Keller-Gym ohne Empfang

`Spring Boot` · `Angular PWA` · `Keycloak` · `PostgreSQL` · `Spring AI` · `Whisper`

---

### 🎮 PocketDimension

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

### 🐹 Wühlmaus

**[Wühlmaus](https://github.com/damaurer/Wuehlmaus)** ist der Dokumenten-Assistent fürs Heimnetz. Sie gräbt sich durch Briefe, Rechnungen, Scans und Handyfotos, damit man selbst nicht mehr im Aktenordner wühlen muss. Und sie verrät, in welchem Ordner im Regal das Papier liegt, das man gerade sucht.

<p align="center">
  <img src="assets/wuehlmaus-assistent.webp" alt="Wühlmaus: Der Assistent beantwortet eine Frage zur Kfz-Versicherung und nennt die beiden Dokumente als Quellen" width="700">
</p>

- 💬 **Fragen statt suchen:** „Bis wann kann ich kündigen?“ beantwortet sie aus den eigenen Dokumenten, mit Quellenangabe. Was nicht belegt ist, wird markiert
- 🗂️ **Räumt selbst auf:** Neue Dokumente landen von allein im richtigen Ordner, sortiert nach Person, Kategorie und Jahr
- 🔎 **Liest alles:** Texterkennung für Scans und schiefe Handyfotos, dazu Nummern, Beträge und Fristen, die im Überblick auftauchen, bevor sie ablaufen
- 📦 **Papier wiederfinden:** Ablageorte mit QR-Etiketten, damit klar ist, in welcher Kiste der Mietvertrag von 2019 steckt
- 📮 **Postfächer und Formulare:** holt Anhänge aus E-Mail-Postfächern und füllt Formulare mit Daten vor, die sie längst kennt
- 🏠 **Bleibt zu Hause:** läuft auf dem eigenen Rechner oder NAS, mit eigenem Sprachmodell. Die Dokumente verlassen das Heimnetz nicht

`Spring Boot` · `Angular` · `PostgreSQL` · `Tesseract` · `Ollama` · `Gemma` · `Docker`

---

## 🎮 Die Spielecke

Nach Feierabend baue ich Browserspiele mit Entwickler-Humor. Alle stecken in **einer einzigen HTML-Datei**, laufen offline und ohne Abhängigkeiten, und jedes hat eine **Chef-Taste**, die blitzschnell etwas Seriöses einblendet. Blame Game, Bunker-Devs und Deprecated Farm spielen übrigens im selben Universum. Wer genau hinschaut, findet ein gewisses Hofschild.

<table>
<tr>
<td width="50%" valign="top">
  <a href="https://damaurer.github.io/bunker-devs/"><img src="https://raw.githubusercontent.com/damaurer/bunker-devs/main/screenshots/gefecht.png" alt="Bunker-Devs: Gefecht auf einem Kaffeefeld" width="100%"></a><br>
  <b><a href="https://github.com/damaurer/bunker-devs">Bunker-Devs</a></b> · <a href="https://damaurer.github.io/bunker-devs/">▶️ spielen</a><br>
  <sub>Echtzeitstrategie im Bunker. Kaffee ist die Währung, Scrum-Master heilen, die Drucker-Artillerie schießt aus der Ferne.</sub>
</td>
<td width="50%" valign="top">
  <a href="https://damaurer.github.io/Deprecated_Farm/"><img src="assets/deprecated-farm-farm.webp" alt="Deprecated Farm: die eigene Farm mit Kaffee- und Teefeldern" width="100%"></a><br>
  <b><a href="https://github.com/damaurer/Deprecated_Farm">Deprecated Farm</a></b> · <a href="https://damaurer.github.io/Deprecated_Farm/">▶️ spielen</a><br>
  <sub>Die KI hat deinen Job übernommen, also baust du jetzt Kaffee an. Farming in Pixel-Art, mit Café 404 und einem Mystery.</sub>
</td>
</tr>
<tr>
<td width="50%" valign="top">
  <a href="https://damaurer.github.io/Blame-Game/"><img src="https://raw.githubusercontent.com/damaurer/Blame-Game/main/docs/screenshots/05-explosion-krater.png" alt="Blame Game: Git Push schlägt in der Kantine ein" width="100%"></a><br>
  <b><a href="https://github.com/damaurer/Blame-Game">Blame Game</a></b> · <a href="https://damaurer.github.io/Blame-Game/">▶️ spielen</a><br>
  <sub>Rundenbasierte Artillerie fürs Postmortem. Mit Fork Bomb, Rubber Duck und <code>rm -rf /</code>, bei dem ein Chor „sudo“ singt.</sub>
</td>
<td width="50%" valign="top">
  <a href="https://damaurer.github.io/Bugster/"><img src="https://raw.githubusercontent.com/damaurer/Bugster/main/docs/screenshots/multiplayer.png" alt="Bugster: vier Spieler gegen ein Bug-Gewimmel" width="100%"></a><br>
  <b><a href="https://github.com/damaurer/Bugster">Bugster</a></b> · <a href="https://damaurer.github.io/Bugster/">▶️ spielen</a><br>
  <sub>Survivors-Roguelite für bis zu 4 Leute an einem Bildschirm. 43 Klassen, 121 Waffen und eine Tomatenbazooka.</sub>
</td>
</tr>
<tr>
<td width="50%" valign="top">
  <a href="https://damaurer.github.io/AI-Wars/"><img src="https://raw.githubusercontent.com/damaurer/AI-Wars/main/docs/screenshots/story-kampf.png" alt="AI-Wars: drei Helden gegen Support-Chatbots im Großraumbüro" width="100%"></a><br>
  <b><a href="https://github.com/damaurer/AI-Wars">AI-Wars</a></b> · <a href="https://damaurer.github.io/AI-Wars/">▶️ spielen</a><br>
  <sub>Koop-Prügelspiel, Menschen gegen Maschinen. Sechs Devs verteidigen ihre Jobs eine Woche lang gegen die KI.</sub>
</td>
<td width="50%" valign="top">
  <a href="https://damaurer.github.io/Epochen_der_EDV/"><img src="https://raw.githubusercontent.com/damaurer/Epochen_der_EDV/main/screenshots/lager.jpg" alt="Epochen der EDV: eigene Abteilung in der Client-Server-Zeit" width="100%"></a><br>
  <b><a href="https://github.com/damaurer/Epochen_der_EDV">Epochen der EDV</a></b> · <a href="https://damaurer.github.io/Epochen_der_EDV/">▶️ spielen</a><br>
  <sub>Aufbau-Strategie von der Lochkarte in die Cloud. Vier Zeitalter, bis zu drei KI-Gegner, gewonnen wird per Übernahme oder ERP-Einführung.</sub>
</td>
</tr>
</table>

`HTML` · `JavaScript` · `Canvas` · `Web Audio` · `null Abhängigkeiten`

<p align="center">
  <a href="https://damaurer.github.io/MaurerMichael/"><img src="https://img.shields.io/badge/%F0%9F%95%B9%EF%B8%8F_Spielebibliothek-alle_Spiele_im_Browser-f0a63a?style=for-the-badge" alt="Spielebibliothek: alle Spiele direkt im Browser"></a>
  <a href="https://github.com/damaurer/MaurerMichael/releases/download/spielebundle/spielebundle.zip"><img src="https://img.shields.io/badge/%E2%AC%87%EF%B8%8F_Spielebundle-alle_Spiele_als_ZIP-f0a63a?style=for-the-badge" alt="Spielebundle herunterladen: alle Spiele als ZIP"></a><br>
  <sub>Online in der Spielebibliothek, oder als ZIP: entpacken, <code>Start.html</code> öffnen, spielen. Auch im Zug, im Keller und während der Build läuft.</sub>
</p>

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

- 🍻 Euer Stammtisch führt die Strichliste noch auf dem Bierdeckel? [Vereint](https://github.com/damaurer/vereint) ist Open Source.
- 🕹️ Build dauert? Eins der Spiele oben ist garantiert schneller fertig. Die Chef-Taste kennt ihr ja jetzt.
- 🐛 Bug gefunden? Issue auf! Ich freue mich (meistens).
- ⭐ Ein Stern hier und da macht mich glücklicher als ein grüner CI-Build. Fast.

<p align="center"><em>Dieses README wurde mit viel Liebe und null eigenen Tastenanschlägen erstellt. 🤖✍️</em></p>
