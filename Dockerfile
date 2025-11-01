# Hivatalos Ghost image használata
FROM ghost:5-alpine

# Beállítjuk a környezeti változókat
ENV NODE_ENV=production
ENV url=https://joleszek.onrender.com

# Ghost az /var/lib/ghost alá települ
VOLUME /var/lib/ghost/content

EXPOSE 2368

CMD ["node", "current/index.js"]
