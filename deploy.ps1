# Publica o site no Cloudflare Pages (projeto sem ligacao Git)
# Uso: .\deploy.ps1
git add -A
git commit -m "Update site"
git push
npx wrangler pages deploy . --project-name kyvorixapp --branch main
