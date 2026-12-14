# Sayan Mahata

I’m a systems engineer and security researcher from Medinipur, West Bengal. I founded **Sayanox Private Limited**, and I build tools for understanding what happens beneath the interface.

[Portfolio](https://sayan9168.github.io) · [LinkedIn](https://www.linkedin.com/in/sayan-mahata-a8b321391) · [ORCID](https://orcid.org/0009-0002-3491-6570) · [Email](mailto:sm6881164@gmail.com)

<img src="./assets/lab-banner.svg" alt="Sayan Mahata’s lab: source code flows through a compiler to native x86-64 output." width="100%" />

[Workbench](#sayanox-from-source-to-native-code) · [Research](#three-other-questions-im-working-on) · [Toolkit](#the-toolkit) · [Activity](#github-activity) · [Contact](#work-with-me)

## Sayanox: from source to native code

```sayanox
hold name = "Sayanox"
show "Hello"
show name
```

That’s a program in **Sayanox**, a systems language I built. The part I’m most proud of is the compiler: it can compile its own source. The goal is to keep `.sa` source readable without hiding how a program becomes machine code.

| Under the hood | What it means |
| :--- | :--- |
| **Self-hosting** | The compiler is written in Sayanox. The bootstrap builds successive compiler generations so you can follow how it rebuilds itself. |
| **Native AOT** | On x86-64 Linux, the native backend generates machine code ahead of time. |
| **Tooling** | The `sx` driver runs build and test targets. The formatter and package manager are written in Sayanox, and packages can be managed offline. |

Sayanox is **in active development**. See [project status](https://github.com/sayan9168/sayanox/blob/main/docs/STATUS.md) for what’s supported today and [bootstrap provenance](https://github.com/sayan9168/sayanox/blob/main/bootstrap/README.md) for the binaries the build starts from.

**[Read the source ↗](https://github.com/sayan9168/sayanox)** &nbsp; · &nbsp; [Try another example ↗](https://github.com/sayan9168/sayanox/tree/main/examples)

[![Compiler CI](https://github.com/sayan9168/sayanox/actions/workflows/ci.yml/badge.svg?branch=main)](https://github.com/sayan9168/sayanox/actions/workflows/ci.yml)
[![Full bootstrap](https://github.com/sayan9168/sayanox/actions/workflows/full-bootstrap.yml/badge.svg?branch=main)](https://github.com/sayan9168/sayanox/actions/workflows/full-bootstrap.yml)

<details>
<summary>Look inside the bootstrap</summary>
<br />
<img src="./assets/sayanox-pipeline.svg" alt="Sayanox compiler bootstrap from seed through gen1, gen2, and gen3, with native x86-64 AOT." width="100%" />
</details>

## Three other questions I’m working on

**[Nexus OSINT ↗](https://github.com/sayan9168/nexus-osint) — What changes when you can see the connections?**

An open-source intelligence platform that uses an interactive 3D graph to explore relationships between entities.

**[Kernel-X-Unlocker ↗](https://github.com/sayan9168/Kernel-X-Unlocker) — What protects data on a locked phone?**

Educational research into Android file-based encryption and how it relates to the screen lock.

**[Universal Gradient Theory ↗](https://github.com/sayan9168/Sayan-Universal-Gradient-Theory) — How can we model thermal gradients in deep space?**

A mathematical framework with a companion Python package and a Zenodo DOI.

[See all repositories ↗](https://github.com/sayan9168?tab=repositories)

## The toolkit

| When I’m working on… | Tools I reach for |
| :--- | :--- |
| Native code and compiler internals | C, Rust, assembly, Sayanox |
| Research prototypes and interfaces | Python, TypeScript |
| Reverse engineering and network analysis | Ghidra, Wireshark |
| Packaging and automation | Docker, GitHub Actions |

## How the projects fit together

<img src="./assets/systems-map.svg" alt="A map connecting compiler design, systems engineering, security research, and intelligence tooling." width="100%" />

**One thread runs through the work:** make the hidden parts visible. In a compiler, that means tracing how source turns into machine code. In security research, it means understanding which layer enforces a boundary. In OSINT, it means making relationships visible enough to investigate.

## GitHub activity

<a href="https://github.com/sayan9168?tab=repositories"><img src="https://github-readme-activity-graph.vercel.app/graph?username=sayan9168&amp;bg_color=09121e&amp;color=62f1de&amp;line=aa9dff&amp;point=f4f7ff&amp;area=true&amp;hide_border=true" alt="Sayan’s recent GitHub contribution activity" width="100%" /></a>

[View repositories and recent work ↗](https://github.com/sayan9168?tab=repositories)

## Work with me

I’m open to systems and compiler engineering roles, product security work, and research collaborations. If you’re working on a compiler backend, a low-level security problem, or a tool that makes complex data easier to explore, **[send me a note](mailto:sm6881164@gmail.com)**.

---

<details>
<summary>Open the visual archive · cyberpunk, project orbit, and 3D studies</summary>
<br />
<img src="./assets/profile-hero.svg" alt="Fictional systems-architect avatar surrounded by cyberpunk holograms." width="100%" />
<img src="./assets/project-universe.svg" alt="Illustrated orbital map of Sayanox and related projects." width="100%" />
<img src="./assets/intel-network-3d.svg" alt="Isometric concept illustration of an intelligence graph, not live data." width="100%" />
<img src="./assets/engineering-stack-3d.svg" alt="Concept illustration of the engineering stack, from compilers to cloud products." width="100%" />
</details>

<details>
<summary>Show GitHub contribution activity</summary>
<br />
<picture>
  <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/sayan9168/sayan9168/output/github-contribution-grid-snake-dark.svg" />
  <source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/sayan9168/sayan9168/output/github-contribution-grid-snake.svg" />
  <img alt="Animated snake moving through Sayan's GitHub contribution grid" src="https://raw.githubusercontent.com/sayan9168/sayan9168/output/github-contribution-grid-snake.svg" width="100%" />
</picture>
</details>
