from kivy.properties import StringProperty
from kivymd.uix.boxlayout import MDBoxLayout


class PromoCard(MDBoxLayout):
    image_source = StringProperty("")
    card_color = StringProperty("#EE4C2E")