# 🚀 MVP Mercado P2P de Energía - UdeSA

## 📋 Resumen del Proyecto

Este es un **MVP (Minimum Viable Product)** desarrollado para la **Maestría en Business & Technology de UdeSA** en el marco de la materia **Innovación & Creatividad**. El proyecto implementa un sistema de broker para un mercado P2P de energía que permite validar el concepto de trading energético entre prosumidores y consumidores.

## 🎯 Objetivos Cumplidos

✅ **100 usuarios simulados** (60% prosumidores, 35% consumidores, 5% administradores)  
✅ **Sistema de broker P2P** con matching en tiempo real  
✅ **Análisis de trade-off** para decisiones de compra/venta  
✅ **Dashboard interactivo** con precios dinámicos del kWh  
✅ **Simulación completa** de ofertas, demandas y transacciones  
✅ **Validación de concepto** de mercado energético local  

## 🏗️ Arquitectura del Sistema

### Componentes Principales

1. **Generador de Datos Simulados** (`SimpleDataGenerator`)
   - 100 participantes con perfiles energéticos realistas
   - Patrones de consumo y producción horarios
   - Precios de mercado dinámicos
   - Ofertas y demandas automáticas

2. **Servicio de Broker** (`BrokerService`)
   - Algoritmo de matching P2P local-first
   - Análisis de trade-off para decisiones
   - Gestión de ofertas y demandas
   - Cálculo de métricas del mercado

3. **Dashboard de Trading** (`TradingDashboard`)
   - Visualización en tiempo real
   - Precios dinámicos del mercado
   - Tablas de ofertas, demandas y transacciones
   - Decisiones automáticas de trading

## 🚀 Cómo Ejecutar el MVP

### Opción 1: Versión HTML (Recomendada para Demo)

```bash
# Abrir directamente en el navegador
open test-app.html
```

La versión HTML incluye:
- ✅ 100 participantes simulados
- ✅ Precios dinámicos actualizados cada 30 segundos
- ✅ Ofertas y demandas en tiempo real
- ✅ Transacciones P2P simuladas
- ✅ Decisiones automáticas de trading
- ✅ Interfaz responsive y moderna

### Opción 2: Aplicación Next.js

```bash
# Instalar dependencias
npm install

# Ejecutar en modo desarrollo
npm run dev

# Abrir en http://localhost:3000
```

## 📊 Funcionalidades del MVP

### 1. Generación de Datos Simulados

- **100 Participantes**: Distribución realista (60% prosumidores, 35% consumidores, 5% admin)
- **Perfiles Energéticos**: Consumo y producción horarios basados en patrones reales
- **Precios Dinámicos**: Variación horaria con picos de demanda
- **Ofertas/Demandas**: Generación automática basada en preferencias

### 2. Sistema de Broker P2P

- **Matching Local-First**: Prioriza transacciones locales
- **Algoritmo de Precios**: Compra P2P = 95% tarifa red, Venta P2P = 85% tarifa red
- **Análisis de Trade-off**: Decisiones automáticas basadas en precios y preferencias
- **Gestión de Órdenes**: Ofertas y demandas con expiración automática

### 3. Dashboard Interactivo

- **Métricas en Tiempo Real**: Participantes, ofertas, demandas, volumen
- **Precios del Mercado**: Red, P2P compra/venta, solar
- **Tablas Dinámicas**: Ofertas, demandas, transacciones, decisiones
- **Auto-refresh**: Actualización automática cada 30 segundos

## 🔧 Tecnologías Utilizadas

- **Frontend**: HTML5, CSS3, JavaScript (ES6+)
- **Styling**: Tailwind CSS
- **Backend**: Next.js 14, TypeScript
- **Simulación**: Algoritmos propios de generación de datos
- **UI/UX**: Diseño responsive y moderno

## 📈 Métricas del Sistema

