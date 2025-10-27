# デジタル回路講座

## セットアップ
```bash
npm i
```

## ローカルプレビュー
```bash
npm run watch
# http://localhost:8080 をブラウザで開く
```

## ビルド（出力: dist/）
```bash
make        # HTML+PDF
make html   # HTMLのみ
make pdf    # PDFのみ
```

## GitHub Pages 公開
1. このリポジトリをGitHubにpush
2. Settings → Pages → Build and deployment を **GitHub Actions** に
3. mainブランチへpushすれば自動デプロイ
4. 公開URLは `https://<your-account>.github.io/<repo>/slides.html`
