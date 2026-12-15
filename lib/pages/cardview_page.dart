import 'package:material_ui/material_ui.dart';

class CardViewPage extends StatelessWidget {
  const CardViewPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('CardView'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: const Center(
        child: Text(
          'cardview',
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
