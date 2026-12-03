import 'package:flutter/material.dart';
import '2.colors.dart';
import '3.images.dart';
import '4.layout/4.1.container.dart';
import '4.layout/4.2.column.dart';
import '4.layout/4.3.row.dart';
import '4.layout/4.4.center.dart';
import '4.layout/4.5.stack.dart';
import '4.layout/4.6.padding.dart';
import '4.layout/4.7.sizedbox.dart';
import '5.icons.dart';
import '6.listTile.dart';
import '7.wrap.dart';
import '8.navigationBar.dart';
import '9.drawer.dart';
import '10.safeArea.dart';
import '11.statefulWidget.dart';
import '12.1.custom-stateful-widget-page.dart';
import '13.conditionalRendering.dart';
import '../14.userInput/14.1.textfield.dart';
import '../14.userInput/14.2.checkboxes.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          title: Center(
            child: Text("1. Home")
          ),
          backgroundColor: Colors.green[900], // Example of built in colors
        ),
      body: Center(
        child: Column(
          children: [
            // === 2. Colors === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const ColorsPage()),
                );
              },
              child: const Text('Go to 2.Colors'),
            ),

            // === 3. Images === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const ImagesPage()),
                );
              },
              child: const Text('Go to 3.Images'),
            ),

            // === 4.1. Container === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const ContainerPage()),
                );
              },
              child: const Text('Go to 4.1.Container'),
            ),

            // === 4.2. Column === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(   
                  context,
                  MaterialPageRoute(builder: (context) => const ColumnPage()),
                );
              },
              child: const Text('Go to 4.2.Column'),
            ),

            // === 4.3. Row === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(   
                  context,
                  MaterialPageRoute(builder: (context) => const RowPage()),
                );
              },
              child: const Text('Go to 4.3.Row'),
            ),

            // === 4.4. Center === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const CenterPage()),
                );
              },
              child: const Text('Go to 4.4.Center'),
            ),

            // === 4.5. Stack === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const StackPage()),
                );
              },
              child: const Text('Go to 4.5.Stack'),
            ),

            // === 4.6. Padding === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const PaddingPage()),
                );
              },
              child: const Text('Go to 4.6.Padding'),
            ),

            // === 4.7. SizedBox === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const SizedBoxPage()),
                );
              },
              child: const Text('Go to 4.7.SizedBox'),
            ),


            // === 5. Icons === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const IconsPage()),
                );
              },
              child: const Text('Go to 5. Icons'),
            ),

            // === 6. ListTile === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const ListTilePage()),
                );
              },
              child: const Text('Go to 6. ListTile'),
            ),
          
            // === 7. Wrap === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const WrapPage()),
                );
              },
              child: const Text('Go to 7. Wrap'),
            ),
            
            // === 8. Navigation Bar === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const NavigationBarPage()),
                );
              },
              child: const Text('Go to 8. Navigation Bar'),
            ),

            // === 9. Drawer === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const DrawerPage()),
                );
              },
              child: const Text('Go to 9. Drawer'),
            ),

            // === 10. SafeArea === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const SafeAreaPage()),
                );
              },
              child: const Text('Go to 10. SafeArea'),
            ),
            

            // === 11. Stateful Widget === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const StatefulPage()),
                );
              },
              child: const Text('Go to 11. Stateful Widgets'),
            ),

            // === 12. CustomStatefulWidgetPage === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const CustomStatefulWidgetPage()),
                );
              },
              child: const Text('Go to 12. Custom Stateful Widgets'),
            ),
            
            // === 13. Conditional Rendering === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const ConditionalPage()),
                );
              },
              child: const Text('Go to 13. Conditional Rendering'),
            ),

            // === 14.1. Textfield === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const TextFieldPage()),
                );
              },
              child: const Text('Go to 14.1. Textfield'),
            ),

            // === 14.2. Checkbox === //
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const CheckboxPage()),
                );
              },
              child: const Text('Go to 14.2. Checkbox'),
            ),
          ],
        ),
      ),
    );
  }
}