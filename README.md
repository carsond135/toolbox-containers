# Debian-based images to use with Toolbox

![build](https://github.com/carsond135/toolbox-containers/actions/workflows/main.yml/badge.svg)

[Toolbox](https://github.com/containers/toolbox) is a nifty tool that makes containers feel
integrated rather than isolated. Toolbox only provides Fedora images out of the box. This
repo builds working Debian and Ubuntu images for use with Toolbox.

## How do I use this?

1. [**Get Toolbox**](https://github.com/containers/toolbox/blob/main/README.md#installation).

2. **Pull an image:**
    ```
    $ podman pull ghcr.io/carsond135/debian-toolbox:trixie
    ```

3. **Create a toolbox:**
    ```
    $ toolbox create --image debian-toolbox:trixie debian
    ```

4. **Enjoy!**
    ```
    $ toolbox enter debian
    ⬢[you@toolbox ~]$ 
    ```
