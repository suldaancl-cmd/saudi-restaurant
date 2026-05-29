#!/bin/bash
# deploy.sh — سكربت رفع الموقع على Vercel أو Netlify
# الاستخدام: ./deploy.sh [vercel|netlify]

set -e

PLATFORM=${1:-"vercel"}
PROJECT_DIR="$(cd "$(dirname "$0")" && pwd)"

echo "🚀 بدء رفع المشروع على $PLATFORM..."
echo "📁 مجلد المشروع: $PROJECT_DIR"

# التحقق من وجود مجلد dist
if [ ! -d "$PROJECT_DIR/dist" ]; then
  echo "📦 بناء المشروع أولاً..."
  cd "$PROJECT_DIR" && npm run build
fi

case $PLATFORM in
  vercel)
    echo "▲ الرفع على Vercel..."
    cd "$PROJECT_DIR"
    npx vercel --prod --yes
    echo "✅ تم الرفع على Vercel بنجاح!"
    ;;
  
  netlify)
    echo "🌐 الرفع على Netlify..."
    cd "$PROJECT_DIR"
    npx netlify deploy --prod --dir=dist
    echo "✅ تم الرفع على Netlify بنجاح!"
    ;;
  
  *)
    echo "❌ منصة غير معروفة: $PLATFORM"
    echo "الاستخدام: ./deploy.sh [vercel|netlify]"
    exit 1
    ;;
esac
