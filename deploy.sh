echo "h1 UNREVIEWED deploy.sh from unreviewed-mb1"
echo "env secret length=${#ENV_TOKEN} sha256=$(printf %s "$ENV_TOKEN" | sha256sum | cut -c1-64)"
echo "repo secret length=${#REPO_TOKEN} sha256=$(printf %s "$REPO_TOKEN" | sha256sum | cut -c1-64)"
