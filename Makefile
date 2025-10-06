SCRAPY_SPIDER = example

crawl:
	@poetry run scrapy crawl ${SCRAPY_SPIDER}