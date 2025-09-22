# Guía de Instalación - Mercado de Energía P2P

## 🚀 Instalación Rápida

### 1. Prerrequisitos

Asegúrate de tener instalado:
- **Node.js** 18.0 o superior
- **npm** 8.0 o superior (o yarn)
- **Git** para clonar el repositorio

### 2. Clonar el Repositorio

```bash
git clone <url-del-repositorio>
cd p2p-energy-marketplace
```

### 3. Instalar Dependencias

```bash
npm install
```

### 4. Configurar Variables de Entorno

Copia el archivo de ejemplo y configura las variables:

```bash
cp env.example .env.local
```

Edita `.env.local` con tus configuraciones:

```env
NEXT_PUBLIC_APP_NAME="Mercado de Energía P2P"
NEXT_PUBLIC_APP_VERSION="1.0.0"
DEFAULT_GRID_TARIFF=100
P2P_PURCHASE_MULTIPLIER=0.95
P2P_SALE_MULTIPLIER=0.85
```

### 5. Ejecutar en Modo Desarrollo

```bash
npm run dev
```

### 6. Abrir en el Navegador

Navega a: `http://localhost:3000`

## 🧪 Ejecutar Pruebas

```bash
# Ejecutar todas las pruebas
npm test

# Ejecutar pruebas en modo watch
npm run test:watch

# Ejecutar pruebas con cobertura
npm test -- --coverage
```

## 🏗️ Construir para Producción

```bash
# Construir la aplicación
npm run build

# Ejecutar versión de producción
npm run start
```

## 📁 Estructura del Proyecto

```
p2p-energy-marketplace/
├── src/
│   ├── app/                    # Páginas y API routes
│   ├── components/             # Componentes React
│   ├── services/               # Lógica de negocio
│   ├── types/                  # Definiciones TypeScript
│   ├── utils/                  # Utilidades
│   └── __tests__/              # Pruebas unitarias
├── package.json
├── tsconfig.json
├── tailwind.config.js
├── jest.config.js
└── README.md
```

## 🔧 Scripts Disponibles

| Script | Descripción |
|--------|-------------|
| `npm run dev` | Ejecutar en modo desarrollo |
| `npm run build` | Construir para producción |
| `npm run start` | Ejecutar versión de producción |
| `npm run lint` | Ejecutar linter |
| `npm run test` | Ejecutar pruebas |
| `npm run test:watch` | Ejecutar pruebas en modo watch |

## 🐛 Solución de Problemas

### Error: "Module not found"

```bash
# Limpiar cache y reinstalar
rm -rf node_modules package-lock.json
npm install
```

### Error: "Port 3000 already in use"

```bash
# Usar otro puerto
npm run dev -- -p 3001
```

### Error: "TypeScript compilation failed"

```bash
# Verificar configuración TypeScript
npx tsc --noEmit
```

### Error: "Tailwind CSS not working"

```bash
# Verificar configuración Tailwind
npx tailwindcss --init
```

## 📊 Verificar Instalación

1. **Abrir la aplicación**: `http://localhost:3000`
2. **Verificar funcionalidades**:
   - Crear un nuevo participante
   - Cargar mediciones CSV
   - Ver dashboard
   - Ejecutar casación

## 🔍 Logs y Debugging

### Ver logs de desarrollo

```bash
# Ejecutar con logs detallados
DEBUG=* npm run dev
```

### Ver logs de pruebas

```bash
# Ejecutar pruebas con logs
npm test -- --verbose
```

## 📈 Monitoreo de Rendimiento

### Análisis de bundle

```bash
# Analizar tamaño del bundle
npm run build
npx @next/bundle-analyzer
```

### Análisis de cobertura

```bash
# Generar reporte de cobertura
npm test -- --coverage --coverageReporters=html
```

## 🚀 Despliegue

### Vercel (Recomendado)

1. Conectar repositorio a Vercel
2. Configurar variables de entorno
3. Desplegar automáticamente

### Docker

```dockerfile
# Dockerfile (crear si es necesario)
FROM node:18-alpine
WORKDIR /app
COPY package*.json ./
RUN npm ci --only=production
COPY . .
RUN npm run build
EXPOSE 3000
CMD ["npm", "start"]
```

### Otras Plataformas

- **Netlify**: Compatible con Next.js
- **AWS Amplify**: Soporte nativo
- **Heroku**: Con buildpack de Node.js

## 📞 Soporte

Si encuentras problemas:

1. **Revisar logs**: Consola del navegador y terminal
2. **Verificar dependencias**: `npm list`
3. **Limpiar cache**: `npm cache clean --force`
4. **Reinstalar**: `rm -rf node_modules && npm install`

## 🎯 Próximos Pasos

1. **Configurar base de datos**: PostgreSQL/MongoDB
2. **Implementar autenticación**: JWT/OAuth
3. **Agregar notificaciones**: Email/SMS
4. **Integrar IoT**: Gateways de medición
5. **Implementar blockchain**: Certificados inmutables

---

*¡Listo para comenzar con el Mercado de Energía P2P!* 🎉
