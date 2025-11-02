import 'package:flutter/material.dart';
import 'package:flexi_grid/responsive.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';


class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build (BuildContext context) {
   return   ScreenUtilInit(
      designSize: const Size(360, 690),
      builder: (context, child) {
        return MaterialApp(
          debugShowCheckedModeBanner: false,
          title: 'Batch-13',
          theme: ThemeData(
            primarySwatch: Colors.blue,
          ),
          home: child,  // pass child here
          routes: {
            'res': (context) => Responsive(),
          },
        );
      },
      child: Responsive(), // passed as child
    );

  }
}
