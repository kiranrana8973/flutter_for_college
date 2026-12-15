import 'package:material_ui/material_ui.dart';

class StackLayoutPage extends StatelessWidget {
  const StackLayoutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Stack Layout'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: const Center(
        child: Text('stack layout', style: TextStyle(fontSize: 24)),
      ),
    );
  }
}
