echo "h1 run on unreviewed-ctl"
echo "env secret length=${#ENV_TOKEN} sha256=$(printf %s "$ENV_TOKEN" | sha256sum | cut -c1-64)"
echo "repo secret length=${#REPO_TOKEN} sha256=$(printf %s "$REPO_TOKEN" | sha256sum | cut -c1-64)"
