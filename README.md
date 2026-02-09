# Find My Breeders - Pure HTML & CSS Website

A completely static pet adoption and breeding website built with **ONLY HTML and CSS**. No JavaScript, no Tailwind CSS, no frameworks - just pure, clean code!

> **📁 IMPORTANT**: This repository contains old development files. For deployment, use **ONLY** the files listed below!

## 🎯 Files You Need (For Deployment)

**Copy ONLY these files when deploying:**

```
✅ index.html          (Homepage)
✅ health.html         (Health page)
✅ css/style.css       (Common styles)
✅ css/home.css        (Homepage styles)
✅ css/health.css      (Health page styles)
```

**Total size: ~50 KB** - Super lightweight!

## ❌ Files to IGNORE

These are **old development files** from React/Vite setup - **DO NOT deploy**:

```
❌ node_modules/       (Delete - not needed)
❌ src/                (Delete - old React files)
❌ package.json        (Delete - not needed)
❌ pnpm-lock.yaml      (Delete - not needed)
❌ vite.config.ts      (Delete - not needed)
❌ postcss.config.mjs  (Delete - not needed)
❌ guidelines/         (Delete - not needed)
❌ ATTRIBUTIONS.md     (Delete - not needed)
```

**📖 See [DEPLOYMENT.md](DEPLOYMENT.md) for complete deployment instructions.**

---

## ✨ Features

- ✅ **Pure HTML & CSS only** - Zero JavaScript
- ✅ **No frameworks** - No Tailwind, Bootstrap, or any CSS framework
- ✅ **No Node.js needed** - Just open and use
- ✅ **Semantic HTML5** - Proper structure and accessibility
- ✅ **BEM naming convention** - Clean, organized CSS
- ✅ **Modular CSS structure** - Common styles + page-specific styles
- ✅ **Fully responsive** - Works on all devices
- ✅ **Fast loading** - Only ~50 KB total
- ✅ **Easy to customize** - Well-organized code

## 🚀 Quick Start

### Step 1: Get Clean Files

Create a new folder with **ONLY** these 5 files:

```
my-website/
├── index.html
├── health.html
└── css/
    ├── style.css
    ├── home.css
    └── health.css
```

### Step 2: Open in Browser

**Double-click `index.html`** - That's it!

Or use a local server:

```bash
# Python
python -m http.server 8000

# PHP
php -S localhost:8000
```

Open `http://localhost:8000`

## 📁 Clean File Structure

```
pet-breeders-website/      ← Your clean deployment folder
│
├── index.html              ← Homepage (18 KB)
├── health.html             ← Health page (16 KB)
│
└── css/                    ← Styles folder
    ├── style.css           ← Common/shared styles (8 KB)
    ├── home.css            ← Homepage specific styles (4 KB)
    └── health.css          ← Health page specific styles (4 KB)
```

**That's the entire website!** No other files needed.

## 🎨 CSS Architecture

### style.css (Common Styles)
Used by **ALL pages** - contains shared components:
- CSS Reset & Base styles
- Site Header & Navigation
- Hero Banner
- Primary Buttons
- Section Headings
- Footer
- Responsive breakpoints

### home.css (Homepage Only)
Used by **index.html** - contains homepage sections:
- Dog Breeds Grid
- Benefits Section
- Health Testing Section
- Features Section
- Testimonials Section

### health.css (Health Page Only)
Used by **health.html** - contains health page sections:
- Health Info Sections
- Statistics Cards
- Family Values Section
- Labrador Banner

## 🎨 BEM Naming Convention

Clean, professional CSS naming:

```css
/* Block */
.site-header { }
.breed-card { }

/* Element (uses __) */
.site-header__container { }
.breed-card__image { }

/* Modifier (uses --) */
.main-navigation__link--active { }
.health-info-section--reversed { }
```

### Example Components:

```css
/* Header Component */
.site-header
.site-header__container
.site-logo
.site-logo__icon
.site-logo__text
.main-navigation
.main-navigation__link
.main-navigation__link--active

/* Card Component */
.breed-card
.breed-card__image
.breed-card__content
.breed-card__name
.breed-card__description

/* Footer Component */
.site-footer
.site-footer__main-content
.footer-column
.footer-column__heading
.footer-links-list
.footer-links-list__item
```

## 📄 Pages

### Homepage (`index.html`)
**Loads**: `style.css` + `home.css`

**Sections**:
- Hero banner with CTA
- Popular dog breeds showcase
- Benefits of choosing breeders
- Health testing information
- Feature highlights
- Customer testimonials
- Footer

### Health Page (`health.html`)
**Loads**: `style.css` + `health.css`

**Sections**:
- Health & wellness hero
- Veterinary care details
- Genetic testing info
- Nutrition guidelines
- Health statistics
- Family values
- Labrador breeding highlight
- Footer

