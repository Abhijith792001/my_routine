import 'package:get/get.dart';
import 'package:my_routine/pages/Homepage/view/home_page.dart';
import 'package:my_routine/routes/app_routes.dart';

class AppPages {
  static List<GetPage> pages = [
    GetPage(name: AppRoutes.homePage, page: () => HomePage()),
  ];
}
