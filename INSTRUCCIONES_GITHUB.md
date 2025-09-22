# 📚 Instrucciones para Subir a GitHub

## 🔧 **Paso 1: Instalar Git**

### **Opción A: Descargar desde el sitio oficial**
1. Ir a [git-scm.com](https://git-scm.com)
2. Descargar "Git for Windows"
3. Instalar con configuración por defecto
4. Reiniciar PowerShell

### **Opción B: Instalar con winget**
```powershell
winget install Git.Git
```

### **Opción C: Instalar con Chocolatey**
```powershell
choco install git
```

## 🚀 **Paso 2: Configurar Git (Primera vez)**

```bash
# Configurar nombre de usuario
git config --global user.name "Tu Nombre"

# Configurar email
git config --global user.email "tu-email@ejemplo.com"

# Verificar configuración
git config --list
```

## 📁 **Paso 3: Inicializar Repositorio**

```bash
# Navegar al directorio del proyecto
cd C:\p2p-energy-marketplace

# Inicializar Git
git init

# Agregar todos los archivos
git add .

# Hacer commit inicial
git commit -m "Initial commit: Innowatt by PAE MVP"
```

## 🌐 **Paso 4: Crear Repositorio en GitHub**

1. **Ir a [github.com](https://github.com)**
2. **Hacer clic en "New repository"**
3. **Configurar:**
   - **Repository name**: `innowatt-pae-mvp`
   - **Description**: `MVP de mercado P2P de energía para UdeSA`
   - **Visibility**: Public (para GitHub Pages)
   - **NO marcar** "Add a README file"
4. **Hacer clic en "Create repository"**

## 🔗 **Paso 5: Conectar con GitHub**

```bash
# Agregar repositorio remoto
git remote add origin https://github.com/TU-USUARIO/innowatt-pae-mvp.git

# Cambiar nombre de rama principal
git branch -M main

# Subir código
git push -u origin main
```

## 🌍 **Paso 6: Configurar GitHub Pages**

1. **Ir a Settings** del repositorio
2. **Scroll down a "Pages"**
3. **Configurar:**
   - **Source**: Deploy from a branch
   - **Branch**: main
   - **Folder**: / (root)
4. **Hacer clic en "Save"**
5. **Esperar 2-3 minutos**
6. **¡Listo!** URL: `https://TU-USUARIO.github.io/innowatt-pae-mvp`

## 📱 **Paso 7: Acceder al MVP**

Una vez configurado GitHub Pages, podrás acceder desde:

- **URL Principal**: `https://TU-USUARIO.github.io/innowatt-pae-mvp`
- **Archivo Directo**: `https://TU-USUARIO.github.io/innowatt-pae-mvp/deploy-simple.html`
- **Demo Completo**: `https://TU-USUARIO.github.io/innowatt-pae-mvp/test-app.html`

## 🔄 **Paso 8: Actualizaciones Futuras**

```bash
# Hacer cambios en el código
# Luego ejecutar:

git add .
git commit -m "Descripción del cambio"
git push origin main

# GitHub Pages se actualiza automáticamente
```

## 🎯 **Archivos Importantes**

- **`deploy-simple.html`** - Versión optimizada para despliegue
- **`test-app.html`** - Demo completo con todas las funcionalidades
- **`README_GITHUB.md`** - Documentación para GitHub
- **`.gitignore`** - Archivos a excluir del repositorio

## ✅ **Verificación Final**

1. **Repositorio creado** ✅
2. **Código subido** ✅
3. **GitHub Pages configurado** ✅
4. **URL funcionando** ✅
5. **MVP accesible** ✅

## 🆘 **Solución de Problemas**

### **Error: "git no se reconoce"**
- Instalar Git desde [git-scm.com](https://git-scm.com)
- Reiniciar PowerShell

### **Error: "Permission denied"**
- Verificar credenciales de GitHub
- Usar token de acceso personal

### **Error: "Repository not found"**
- Verificar URL del repositorio
- Verificar permisos de acceso

### **GitHub Pages no funciona**
- Esperar 5-10 minutos
- Verificar que el archivo esté en la raíz
- Verificar configuración de Pages

---

*¡Tu MVP de Innowatt by PAE estará disponible en internet en minutos!* 🚀
