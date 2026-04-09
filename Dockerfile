FROM telegrammessenger/proxy:latest

ENV PORT=443
EXPOSE 443

CMD ["sh", "-c", "exec proxy -p $PORT --secret $SECRET"]