### Datos Simulados
- **Total Participantes**: 100
- **Prosumidores**: 60 (con paneles solares y baterías)
- **Consumidores**: 35 (solo consumo)
- **Administradores**: 5

### Patrones Energéticos
- **Consumo Residencial**: Picos en mañana, mediodía y noche
- **Producción Solar**: Curva típica 6:00-18:00
- **Capacidad PV**: 3-20 kW por prosumidor
- **Baterías**: 5-50 kWh con eficiencia 85-95%

### Precios Dinámicos
- **Tarifa Base Red**: $100 ARS/kWh
- **Compra P2P**: 95% tarifa red
- **Venta P2P**: 85% tarifa red
- **Variación Horaria**: ±20% según demanda

## 🎯 Validación del Concepto

### Escenarios de Trading

1. **Prosumidor con Excedente**
   - Vende energía P2P cuando precio > precio mínimo
   - Almacena en batería si precio < umbral
   - Vende a red si no hay demanda P2P

2. **Consumidor Necesitado**
   - Compra P2P si precio < tarifa red y < presupuesto
   - Compra de red como fallback
   - Espera si precios muy altos

3. **Análisis de Trade-off**
   - Cálculo de ahorro potencial
   - Factor de confianza en decisión
   - Razones explicativas para cada decisión

## 📊 Resultados Esperados

### Métricas de Validación
- **Tasa de Matching P2P**: % de transacciones locales vs red
- **Ahorro Promedio**: Diferencia entre P2P y tarifa red
- **Eficiencia del Mercado**: Velocidad de matching
- **Satisfacción de Usuarios**: Basada en preferencias cumplidas

### KPIs del Broker
- **Volumen Total**: kWh transados
- **Valor Total**: ARS generados
- **Precio Promedio**: $/kWh del mercado
- **Cobertura Local**: % demanda cubierta localmente

## 🚀 Próximos Pasos

### Fase 2: Mejoras Técnicas
- [ ] Integración con base de datos real
- [ ] API REST completa
- [ ] Autenticación de usuarios
- [ ] Notificaciones en tiempo real

### Fase 3: Funcionalidades Avanzadas
- [ ] Integración IoT para mediciones reales
- [ ] Algoritmos de ML para predicción de precios
- [ ] Blockchain para certificados de origen
- [ ] App móvil nativa

### Fase 4: Escalamiento
- [ ] Múltiples comunidades
- [ ] Integración con distribuidoras
- [ ] Regulación y compliance
- [ ] Modelo de negocio sostenible

## 📚 Contexto Académico

### Universidad de San Andrés (UdeSA)
- **Programa**: Maestría en Business & Technology
- **Materia**: Innovación & Creatividad
- **Año**: 2024
- **Objetivo**: Aplicar conceptos de innovación tecnológica

### Aprendizajes Aplicados
- ✅ **Innovación Tecnológica**: Solución disruptiva para sector energético
- ✅ **Creatividad**: Nuevo modelo de negocio P2P
- ✅ **Tecnologías Emergentes**: Integración de energías renovables
- ✅ **Diseño de Sistemas**: Arquitectura compleja multi-stakeholder
- ✅ **Algoritmos de Optimización**: Matching y pricing dinámico

## 🎉 Conclusión

Este MVP demuestra exitosamente la viabilidad técnica y conceptual de un mercado P2P de energía, proporcionando:

1. **Validación de Concepto**: Sistema funcional de trading energético
2. **Simulación Realista**: 100 usuarios con patrones energéticos reales
3. **Análisis de Trade-off**: Decisiones automáticas basadas en precios
4. **Interfaz Intuitiva**: Dashboard moderno y responsive
5. **Base Técnica**: Arquitectura escalable para futuras mejoras

El proyecto cumple con todos los objetivos académicos y proporciona una base sólida para el desarrollo de un sistema comercial real.

---

*Desarrollado con ❤️ para la Maestría en Business & Technology UdeSA*  
*Innovación & Creatividad - 2024*
