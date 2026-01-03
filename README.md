# 💰 Family Finance Tracker

Aplicación web para la gestión de gastos familiares con seguimiento de transacciones, tarjetas de crédito y presupuestos.

## 🌟 Características

- **Gestión de Transacciones**: Registra gastos e ingresos con categorías personalizables
- **Múltiples Usuarios**: Sistema multi-usuario para toda la familia (Eduardo, Nancy, Facundo, Martina)
- **Tarjetas y Métodos de Pago**: Administra tarjetas de crédito/débito y efectivo
- **Sistema de Notificaciones**: Alertas para fechas de cierre y vencimiento de tarjetas
- **Presupuestos Mensuales**: Establece y monitorea límites de gasto por categoría
- **Analytics**: Visualiza tus gastos con gráficos y estadísticas
- **Dark Mode**: Modo oscuro para mejor experiencia visual
- **Diseño Responsive**: Funciona perfectamente en móviles y tablets

## 🚀 Tecnologías

- **React 18**: Framework de UI
- **Tailwind CSS**: Estilos y diseño
- **Firebase Firestore**: Base de datos en tiempo real
- **Firebase Auth**: Autenticación
- **Material Symbols**: Iconografía

## 📱 Funcionalidades Principales

### Gestión de Tarjetas
- Configura fechas de cierre y vencimiento
- Visualiza transacciones por período de facturación
- Auto-limpieza de fechas después del vencimiento
- Notificaciones proactivas (3 días antes del cierre, 5 días antes del vencimiento)

### Transacciones
- Swipe to dismiss en modales
- Validación de campos
- Filtros por usuario, categoría y fecha
- Vista detallada por tarjeta

### Notificaciones Inteligentes
- Alertas de configuración pendiente
- Recordatorios de fechas importantes
- Sistema de lectura con persistencia local
- Reciclo automático después de 1 semana

## 🛠️ Instalación

1. Clona el repositorio:
```bash
git clone https://github.com/TU-USUARIO/gastos-familiares.git
```

2. Abre el archivo `index.html` en tu navegador

No requiere instalación de dependencias ya que todas las librerías se cargan desde CDN.

## ⚙️ Configuración de Firebase

Para usar tu propia base de datos Firebase:

1. Crea un proyecto en [Firebase Console](https://console.firebase.google.com/)
2. Crea una aplicación web
3. Copia las credenciales de configuración
4. Reemplaza el objeto `firebaseConfig` en `index.html` (línea ~127):

```javascript
const firebaseConfig = {
    apiKey: "TU_API_KEY",
    authDomain: "TU_AUTH_DOMAIN",
    projectId: "TU_PROJECT_ID",
    storageBucket: "TU_STORAGE_BUCKET",
    messagingSenderId: "TU_MESSAGING_SENDER_ID",
    appId: "TU_APP_ID",
    measurementId: "TU_MEASUREMENT_ID"
};
```

5. Habilita Firestore Database y Authentication en Firebase Console

## 📄 Estructura de Datos

### Colecciones en Firestore
- `artifacts/{appId}/public/data/transactions`: Transacciones
- `artifacts/{appId}/public/data/payment_methods`: Métodos de pago
- `artifacts/{appId}/public/data/categories`: Categorías de gastos
- `artifacts/{appId}/public/data/settings/budgets`: Presupuestos mensuales

## 🎨 Temas

La aplicación soporta modo claro y oscuro, que se puede alternar desde el header de cualquier vista.

## 👨‍👩‍👧‍👦 Usuarios Predefinidos

- Eduardo
- Nancy
- Facundo
- Martina

## 📊 Categorías Predefinidas

- Comida
- Transporte
- Combustible
- Súper
- Servicios
- Ocio
- Salud

## 🔒 Seguridad

- Autenticación anónima de Firebase
- Datos compartidos en colección pública para acceso familiar
- Validación de campos en formularios

## 🤝 Contribuir

Las contribuciones son bienvenidas. Por favor:

1. Fork el proyecto
2. Crea una rama para tu feature (`git checkout -b feature/AmazingFeature`)
3. Commit tus cambios (`git commit -m 'Add some AmazingFeature'`)
4. Push a la rama (`git push origin feature/AmazingFeature`)
5. Abre un Pull Request

## 📝 Licencia

Este proyecto es de código abierto y está disponible bajo la licencia MIT.

## 📧 Contacto

Facundo Rios - [@facundorios](https://github.com/facundorios)

Project Link: [https://github.com/TU-USUARIO/gastos-familiares](https://github.com/TU-USUARIO/gastos-familiares)

---

⭐ Si te gusta este proyecto, dale una estrella en GitHub!
