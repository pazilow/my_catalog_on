# On — каталог кроссовок

Учебный Flutter-проект: 8 моделей, список, плитка, картинка, шрифт Roboto Condensed.

## Запуск
Откройте папку my_catalog в VS Code, выполните flutter pub get.
Для Chrome: flutter run -d chrome
Для плитки: flutter run -d chrome --dart-define=GRID=true
Также можно менять home в lib/main.dart на const ListScreen() или const GridScreen().
Цены и рейтинг примерные; картинка является иллюстрацией, а не официальным фото On.

## Фотографии моделей
Фотографии для учебного проекта получены из открытых карточек товаров On,
Onward, Fleet Feet, Run and Become и Relay Goods. Они принадлежат своим правообладателям.
- Cloud 6: https://www.on.com/en-us/products/cloud-6-m-3mf1007/mens/white-white-shoes-3MF10071200
- Cloudmonster 2: https://www.on.com/en-us/products/cloudmonster-2-m-3me1012
- Cloudsurfer 2: https://www.fleetfeet.com/products/mens-on-cloudsurfer-2
- Cloudrunner 2: https://www.runandbecome.com/item/On/Cloudrunner-2/7JM1
- Cloudnova 2: https://onward.on.com/products/cloudnova-2_3we3022-w_allwhite
- Cloudswift 4: https://www.on.com/es-us/products/cloudswift-4-3wf1011/womens/white-white-shoes-3WF10111200
- Cloudventure 3: https://relaygoods.com/products/mens-on-cloudventure-3-7630419116967
- Cloudultra 2: https://www.on.com/en-nz/products/cloudultra-2-3md3028/mens/undyed-white-shoes-3MD30282415

На ноутбуке оба экрана ограничены шириной 900 px; плитка использует
две колонки и адаптивную высоту. На телефоне те же два столбца.
