# создаём корневую папку (если её ещё нет)

cd /d/03_Python/python-learning

# создаём подпапки
mkdir -p tasks solutions notes projects docs

# добавляем "заглушки", чтобы папки не были пустыми
touch tasks/.gitkeep
touch solutions/.gitkeep
touch notes/.gitkeep
touch projects/.gitkeep
touch docs/.gitkeep

# создаём README.md
echo "# Python Learning" > README.md

# добавляем в git и коммитим
git add .
git commit -m "init: структура папок для обучения Python"
git push origin main
