import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Ejercicios Stateless Flutter",
      home: Ejercicio6(), 
    );
  }
}

// EJERCICIO 1: Pantalla de bienbenida para una app educativa, Aprende Facil

class Ejercicio1 extends StatelessWidget {
  const Ejercicio1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Aprende Fácil", style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
        backgroundColor: Colors.teal,
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(Icons.school, size: 80, color: Colors.teal),
            const SizedBox(height: 15),
            const Text(
              "¡Bienvenido a Aprende Fácil!",
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.teal),
            ),
            const SizedBox(height: 10),
            const Text(
              "Tu plataforma ideal para fortalecer tus conocimientos. Explora nuestras áreas disponibles y potencia tus habilidades hoy mismo.",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 15, color: Colors.grey),
            ),
            const SizedBox(height: 30),
            // Tarjeta 1
            const Card(
              color: Colors.blueAccent,
              child: ListTile(
                leading: Icon(Icons.code, color: Colors.white, size: 35),
                title: Text("Programación", style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
                subtitle: Text("Aprende lógica, desarrollo de software y apps.", style: TextStyle(color: Colors.white70)),
              ),
            ),
            const SizedBox(height: 10),
            // Tarjeta 2
            const Card(
              color: Colors.orangeAccent,
              child: ListTile(
                leading: Icon(Icons.functions, color: Colors.white, size: 35),
                title: Text("Matemáticas", style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
                subtitle: Text("Domina el cálculo, álgebra y resolución de problemas.", style: TextStyle(color: Colors.white70)),
              ),
            ),
            const SizedBox(height: 10),
            // Tarjeta 3
            const Card(
              color: Colors.purpleAccent,
              child: ListTile(
                leading: Icon(Icons.palette, color: Colors.white, size: 35),
                title: Text("Diseño", style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
                subtitle: Text("Crea interfaces increíbles, teoría del color y UX.", style: TextStyle(color: Colors.white70)),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

// EJERCICIO 2: Agenda del día para un ambiente de formación

class Ejercicio2 extends StatelessWidget {
  const Ejercicio2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Agenda del Día", style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.indigo,
      ),
      body: const SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "Mi Cronograma Diario",
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold, color: Colors.indigo),
              ),
              SizedBox(height: 15),
              Card(
                child: ListTile(
                  leading: Text("07:00\na.m.", textAlign: TextAlign.center, style: TextStyle(fontWeight: FontWeight.bold, color: Colors.indigo)),
                  title: Text("Llegada al ambiente"),
                  subtitle: Text("Ingreso a las instalaciones del centro de formación."),
                  trailing: Icon(Icons.login, color: Colors.indigo),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Text("08:00\na.m.", textAlign: TextAlign.center, style: TextStyle(fontWeight: FontWeight.bold, color: Colors.indigo)),
                  title: Text("Explicación del tema"),
                  subtitle: Text("Introducción y conceptos clave por parte del instructor."),
                  trailing: Icon(Icons.co_present, color: Colors.indigo),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Text("10:00\na.m.", textAlign: TextAlign.center, style: TextStyle(fontWeight: FontWeight.bold, color: Colors.indigo)),
                  title: Text("Trabajo práctico"),
                  subtitle: Text("Desarrollo de laboratorios y codificación en computadores."),
                  trailing: Icon(Icons.laptop_mac, color: Colors.indigo),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Text("12:00\np.m.", textAlign: TextAlign.center, style: TextStyle(fontWeight: FontWeight.bold, color: Colors.indigo)),
                  title: Text("Almuerzo"),
                  subtitle: Text("Tiempo libre para descansar y tomar los alimentos."),
                  trailing: Icon(Icons.restaurant, color: Colors.indigo),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Text("02:00\np.m.", textAlign: TextAlign.center, style: TextStyle(fontWeight: FontWeight.bold, color: Colors.indigo)),
                  title: Text("Socialización"),
                  subtitle: Text("Debate en grupo sobre los resultados obtenidos."),
                  trailing: Icon(Icons.forum, color: Colors.indigo),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Text("04:00\np.m.", textAlign: TextAlign.center, style: TextStyle(fontWeight: FontWeight.bold, color: Colors.indigo)),
                  title: Text("Entrega de evidencia"),
                  subtitle: Text("Subir el taller completado a la plataforma asignada."),
                  trailing: Icon(Icons.cloud_upload, color: Colors.indigo),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Text("05:00\np.m.", textAlign: TextAlign.center, style: TextStyle(fontWeight: FontWeight.bold, color: Colors.indigo)),
                  title: Text("Salida"),
                  subtitle: Text("Cierre de actividades académicas del día."),
                  trailing: Icon(Icons.logout, color: Colors.indigo),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

// EJERCICIO 3: Normas del ambiente de formación

class Ejercicio3 extends StatelessWidget {
  const Ejercicio3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Convivencia SENA"),
        backgroundColor: const Color(0xFF39A900), 
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              const Text(
                "Normas del ambiente",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Color(0xFF39A900)),
              ),
              const SizedBox(height: 5),
              const Text(
                "Lineamientos clave para garantizar un espacio armónico y productivo de aprendizaje.",
                style: TextStyle(fontSize: 15, color: Colors.grey),
              ),
              const SizedBox(height: 15),
              const Card(
                child: ListTile(
                  leading: Icon(Icons.schedule, color: Colors.orange),
                  title: Text("Llegar puntualmente"),
                  subtitle: Text("El respeto al tiempo de los demás empieza por cumplir el horario."),
                ),
              ),
              const Card(
                child: ListTile(
                  leading: Icon(Icons.record_voice_over, color: Colors.blue),
                  title: Text("Respetar la palabra de los compañeros"),
                  subtitle: Text("Escucha activa cuando otra persona esté exponiendo ideas."),
                ),
              ),
              const Card(
                child: ListTile(
                  leading: Icon(Icons.computer, color: Colors.red),
                  title: Text("Cuidar los equipos"),
                  subtitle: Text("Hacer un uso adecuado de los computadores y herramientas del aula."),
                ),
              ),
              const Card(
                child: ListTile(
                  leading: Icon(Icons.cleaning_services, color: Colors.teal),
                  title: Text("Mantener limpio el ambiente"),
                  subtitle: Text("Arrojar la basura en los puntos indicados y ordenar tu puesto."),
                ),
              ),
              const Card(
                child: ListTile(
                  leading: Icon(Icons.psychology, color: Colors.purple),
                  title: Text("Participar en clase"),
                  subtitle: Text("Aportar de manera constructiva en el desarrollo de las actividades."),
                ),
              ),
              const Card(
                child: ListTile(
                  leading: Icon(Icons.assignment_turned_in, color: Colors.green),
                  title: Text("Entregar las evidencias a tiempo"),
                  subtitle: Text("Cumplir estrictamente los plazos acordados en la plataforma."),
                ),
              ),
              const SizedBox(height: 20),
              //  Compromiso del aprendiz
              Container(
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: const Color(0xFF39A900).withOpacity(0.1),
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(color: const Color(0xFF39A900), width: 1.5),
                ),
                child: const Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Compromiso del Aprendiz",
                      style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Color(0xFF39A900)),
                    ),
                    SizedBox(height: 8),
                    Text(
                      "Como aprendiz, me comprometo a cumplir a cabalidad cada norma estipulada, actuando de forma responsable, autónoma y honesta para convertirme en un profesional integral de excelente nivel.",
                      style: TextStyle(fontSize: 14, fontStyle: FontStyle.italic, color: Colors.black87),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

// EJERCICIO 4: Resumen de una compra

class Ejercicio4 extends StatelessWidget {
  const Ejercicio4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Resumen de Pedido", style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.pink,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            const Text(
              "Tienda: FashionVirtual S.A.S.",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold, color: Colors.pink),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 20),
            const Text(
              "Productos Adquiridos",
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600, color: Colors.grey),
            ),
            const Divider(),
            const Padding(
              padding: EdgeInsets.symmetric(vertical: 8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("Camiseta básica algodón"),
                  Text("\$45.000", style: TextStyle(fontWeight: FontWeight.w600)),
                ],
              ),
            ),
            const Padding(
              padding: EdgeInsets.symmetric(vertical: 8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("Gorra urbana ajustable"),
                  Text("\$30.000", style: TextStyle(fontWeight: FontWeight.w600)),
                ],
              ),
            ),
            const Padding(
              padding: EdgeInsets.symmetric(vertical: 8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("Zapatos deportivos running"),
                  Text("\$120.000", style: TextStyle(fontWeight: FontWeight.w600)),
                ],
              ),
            ),
            const Divider(thickness: 2),
            const SizedBox(height: 10),
            const Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Subtotal:", style: TextStyle(fontSize: 15)),
                Text("\$195.000", style: TextStyle(fontSize: 15)),
              ],
            ),
            const SizedBox(height: 5),
            const Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Valor del envío:", style: TextStyle(fontSize: 15)),
                Text("\$10.000", style: TextStyle(fontSize: 15)),
              ],
            ),
            const SizedBox(height: 10),
            const Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Total a pagar:", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Colors.pink)),
                Text("\$205.000", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Colors.pink)),
              ],
            ),
            const Spacer(), 
            const Card(
              color: Colors.green,
              child: Padding(
                padding: EdgeInsets.all(16.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.check_circle_outline, color: Colors.white, size: 28),
                    SizedBox(width: 10),
                    Text(
                      "Compra lista para confirmar",
                      style: TextStyle(color: Colors.white, fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

// EJERCICIO 5: Página de recomendaciones de seguridad digital

class Ejercicio5 extends StatelessWidget {
  const Ejercicio5({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Ciberseguridad", style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.blueGrey.shade900,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            children: [
              const SizedBox(height: 10),
              Icon(Icons.shield_outlined, size: 90, color: Colors.blueGrey.shade700),
              const SizedBox(height: 15),
              const Text(
                "Protege tu Información en Internet",
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                textAlign: TextAlign.center,
              ),
              const SizedBox(height: 10),
              const Text(
                "Sigue estas recomendaciones vitales para evitar fraudes, robos de identidad y malware en tus cuentas cotidianas.",
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.grey),
              ),
              const SizedBox(height: 25),
              const Card(
                elevation: 3,
                child: ListTile(
                  leading: Icon(Icons.password, color: Colors.blue),
                  title: Text("Usar contraseñas seguras"),
                  subtitle: Text("Combina mayúsculas, minúsculas, números y caracteres especiales sin patrones obvios."),
                ),
              ),
              const Card(
                elevation: 3,
                child: ListTile(
                  leading: Icon(Icons.phonelink_lock, color: Colors.red),
                  title: Text("No compartir claves"),
                  subtitle: Text("Tus contraseñas son personales. Ningún soporte técnico te las solicitará por mensajes."),
                ),
              ),
              const Card(
                elevation: 3,
                child: ListTile(
                  leading: Icon(Icons.no_accounts, color: Colors.orange),
                  title: Text("Cerrar sesión en equipos públicos"),
                  subtitle: Text("Evita dejar tus perfiles abiertos en salas de cómputo, cibercafés o redes ajenas."),
                ),
              ),
              const Card(
                elevation: 3,
                child: ListTile(
                  leading: Icon(Icons.gpp_bad, color: Colors.deepPurple),
                  title: Text("Verificar enlaces sospechosos"),
                  subtitle: Text("No hagas clic en URLs extrañas que te lleguen por correos o SMS imprevistos."),
                ),
              ),
              const Card(
                elevation: 3,
                child: ListTile(
                  leading: Icon(Icons.verified_user, color: Colors.green),
                  title: Text("Activar la verificación en dos pasos"),
                  subtitle: Text("Agrega una capa extra usando tu celular para confirmar inicios de sesión sospechosos."),
                ),
              ),
              const Card(
                elevation: 3,
                child: ListTile(
                  leading: Icon(Icons.download_for_offline, color: Colors.blueGrey),
                  title: Text("No descargar archivos desconocidos"),
                  subtitle: Text("Evita instalar programas o abrir adjuntos de dudosa procedencia."),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

// EJERCICIO 6: Ranking de participantes

class Ejercicio6 extends StatelessWidget {
  const Ejercicio6({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Cuadro de Honor ADSO", style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.amber.shade800,
        centerTitle: true,
      ),
      body: const SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(16.0),
          child: Column(
            children: [
              Text(
                "Top Rendimiento Académico",
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 15),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.amber,
                    child: Text("1", style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
                  ),
                  title: Text("Laura Fonseca"),
                  subtitle: Text("Excelente participación en desarrollo móvil."),
                  trailing: Text("95 pts", style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16, color: Colors.amber)),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.grey,
                    child: Text("2", style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
                  ),
                  title: Text("Dayvi Eduardo"),
                  subtitle: Text("Muy buen trabajo estructurando bases de datos."),
                  trailing: Text("90 pts", style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16)),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.brown,
                    child: Text("3", style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
                  ),
                  title: Text("Karen Gonzalez"),
                  subtitle: Text("Buen desempeño en sustentación técnica."),
                  trailing: Text("86 pts", style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16)),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(child: Text("4")),
                  title: Text("Juan Manuel"),
                  subtitle: Text("Gran entrega constante de guías de laboratorio."),
                  trailing: Text("84 pts", style: TextStyle(fontSize: 15)),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(child: Text("5")),
                  title: Text("Juan Bocanegra"),
                  subtitle: Text("Destacada proactividad en el equipo."),
                  trailing: Text("82 pts", style: TextStyle(fontSize: 15)),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(child: Text("6")),
                  title: Text("Anderson Robles"),
                  subtitle: Text("Buen progreso técnico acumulado."),
                  trailing: Text("80 pts", style: TextStyle(fontSize: 15)),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(child: Text("7")),
                  title: Text("Andrey Llanos"),
                  subtitle: Text("Esfuerzo constante y superación notable."),
                  trailing: Text("78 pts", style: TextStyle(fontSize: 15)),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(child: Text("8")),
                  title: Text("Daliel Castro"),
                  subtitle: Text("Cumple adecuadamente las metas semanales."),
                  trailing: Text("75 pts", style: TextStyle(fontSize: 15)),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}