# scrapysniffer


## Instalação
- Clone o repo.
- Instale Poetry: `pip install poetry`.
- Instale deps: `poetry install`.

## Rodar localmente
- Copie `.env-example` para `.env` e ajuste.
- Rode: `docker-compose up --build`.
- Acesse: Grafana (3000), Kibana (5601), etc.

## Uso
- Crie spiders em `scrapysniffer/spiders/`.
- Rode: `poetry run scrapy crawl example`.