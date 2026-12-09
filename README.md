# container-demo

Demo 8 of the GH-100 training: publish a container image to GitHub Container
Registry (ghcr.io) with GitHub Actions and `GITHUB_TOKEN`.

During the demo, add `.github/workflows/publish.yml` from the kit's
`snippets/demo8/` folder, then run it.

Pull the result locally:

```bash
docker pull ghcr.io/<org>/container-demo:latest
docker run --rm -p 8080:80 ghcr.io/<org>/container-demo:latest
```
