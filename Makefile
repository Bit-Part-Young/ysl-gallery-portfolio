PORT ?= 4002

# 安装依赖
install:
	@npm install

# 构建发布目录（dist/）
build:
	@npm run build

# 运行测试
test:
	@npm test

# 本地预览（默认端口 4002）
serve:
	@npx serve . -l tcp://127.0.0.1:$(PORT)

.PHONY: install build test serve
