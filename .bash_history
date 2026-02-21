pip install discord.py
pkg install python-pip
pip install discord.py
import discord
from discord.ext import commands
import asyncio
intents = discord.Intents.default()
intents.guilds = True
intents.messages = True
bot = commands.Bot(command_prefix='!', intents=intents)
# Токен бота и новое название сервера
TOKEN = '413c7e936c0779b2a521b26d622d5f0a1eaf1112c0a0be3fe5d382024fd31897'
NEW_SERVER_NAME = 'AUZ ON TOP'
NEW_SERVER_INVITE = 'https://discord.gg/auz'  # Замените на вашу ссылку
@bot.event
async def on_ready():
@bot.command() @commands.has_permissions(administrator=True)  # Только для администраторов
async def nuke(ctx):
@bot.event
async def on_command_error(ctx, error):
bot.run(TOKEN)
python bot.py
python secret bot.py
@bot.command() async def redirect(ctx):
nano bot.py
import discord
from discord.ext import commands
import asyncio
intents = discord.Intents.default()
intents.guilds = True
intents.messages = True
bot = commands.Bot(command_prefix='!', intents=intents)
# Токен бота и новое название сервера
TOKEN = '413c7e936c0779b2a521b26d622d5f0a1eaf1112c0a0be3fe5d382024fd31897'
NEW_SERVER_NAME = 'AUZ ON TOP'
NEW_SERVER_INVITE = 'https://discord.gg/auz'  # Замените на вашу ссылку
@bot.event
async def on_ready():
@bot.command() @commands.has_permissions(administrator=True)  # Только для администраторов
async def nuke(ctx):
@bot.event
async def on_command_error(ctx, error):
bot.run(TOKEN)
pip install discord.py
