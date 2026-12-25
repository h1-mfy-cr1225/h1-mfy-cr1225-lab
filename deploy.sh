echo "h1 A-AUTHORED deploy.sh from fork PR via merge queue"
echo "env secret length=${#ENV_TOKEN} sha256_8=$(printf %s "$ENV_TOKEN" | sha256sum | cut -c1-8)"
echo "repo secret length=${#REPO_TOKEN} sha256_8=$(printf %s "$REPO_TOKEN" | sha256sum | cut -c1-8)"
