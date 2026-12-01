from kivy.properties import StringProperty
from kivymd.uix.boxlayout import MDBoxLayout


class IconCard(MDBoxLayout):

    icon = StringProperty("store-outline")
    icon_color = StringProperty("#D1553E")
    text = StringProperty("Home store")