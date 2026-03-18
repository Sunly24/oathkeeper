FROM oryd/oathkeeper:v25.4.0
ADD config.yaml /config.yaml
ADD rules.json /rules.json
ADD jwks.json /jwks.json
