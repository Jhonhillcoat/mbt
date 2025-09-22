# 🚀 Guía de Despliegue - Innowatt by PAE

## 📋 **Opciones de Despliegue**

### **Opción 1: Vercel (Recomendada) ⭐**

**Ventajas:**
- Optimizada para Next.js
- Despliegue automático desde GitHub
- CDN global
- Gratis para proyectos personales
- HTTPS automático

**Pasos:**

1. **Instalar Vercel CLI:**
```bash
npm install -g vercel
```

2. **Inicializar proyecto:**
```bash
cd p2p-energy-marketplace
vercel
```

3. **Seguir las instrucciones:**
   - ¿Cuál es el directorio? `./p2p-energy-marketplace`
   - ¿Quieres sobrescribir la configuración? `No`
   - ¿Cuál es el comando de build? `npm run build`
   - ¿Cuál es el directorio de salida? `.next`

4. **¡Listo!** Obtienes una URL como: `https://innowatt-pae.vercel.app`

---

### **Opción 2: Netlify (Fácil y rápida) 🎯**

**Ventajas:**
- Drag & drop de archivos
- Despliegue instantáneo
- HTTPS automático
- Formularios integrados

**Pasos:**

1. **Ir a [netlify.com](https://netlify.com)**
2. **Crear cuenta gratuita**
3. **Arrastrar la carpeta `p2p-energy-marketplace` al área de deploy**
4. **¡Listo!** Obtienes una URL como: `https://innowatt-pae.netlify.app`

---

### **Opción 3: GitHub Pages (Gratis) 💰**

**Ventajas:**
- Completamente gratis
- Integración con GitHub
- Dominio personalizado

**Pasos:**

1. **Crear repositorio en GitHub:**
   - Ir a [github.com](https://github.com)
   - Crear nuevo repositorio: `innowatt-pae`

2. **Subir código:**
```bash
git init
git add .
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/tu-usuario/innowatt-pae.git
git push -u origin main
```

3. **Configurar GitHub Pages:**
   - Ir a `Settings` > `Pages`
   - `Source`: Deploy from a branch
   - `Branch`: main
   - `Folder`: / (root)

4. **¡Listo!** Obtienes una URL como: `https://tu-usuario.github.io/innowatt-pae`

---

### **Opción 4: Heroku (Para aplicaciones completas) 🔧**

**Ventajas:**
- Soporte completo para Node.js
- Base de datos incluida
- Escalabilidad

**Pasos:**

1. **Instalar Heroku CLI:**
   - Descargar desde [heroku.com](https://heroku.com)

2. **Crear Procfile:**
```bash
echo "web: npm start" > Procfile
```

3. **Desplegar:**
```bash
heroku create innowatt-pae
git push heroku main
```

4. **¡Listo!** Obtienes una URL como: `https://innowatt-pae.herokuapp.com`

---

## 🎯 **Recomendación: Vercel**

Para tu MVP, **Vercel es la mejor opción** porque:

- ✅ **Optimizada para Next.js**
- ✅ **Despliegue automático**
- ✅ **CDN global**
- ✅ **HTTPS automático**
- ✅ **Gratis para proyectos personales**
- ✅ **Fácil de usar**

---

## 📱 **Acceso desde Cualquier Navegador**

Una vez desplegado, podrás acceder desde:

- **Computadora**: Cualquier navegador (Chrome, Firefox, Safari, Edge)
- **Móvil**: Navegador móvil (responsive design)
- **Tablet**: Interfaz adaptativa
- **Cualquier dispositivo**: Solo necesitas la URL

---

## 🔧 **Comandos Útiles**

```bash
# Desarrollo local
npm run dev

# Build para producción
npm run build

# Exportar para hosting estático
npm run export

# Desplegar a Vercel
vercel

# Actualizar despliegue
vercel --prod
```

---

## 🌐 **URLs de Ejemplo**

Una vez desplegado, tendrás URLs como:

- **Vercel**: `https://innowatt-pae.vercel.app`
- **Netlify**: `https://innowatt-pae.netlify.app`
- **GitHub Pages**: `https://tu-usuario.github.io/innowatt-pae`
- **Heroku**: `https://innowatt-pae.herokuapp.com`

---

## 📞 **Soporte**

Si tienes problemas con el despliegue:

1. **Verificar que el proyecto compile localmente:**
```bash
npm run build
```

2. **Verificar que no haya errores:**
```bash
npm run lint
```

3. **Probar localmente:**
```bash
npm run dev
```

---

*¡Tu MVP de Innowatt by PAE estará disponible en internet en minutos!* 🚀
