import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Major extends StatelessWidget {
  const Major({super.key});

  void increachicken() {
    print(" cheicke is increate by 1");
  }

  void chips() {
    print(" cheicke is increate by 1");
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            const Text("chicken : "),
            const Text("2"),
            Image.asset(
              'assets/img/slider1.png',
              width: 100,
              cacheWidth: 35,
              colorBlendMode: BlendMode.multiply,
            ),
            // const SizedBox(width: 20,),
            Expanded(child: SizedBox()),
            FilledButton(
              style: FilledButton.styleFrom(
                backgroundColor: Colors.green,
                foregroundColor: Colors.white,
              ),
              onPressed: increachicken,
              child: const Text("+"),
            ),
          ],
        ),
        Row(
          children: [
            const Text("chicken "),
            const Text("3"),
            Image.asset(
              'assets/img/kfcMan.png',
              width: 30,
              cacheWidth: 35,
              colorBlendMode: BlendMode.multiply,
            ),
            const Expanded(child: SizedBox()),
            TextButton(onPressed: chips, child: const Text("+")),
          ],
        ),
      ],
    );
  }
}
