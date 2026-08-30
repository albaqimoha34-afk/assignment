import 'package:flutter/material.dart';

class RecordsScreen extends StatelessWidget {
  const RecordsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        ListTile(leading: Icon(Icons.import_contacts_outlined), title: Text('حليب البقري'), subtitle: Text('حليب بقري خالي من الدسم'), trailing: Text('\$9')),
        ListTile(leading: Icon(Icons.import_contacts_outlined), title: Text('بسكويت ابو ولد'), subtitle: Text('يسكويت زبدة لذيذ ومقرمش'), trailing: Text('\$3')),
        ListTile(leading: Icon(Icons.import_contacts_outlined), title: Text('حليب الممتاز'), subtitle: Text('حليب شاهي مركز'), trailing: Text('\$5')),
      ],
    );
  }
}
