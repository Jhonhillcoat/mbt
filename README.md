# Innowatt by PAE - MVP

## 🚀 Descripción del Proyecto

**Innowatt by PAE** es un MVP (Minimum Viable Product) para un mercado de energía P2P (Peer-to-Peer) desarrollado en el contexto académico de la **Maestría en Business & Technology de UdeSA** para la materia **Innovación & Creatividad**.

Este prototipo funcional permite validar el concepto de mercado de energía P2P en comunidades locales, conectando **prosumidores** (generadores solares + consumo propio) con **consumidores** (demanda eléctrica) a través de una plataforma broker que facilita el intercambio de energía renovable.

---

## 🎯 Objetivos del MVP

- **Validar el concepto** de mercado P2P de energía en comunidades locales
- **Demostrar la viabilidad** de un broker de energía renovable
- **Simular escenarios reales** con 100+ participantes
- **Proporcionar herramientas de análisis** para toma de decisiones
- **Facilitar la transición** hacia un modelo energético descentralizado

---

## 🏗️ Arquitectura del Sistema

### **Frontend**
- **Next.js 14** con TypeScript
- **Tailwind CSS** para estilos
- **Chart.js** para visualizaciones
- **Componentes React** modulares

### **Backend**
- **Servicios de simulación** de datos
- **Algoritmos de matching** P2P
- **Motor de precios** dinámico
- **Sistema de pronósticos** inteligente

---

## 🔧 Funcionalidades Principales

### 1. 📊 **Dashboard de Trading Avanzado**

**Definición**: Panel principal que centraliza toda la información del mercado P2P de energía, proporcionando una vista integral del estado actual del mercado, precios, transacciones y métricas clave.

**Características**:
- **Vista en tiempo real** del estado del mercado
- **Métricas clave** del broker P2P
- **Estadísticas de transacciones** y participantes
- **Indicadores de rendimiento** del sistema

### 2. 📈 **Gráfico de Velas (Candlestick Chart)**

**Definición**: Visualización financiera que muestra la evolución de los precios de la energía P2P a lo largo del tiempo, utilizando el formato de velas japonesas para representar apertura, máximo, mínimo y cierre de cada período.

**Características**:
- **Datos OHLC** (Open, High, Low, Close) por período
- **Indicadores técnicos** avanzados:
  - **SMA** (Simple Moving Average)
  - **Bollinger Bands**
  - **RSI** (Relative Strength Index)
  - **MACD** (Moving Average Convergence Divergence)
  - **ATR** (Average True Range)
- **Patrones de velas** automáticos
- **Estadísticas de mercado** en tiempo real

### 3. 💡 **Ticker de Energía con Semáforo**

**Definición**: Sistema de recomendaciones inteligente que analiza las condiciones del mercado en tiempo real y proporciona sugerencias de acción (Comprar P2P, Ir a Red, Vender Ya) con explicaciones detalladas y métricas de ahorro.

**Estados del Semáforo**:
- 🟢 **COMPRAR P2P**: Energía P2P es más barata que la red
- 🟡 **IR A RED**: Energía de red es más económica
- 🔴 **VENDER YA**: Precio P2P es favorable para vender
- ⚪ **ESPERAR**: Precios similares, esperar mejor oportunidad

**Métricas Incluidas**:
- **Ahorro potencial** en porcentaje
- **Origen de la energía** (solar local, eólica, etc.)
- **CO₂ evitado** en kg
- **Dinero local** retenido en la comunidad

### 4. 🤖 **Sistema Autopilot**

**Definición**: Agente inteligente que opera automáticamente en el mercado P2P, combinando pronósticos de producción, consumo y precios para generar órdenes de compra/venta que maximizan objetivos específicos del usuario.

**Pronósticos Integrados**:
- **Producción Solar** (PV): Basada en irradiación y condiciones climáticas
- **Producción Eólica**: Considerando velocidad y dirección del viento
- **Consumo Eléctrico**: Patrones de uso y demanda
- **Precio de Red**: Tarifas eléctricas oficiales
- **Señales P2P**: Precio de clearing, volatilidad, liquidez

**Objetivos de Optimización**:
- **Ahorro**: Minimizar costos energéticos
- **Ingreso**: Maximizar ganancias por venta
- **Verde**: Maximizar porcentaje de energía renovable
- **Riesgo**: Minimizar variabilidad en facturas

### 5. 📋 **Formularios de Trading**

**Definición**: Interfaces de usuario que permiten a los participantes crear ofertas de compra (demanda) y venta (oferta) de energía, especificando cantidad, precio y condiciones.

