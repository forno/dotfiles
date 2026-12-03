# rsync
alias rsync='rsync -e ssh.exe'

# AWS
alias mssh='docker run --rm -it -v aws:/root/.aws forno/ec2instanceconnectcli'
alias amplify='npx @aws-amplify/cli'

# node
alias gatsby='npx gatsby'
alias lb4='npx @loopback/cli'
alias vue='npx @vue/cli@next'

# openapi3
alias openapi-generator-cli='docker run --rm -v ${PWD}:/data -w /data -u $(id -u):$(id -g) openapitools/openapi-generator-cli'

# yaml
alias yq='docker run --rm -i -v ${PWD}:/workdir:ro mikefarah/yq yq'
