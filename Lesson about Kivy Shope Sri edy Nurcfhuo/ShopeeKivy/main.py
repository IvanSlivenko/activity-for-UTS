
#region imports
from kivymd.app import MDApp
from kivymd.uix.screen import MDScreen
from kivy.lang import Builder

from components_custome.card.product_card import ProductCard
from components_custome.icon_card.icon_card import IconCard
from components_custome.header.search_header import SearchHeader
from components_custome.promo_card.promo_card import PromoCard
from components_custome.bottom_bar.bottom_bar import CustomBottomBar
from components_custome.bottom_button.bottom_button import (
    WhiteBottomButton,
    CenterBottomButton
)



from kivymd.uix.appbar import MDActionBottomAppBarButton

#endregion



Builder.load_file("components_custome/card/Card_Custome.kv")
Builder.load_file("components_custome/icon_card/icon_card.kv")
Builder.load_file("components_custome/header/search_header.kv")
Builder.load_file("components_custome/promo_card/promo_card.kv")
Builder.load_file("components_custome/bottom_button/BottomButton_Custome.kv")
Builder.load_file("components_custome/bottom_bar/bottom_bar.kv")



Builder.load_file("homeScreen_Custome.kv")

# Builder.load_file("homeScreen.kv")



class HomeScreen(MDScreen):
    pass

class MyApp(MDApp):
    def build(self):
        return HomeScreen()


if __name__ == "__main__":
    MyApp().run()



