<script>
  const script = document.createElement("script");
  script.src = "https://rybbit.fulltrialaudio.com/api/script.js";
  script.dataset.siteId = "f2911a7dc5f2";

  script.onload = function () {
    setTimeout(function () {
      window.location.replace("https://www.spreaker.com/user/full-trial-audio--17076057");
    }, 150);
  };

  document.head.appendChild(script);
</script>