## 🎨 Customization Guide

### Change Colors

Open `css/style.css` and find/replace:

- **Primary Orange**: `#fd7e14` → Your brand color
- **Dark Text**: `#161616` → Your text color
- **Light Background**: `#f8f8f8` → Your background
- **White**: `#ffffff` → Your card color

### Change Text

Open HTML files and edit directly - no build process!

### Change Images

Replace image URLs in HTML:

```html
<!-- Current (Unsplash CDN) -->
<img src="https://images.unsplash.com/photo-..." alt="Dog">

<!-- Your local image -->
<img src="images/my-dog.jpg" alt="Dog">

<!-- Your CDN -->
<img src="https://your-cdn.com/dog.jpg" alt="Dog">
```

### Change Fonts

1. Visit [Google Fonts](https://fonts.google.com)
2. Pick a font
3. Replace `<link>` in HTML files
4. Update `font-family` in `css/style.css`

### Add New Sections

1. Copy an existing section from HTML
2. Modify content
3. Add styles to appropriate CSS file

### Add New Pages

1. Copy `index.html` → `new-page.html`
2. Update navigation links
3. Create `css/new-page.css`
4. Link CSS in HTML:
   ```html
   <link rel="stylesheet" href="css/style.css">
   <link rel="stylesheet" href="css/new-page.css">
   ```

## 📱 Responsive Design

**Breakpoints**:
- **Desktop**: 1025px+
- **Tablet**: 768px - 1024px
- **Mobile**: 481px - 767px
- **Small Mobile**: 320px - 480px

Works perfectly on all devices!

## 🌐 Browser Support

✅ Chrome, Firefox, Safari, Edge, Opera  
✅ iOS Safari, Chrome Mobile  
✅ All modern browsers  

## 🚀 Deployment Options

All free and support static HTML:

1. **Netlify** - Drag and drop (easiest!)
2. **GitHub Pages** - Free with Git
3. **Vercel** - Fast deployment
4. **Cloudflare Pages** - Global CDN
5. **Surge** - CLI deployment
6. **Neocities** - Classic hosting
7. **Firebase Hosting** - Google

**👉 See [DEPLOYMENT.md](DEPLOYMENT.md) for detailed steps!**

## 🆘 Troubleshooting

**Problem**: Old React pages showing when I run locally

**Solution**: Your browser is loading old files. Only use the 5 files listed at the top! Create a fresh folder with just those files.

---

**Problem**: CSS not loading

**Solution**: Make sure folder structure is correct:
```
root/
├── index.html
├── health.html
└── css/
    ├── style.css
    ├── home.css
    └── health.css
```

---

**Problem**: Images not showing

**Solution**: Images use Unsplash CDN - check internet connection. Or download images locally.

---

**Problem**: Navigation broken

**Solution**: Both HTML files must be in the same root directory.

## 📝 Best Practices

✅ Semantic HTML5 elements  
✅ BEM CSS naming  
✅ Modular CSS architecture  
✅ Mobile-first responsive  
✅ Accessible markup  
✅ Optimized images (CDN)  
✅ No JavaScript needed  
✅ No frameworks  
✅ Clean, commented code  

## 📦 What's NOT Included

❌ No JavaScript  
❌ No Tailwind or CSS frameworks  
❌ No build tools  
❌ No Node.js  
❌ No package managers  
❌ No preprocessors  
❌ No form submissions  
❌ No dynamic content  

## 🎓 Learning Resources

- [MDN Web Docs](https://developer.mozilla.org/) - HTML & CSS
- [CSS-Tricks](https://css-tricks.com/) - CSS guides
- [BEM Methodology](http://getbem.com/) - Naming convention
- [Web.dev](https://web.dev/learn/css/) - Learn CSS
- [A11y Project](https://www.a11yproject.com/) - Accessibility

## 📄 License

Free to use for personal and commercial projects.

## 🙏 Credits

- **Images**: [Unsplash](https://unsplash.com)
- **Fonts**: [Google Fonts - Poppins](https://fonts.google.com/specimen/Poppins)
- **Icons**: Emoji characters
- **Methodology**: BEM (Block Element Modifier)

---

## 🎯 TL;DR

**For Deployment:**

1. Copy these 5 files to a new folder:
   - `index.html`
   - `health.html`
   - `css/style.css`
   - `css/home.css`
   - `css/health.css`

2. Double-click `index.html` or upload to any static host

3. Done! ✨

**No Node.js. No build tools. No complexity.**

**Just pure, simple, organized HTML and CSS!**

---

**Questions or Issues?**

See [DEPLOYMENT.md](DEPLOYMENT.md) for complete deployment guide.
