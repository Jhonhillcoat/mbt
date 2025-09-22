// Script de prueba para verificar que el mercado funciona
const testMarket = async () => {
  try {
    console.log('Probando API del mercado...');
    
    // Probar obtener ofertas
    const offersResponse = await fetch('http://localhost:3000/api/market/offers');
    const offersResult = await offersResponse.json();
    console.log('Ofertas:', offersResult);
    
    // Probar obtener estadísticas
    const statsResponse = await fetch('http://localhost:3000/api/market/stats');
    const statsResult = await statsResponse.json();
    console.log('Estadísticas:', statsResult);
    
    // Probar generar datos de prueba
    const seedResponse = await fetch('http://localhost:3000/api/seed', {
      method: 'POST',
      headers: {
        'Content-Type': 'application/json',
      },
    });
    const seedResult = await seedResponse.json();
    console.log('Datos generados:', seedResult);
    
    // Probar obtener ofertas después de generar datos
    const offersAfterResponse = await fetch('http://localhost:3000/api/market/offers');
    const offersAfterResult = await offersAfterResponse.json();
    console.log('Ofertas después de generar datos:', offersAfterResult);
    
  } catch (error) {
    console.error('Error:', error);
  }
};

// Ejecutar después de 5 segundos para dar tiempo a que el servidor inicie
setTimeout(testMarket, 5000);
