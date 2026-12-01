from kivy.properties import StringProperty
from kivymd.uix.card import MDCard


class ProductCard(MDCard):

    image_source = StringProperty("")
    price = StringProperty("$ 20")