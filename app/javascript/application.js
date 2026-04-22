// Configure your import map in config/importmap.rb. Read more: https://github.com/rails/importmap-rails

const revealElements = () => {
  const elements = document.querySelectorAll("[data-animate]")

  if (window.matchMedia("(prefers-reduced-motion: reduce)").matches) {
    elements.forEach((element) => element.classList.add("is-visible"))
    return
  }

  const observer = new IntersectionObserver(
    (entries) => {
      entries.forEach((entry) => {
        if (entry.isIntersecting) {
          entry.target.classList.add("is-visible")
          observer.unobserve(entry.target)
        }
      })
    },
    { threshold: 0.14, rootMargin: "0px 0px -32px 0px" }
  )

  elements.forEach((element) => observer.observe(element))
}

document.addEventListener("DOMContentLoaded", revealElements)
