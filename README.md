# SaigonTick — Ho Chi Minh City Clock

A single, self-contained static HTML page that shows the **live, ticking time in Ho Chi Minh City** (Asia/Ho_Chi_Minh, UTC+7). No build step, no framework, no dependencies — just `index.html`.

## Run with Docker (Nginx)

```bash
docker build -t hcmc-clock .
docker run --rm -p 8080:80 hcmc-clock
# open http://localhost:8080
```
