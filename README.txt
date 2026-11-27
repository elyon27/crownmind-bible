CROWN MIND | BIBLE LIBRARY
Standalone web package from Android release 1.0.9 (web build v032)

WINDOWS
1. Extract the entire ZIP to a folder.
2. With Python 3 installed, double-click Start-Bible-Library.bat.
3. If your browser does not open automatically, open http://127.0.0.1:8080/
4. Leave the launcher window open while using the library.

MACOS / LINUX
Open a terminal in the extracted folder and run: python3 serve.py
Then open http://127.0.0.1:8080/ in your browser.

THE LOCAL LIBRARY
The app reads bundled JSON files using a local HTTP server. Start the launcher
instead of opening index.html directly. Keep the data, maps, and sources
folders with index.html. No Android build, database setup, Python packages,
or internet connection is needed to use the included content. External links
such as publisher pages, the Institute website, and Bible Gateway need internet.

Bookmarks, notes, and verse reflections are saved in the browser profile at
the exact local address used. Use the same browser profile and address each
time. A different port, a private window, or clearing site data can change
which notes you see. Existing Android app notes are stored separately.

If port 8080 is already in use, stop the other server or run
Start-Bible-Library.bat --port 8081 in PowerShell as:
  .\Start-Bible-Library.bat --port 8081
On macOS or Linux, run: python3 serve.py --port 8081
Then open http://127.0.0.1:8081/
