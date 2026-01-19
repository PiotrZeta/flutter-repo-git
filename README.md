# Scan Inventory (Flutter) — Zadanie Git

To repo jest przygotowane pod zadanie: **Git i praca z repozytorium projektowym**.

## Co jest w środku
- `app-info.md` — nazwa projektu, technologia, numer indeksu
- Branch `feature/header` — komponent `Header`
- Branch `feature/footer` — komponent `Footer` + zmiana w `app-info.md` wywołująca konflikt
- `.gitignore` dopasowany do Fluttera
- GitHub Actions: `.github/workflows/ci.yml` (uruchamia `flutter test`)

## Uruchomienie lokalne
Wymagany Flutter SDK.

```bash
flutter pub get
flutter run
```

## Zrzuty ekranów (wstaw w sprawozdaniu)
- Ekran aplikacji po uruchomieniu
- Widoczny `git log --oneline --graph --decorate --all`
- PR na GitHubie (opis + informacja o konflikcie)