**Tipos de Órdenes**:
- **Ofertas de Venta**: Prosumidores ofrecen energía excedente
- **Demandas de Compra**: Consumidores solicitan energía
- **Órdenes Límite**: Precio máximo/mínimo específico
- **Órdenes de Mercado**: Ejecución inmediata al mejor precio

### 6. 📚 **Historial de Trading por Usuario**

**Definición**: Registro detallado de todas las transacciones realizadas por cada participante, incluyendo ofertas creadas, demandas satisfechas y transacciones completadas.

**Información Incluida**:
- **Transacciones completadas** con detalles
- **Ofertas activas** y su estado
- **Demandas pendientes** y progreso
- **Métricas de rendimiento** individual

### 7. 🔄 **Sistema de Matching P2P**

**Definición**: Algoritmo inteligente que conecta automáticamente ofertas de venta con demandas de compra, optimizando el matching basado en precio, cantidad, proximidad geográfica y preferencias de los participantes.

**Criterios de Matching**:
- **Precio**: Prioriza ofertas más competitivas
- **Cantidad**: Optimiza el volumen de transacciones
- **Proximidad**: Reduce pérdidas de transmisión
- **Preferencias**: Considera fuentes de energía preferidas

### 8. 🌱 **Integración de Energías Renovables**

**Definición**: Sistema que simula y gestiona múltiples fuentes de energía renovable, incluyendo solar y eólica, con pronósticos específicos para cada tecnología.

**Fuentes de Energía**:
- **Solar (PV)**: Basada en irradiación solar y eficiencia de paneles
- **Eólica**: Considerando velocidad y dirección del viento
- **Híbrida**: Combinación optimizada de fuentes renovables

---

## 🎮 **Simulación de Datos**

### **100+ Participantes Simulados**
- **Prosumidores**: 40% (generadores + consumidores)
- **Consumidores**: 60% (solo demanda eléctrica)
- **Perfiles energéticos** realistas
- **Patrones de consumo** variables
- **Capacidades de generación** diversificadas

### **Datos de Mercado Realistas**
- **Precios dinámicos** basados en oferta/demanda
- **Volatilidad** del mercado energético
- **Factores climáticos** (sol, viento, temperatura)
- **Patrones estacionales** y horarios

---

## 🚀 **Instalación y Uso**

### **Requisitos del Sistema**
- Node.js 18+
- npm o yarn
- Navegador moderno

### **Instalación**
```bash
# Clonar el repositorio
git clone [url-del-repositorio]

# Navegar al directorio
cd p2p-energy-marketplace

# Instalar dependencias
npm install

# Ejecutar en modo desarrollo
npm run dev
```

### **Acceso**
- **URL Local**: http://localhost:3000
- **Demo HTML**: Abrir `test-app.html` en navegador

---

## 📊 **Métricas y KPIs**

### **Métricas del Mercado**
- **Precio promedio** P2P vs Red
- **Volumen de transacciones** diario/semanal
- **Participación** de prosumidores
- **Eficiencia** del matching

### **Métricas Ambientales**
- **CO₂ evitado** total
- **Energía renovable** transaccionada
- **Impacto local** en la comunidad

### **Métricas Económicas**
- **Ahorro total** de los participantes
- **Ingresos generados** por prosumidores
- **Dinero retenido** localmente

---

## 🎓 **Contexto Académico**

Este MVP fue desarrollado como parte del programa de **Maestría en Business & Technology de UdeSA** para la materia **Innovación & Creatividad**, demostrando la aplicación de tecnologías emergentes en la transformación del sector energético.

### **Objetivos de Aprendizaje**
- **Innovación tecnológica** en energía
- **Modelos de negocio** disruptivos
- **Sostenibilidad** y impacto ambiental
- **Tecnologías emergentes** (P2P, blockchain, IoT)

---

## 🔮 **Futuras Mejoras**

- **Integración blockchain** para transparencia
- **Smart contracts** para automatización
- **IoT** para medición en tiempo real
- **Machine Learning** para pronósticos avanzados
- **Gamificación** para engagement
- **API** para integración con sistemas externos

---

## 📞 **Contacto**

**Desarrollado por**: [Tu Nombre]  
**Institución**: UdeSA - Maestría en Business & Technology  
**Materia**: Innovación & Creatividad  
**Año**: 2024

---

*Este MVP representa una propuesta innovadora para la transformación del sector energético hacia un modelo más sostenible, descentralizado y participativo.*