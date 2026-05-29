# 🏛️ مطعم السرايا — موقع المطعم السعودي الفاخر

موقع مطعم سعودي فاخر مبني بـ **Astro + Tailwind CSS + GSAP** — تصميم dark theme مع لمسات ذهبية فاخرة.

## 🛠️ التقنيات

- **Astro v6** — Static site generator سريع
- **Tailwind CSS v4** — Utility-first CSS
- **GSAP v3** — Animations و scroll-triggered effects
- **Lenis** — Smooth scroll
- **Google Fonts** — Tajawal (عربي) + Poppins (إنجليزي)

## 📁 هيكل المشروع

```
src/
├── components/
│   ├── Navbar.astro       # شريط تنقل ثابت + قائمة موبايل
│   ├── Hero.astro         # صفحة رئيسية كاملة الشاشة + parallax
│   ├── About.astro        # قصة المطعم + إحصائيات
│   ├── Menu.astro         # قائمة طعام بـ 4 تصنيفات (20+ طبق)
│   ├── Gallery.astro      # معرض صور grid مع hover effects
│   ├── Testimonials.astro # آراء العملاء slider
│   ├── Reservation.astro  # نموذج حجز
│   ├── Contact.astro      # تواصل + خريطة + سوشال ميديا
│   └── Footer.astro       # فوتر + newsletter
├── layouts/
│   └── Layout.astro       # Layout رئيسي + GSAP/Lenis setup
├── pages/
│   └── index.astro        # الصفحة الرئيسية
└── styles/
    └── global.css          # Tailwind + custom styles
```

## ⚡ المميزات

- ✅ تصميم RTL كامل (عربي)
- ✅ Dark theme فاخر (#0A0A0A) مع accent ذهبي (#D4A853)
- ✅ GSAP animations (fade-up, stagger, parallax hero)
- ✅ Lenis smooth scroll
- ✅ Navbar ثابت مع تأثير blur عند التمرير
- ✅ قائمة موبايل hamburger مع animation
- ✅ Menu tabs تفاعلية (مشويات / أرزيات / مقبلات / مشروبات)
- ✅ Testimonials slider مع auto-play
- ✅ نموذج حجز تفاعلي مع loading state
- ✅ Newsletter signup
- ✅ Responsive بالكامل (mobile-first)
- ✅ Glass morphism cards
- ✅ Custom scrollbar

## 🚀 التشغيل

```bash
# تثبيت الحزم
npm install

# تشغيل محلي
npm run dev

# بناء للإنتاج
npm run build

# معاينة البناء
npm run preview
```

## 📝 كيفية التعديل

### تغيير اسم المطعم
- عدّل في `Hero.astro` → السطر 30-33 (اسم المطعم)
- عدّل في `Navbar.astro` → السطر 23 (اللوجو)
- عدّل في `Footer.astro` → السطر 41 (الفوتر)
- عدّل في `Layout.astro` → السطر 10 (عنوان الصفحة)

### تغيير ألوان التصميم
- عدّل في `global.css` → السطر 3-10 (@theme variables)
  - `--color-gold` → اللون الأساسي
  - `--color-dark` → خلفية الموقع

### تعديل قائمة الطعام
- عدّل في `Menu.astro` → السطر 2-47 (مصفوفة categories)
- كل صنف له: name, icon, items[]
- كل item له: name, desc, price

### تغيير معلومات التواصل
- عدّل في `Contact.astro` (العنوان، الهاتف، الإيميل)
- عدّل في `Footer.astro` (معلومات الفوتر)

### تبديل الصور
- ابحث عن `images.unsplash.com` في الملفات واستبدل الروابط
- Hero background → `Hero.astro` سطر 8
- Gallery → `Gallery.astro` سطر 2-9
- About → `About.astro` سطر 11

### إضافة Google Maps حقيقي
- في `Contact.astro` سطر 66-88، استبدل placeholder بـ iframe من Google Maps

## 💰 التسعير المقترح

| باقة | السعر | يشمل |
|------|-------|------|
| أساسي | $800-1,000 | الموقع كما هو + تعديل المحتوى |
| متقدم | $1,200-1,500 | + Google Maps + SEO + Favicon + صور حقيقية |
| متكامل | $1,500-2,000 | + نظام حجز فعلي + WhatsApp integration + لوحة تحكم |

## 📱 التوافق

- ✅ Chrome / Firefox / Safari / Edge
- ✅ iOS Safari / Android Chrome
- ✅ شاشات: 320px → 2560px+

## 📋 الملفات الجاهزة للبيع

```
~/projects/saudi-restaurant/
├── src/          → كود المصدر الكامل
├── dist/         → ملفات الإنتاج (HTML/CSS/JS)
├── package.json  → الحزم والإعدادات
└── README.md     → هذا الملف
```

---
*مبني بواسطة وكيل البناء — كريم 🇸🇴*
