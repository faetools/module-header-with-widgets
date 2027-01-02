Import the module in the site's configuration, with module-css-bundler, which bundles its styles:

```yaml
module:
  imports:
    - path: github.com/faetools/module-header-with-widgets
    - path: github.com/faetools/module-css-bundler
```

Render `head/css` of module-css-bundler in the page's head, and the header at the top of its body:

```go-html-template
{{ partial "header" . }}
```

It shows the site's `title` and its `description` parameter. Each entry of the menu `header` becomes a button, with its `pre` in front of it. In the front matter of a page:

```yaml
menu:
  header:
    name: Contact Me
    pre: Get a free consultation session.
```
