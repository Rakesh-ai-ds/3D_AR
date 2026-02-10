# ⚡ Quick Start Guide

## 🎯 Get Started in 3 Steps

### Step 1: Start Server
```bash
# Double-click this file:
start-enhanced.bat

# OR run manually:
python -m http.server 8000
```

### Step 2: Enable HTTPS (for mobile)
```bash
# Install ngrok: https://ngrok.com
ngrok http 8000

# Copy the HTTPS URL (e.g., https://abc123.ngrok.io)
```

### Step 3: Open on Phone
```
Open the HTTPS URL on your mobile device
Allow camera permissions
Choose your AR experience!
```

---

## 📱 Which Version Should I Use?

### 🌟 ar-enhanced.html
**Best for**: Most users, modern features
- ✅ Easy camera switching
- ✅ Photo capture
- ✅ Clean interface
- ✅ All essential controls

### 🎯 ar-professional.html
**Best for**: Presentations, demos
- ✅ Premium design
- ✅ Share functionality
- ✅ Advanced features
- ✅ Professional look

### 🎨 ar-experience.html
**Best for**: Marker-based AR
- ✅ Print Hiro marker
- ✅ Precise tracking
- ✅ Table placement
- ⚠️ Requires marker

### 📹 ar-live.html
**Best for**: Simple AR
- ✅ No marker needed
- ✅ Auto placement
- ✅ Basic controls
- ✅ Quick start

---

## 🎮 Controls Guide

### Camera
- **Switch**: Tap 🔄 button (top-right)
- **Capture**: Tap white button (bottom)
- **Share**: Tap 📤 button (if available)

### Model Adjustments
- **Scale**: Make bigger/smaller
- **Distance**: Move closer/further
- **Height**: Move up/down
- **Rotation**: Control spin speed

### Quick Actions
- **Reset**: Restore defaults
- **Pause/Play**: Toggle rotation
- **Collapse**: Hide/show controls

---

## 🔧 Troubleshooting

### Camera not working?
1. ✅ Using HTTPS? (required!)
2. ✅ Allowed permissions?
3. ✅ Try different browser
4. ✅ Restart device

### Model not visible?
1. ✅ Check pizza.glb exists
2. ✅ Adjust scale slider
3. ✅ Move distance slider
4. ✅ Check lighting

### Slow performance?
1. ✅ Close other apps
2. ✅ Reduce model scale
3. ✅ Lower rotation speed
4. ✅ Use newer device

---

## 📊 Browser Support

| Browser | Platform | Support |
|---------|----------|---------|
| Chrome | Android | ✅ Full |
| Safari | iOS 11+ | ✅ Full |
| Firefox | Android | ✅ Full |
| Edge | Android | ✅ Full |
| Desktop | All | ⚠️ Limited |

---

## 🚀 Deploy to Production

### Fastest: Netlify
1. Go to [netlify.com](https://netlify.com)
2. Drag folder
3. Done! ✅

### Free: GitHub Pages
```bash
git init
git add .
git commit -m "Deploy"
git push origin main
# Enable Pages in settings
```

### Professional: Vercel
```bash
npm i -g vercel
vercel
```

---

## 💡 Pro Tips

1. **Best Lighting**: Natural daylight or bright indoor
2. **Optimal Distance**: 30-100cm from surface
3. **Stability**: Hold device steady
4. **Performance**: Close background apps
5. **Quality**: Use rear camera for best results

---

## 📞 Need Help?

- 📖 [Full Documentation](ENHANCED-README.md)
- 🚀 [Deployment Guide](DEPLOYMENT-GUIDE.md)
- 💬 [A-Frame Community](https://aframe.io/community/)
- 🐛 [Report Issues](https://github.com/AR-js-org/AR.js/issues)

---

## 🎉 You're Ready!

Open `index.html` to choose your AR experience and start exploring!

**Happy AR-ing! 🍕✨**
