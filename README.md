# Token Saver Starter

Template repo kecil untuk menekan pemakaian token/usage saat coding dengan AI.

## Prinsip hemat usage
- Diff-only: minta perubahan spesifik, bukan tulis ulang seluruh file.
- Scoped context: sertakan hanya file yang relevan.
- No noisy logs: abaikan node_modules, build output, lockfile besar, dan log mentah.
- Short threads: mulai chat baru tiap ganti fitur.

## Cara pakai
1. Salin isi SYSTEM_PROMPT.md ke instruksi sistem / pesan awal chat AI.
2. Pakai .aiignore di folder proyek untuk menyaring file sampah.
3. Jalankan scripts/pack_diff.sh untuk mengirim ringkasan perubahan saja.
