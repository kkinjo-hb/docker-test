FROM nginx:latest

# 独自のnginx.confをコンテナ内に上書きコピー
#COPY ./nginx.conf /etc/nginx/nginx.conf

# 静的ファイルも配置する場合
COPY ./html /usr/share/nginx/html

EXPOSE 80
