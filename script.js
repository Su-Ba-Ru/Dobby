// スクロールでフェードインするやつ
window.addEventListener("scroll", () => {
  document.querySelectorAll(".fade-in").forEach(el => {
    const rect = el.getBoundingClientRect();
    if (rect.top < window.innerHeight - 100) {
      el.classList.add("show");
    }
  });
});

// 初期読み込みでも発火
window.dispatchEvent(new Event("scroll"));
