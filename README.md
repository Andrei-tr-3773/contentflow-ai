# ContentFlow AI - Landing Page

Публичный landing page для ContentFlow AI. Этот репозиторий содержит только маркетинговую информацию о продукте, без кода платформы.

## 🚀 Быстрый старт

Откройте `index.html` в браузере или разверните на любом хостинге.

## 📂 Структура

```
landing_page/
├── index.html      # Главная страница
├── styles.css      # Стили
├── script.js       # JavaScript для интерактивности
└── README.md       # Этот файл
```

## 🌐 Деплой

### GitHub Pages (Рекомендуется)

1. **Создайте новый публичный репозиторий:**
   ```bash
   # На GitHub создайте репозиторий: contentflow-ai
   ```

2. **Инициализируйте git в папке landing_page:**
   ```bash
   cd /Users/andreisemeniuk/Projects/marketing_generator_work/landing_page
   git init
   git add .
   git commit -m "Initial landing page commit"
   ```

3. **Свяжите с GitHub репозиторием:**
   ```bash
   git remote add origin https://github.com/Andrei-tr-3773/contentflow-ai.git
   git branch -M main
   git push -u origin main
   ```

4. **Включите GitHub Pages:**
   - Зайдите в Settings репозитория
   - Перейдите в Pages
   - Source: Deploy from branch
   - Branch: main, /root
   - Save

5. **Ваш сайт будет доступен по адресу:**
   ```
   https://andrei-tr-3773.github.io/contentflow-ai/
   ```

### Netlify (Альтернатива)

1. Создайте аккаунт на [Netlify](https://netlify.com)
2. Drag & drop папку `landing_page` в Netlify
3. Настройте кастомный домен (опционально)

### Vercel (Альтернатива)

1. Установите Vercel CLI:
   ```bash
   npm i -g vercel
   ```

2. Деплой:
   ```bash
   cd landing_page
   vercel
   ```

## 🔒 Безопасность кода платформы

### Сделайте основной репозиторий приватным:

1. **Зайдите в репозиторий:**
   https://github.com/Andrei-tr-3773/ai-smm-platform-b2b

2. **Settings → Danger Zone → Change visibility → Make private**

3. **Подтвердите изменение**

⚠️ **ВАЖНО:** После перевода в приватный режим:
- Репозиторий будет виден только вам
- Не будет доступен публично на GitHub
- Защитит проприетарный код:
  - База вирусных паттернов (100+ формул)
  - Архитектура 11 AI агентов
  - Бизнес-логика
  - Промпты и алгоритмы

### Что останется публичным:

✅ Этот landing page (маркетинговая информация)
✅ Описание продукта
✅ Контактные данные
✅ Информация о компании

## 🛠 Кастомизация

### Изменить контакты:

Отредактируйте в `index.html`:
- Email: `semeniukandrei@gmail.com`
- Телефон: `+357 97 859680`
- Демо URL: `http://34.165.201.76:8501`

### Изменить цвета:

Отредактируйте в `styles.css`:
```css
:root {
    --primary: #667eea;
    --secondary: #764ba2;
}
```

### Добавить аналитику:

Добавьте Google Analytics в `index.html` перед `</head>`:
```html
<!-- Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=GA_MEASUREMENT_ID"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());
  gtag('config', 'GA_MEASUREMENT_ID');
</script>
```

## 📱 Адаптивность

Landing page полностью адаптивен для:
- 📱 Мобильных устройств (< 768px)
- 💻 Планшетов (768px - 1024px)
- 🖥 Десктопов (> 1024px)

## 🎨 Секции

1. **Hero** - Главный баннер с CTA
2. **Features** - 11 AI агентов
3. **Competitive Advantage** - Сравнение с конкурентами
4. **How It Works** - 5 шагов использования
5. **Pricing** - 6 тарифов
6. **Social Impact** - Миссия с собаками
7. **CTA** - Призыв к действию
8. **Contact** - Контактная информация
9. **Footer** - Ссылки и копирайт

## 📈 SEO

Оптимизировано для SEO:
- Meta description
- Meta keywords
- Semantic HTML
- Alt tags (добавьте для изображений)
- Open Graph tags (рекомендуется добавить)

### Рекомендуемые Open Graph tags:

```html
<meta property="og:title" content="ContentFlow AI - AI-Powered Multilingual Marketing">
<meta property="og:description" content="11 AI Agents for B2B Marketing Automation">
<meta property="og:image" content="URL_TO_PREVIEW_IMAGE">
<meta property="og:url" content="https://your-domain.com">
```

## 🚨 Чеклист перед публикацией

- [ ] Проверили все ссылки
- [ ] Обновили контактные данные
- [ ] Протестировали на мобильных
- [ ] Добавили Google Analytics
- [ ] Настроили кастомный домен (опционально)
- [ ] Сделали основной репозиторий приватным
- [ ] Проверили скорость загрузки
- [ ] Добавили favicon
- [ ] Оптимизировали изображения

## 📞 Поддержка

Email: semeniukandrei@gmail.com
Phone: +357 97 859680
Location: Nicosia, Cyprus

---

© 2025 ContentFlow AI Ltd. All rights reserved. Made in Cyprus 🇨🇾
