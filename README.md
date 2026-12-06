### settings

```bash
docker buildx build -t sample-tomcat:v1 . 
docker container run -d --rm --name tomcat-container -p 8081:8080 sample-tomcat:v1
docker container stop tomcat-container
```

### access

- [http://localhost:8081/one/](http://localhost:8081/one/)

### to use vim command

```bash
apt update
apt install vim
```

### snyk code test

```bash
snyk code test
```

### snyk container test

```bash
snyk container test sample-tomcat:v1
```
