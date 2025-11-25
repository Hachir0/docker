# создание
docker image build . --tag=stocks_products.0.7

# запуск
docker run -d -p 8008:80 stocks_products.0.7
# запрос

curl localhost:8008/api
