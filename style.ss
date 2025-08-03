body {
  font-family: "Segoe UI", "Yu Gothic", sans-serif;
  background: #f4f4ff;
  color: #333;
  margin: 0;
  padding: 0;
}

header {
  background-color: #8ecae6;
  color: white;
  padding: 1rem;
  text-align: center;
}

main {
  padding: 2rem;
  max-width: 800px;
  margin: auto;
}

.card {
  background: #ffffff;
  padding: 2rem;
  border-radius: 15px;
  box-shadow: 0 0 15px rgba(0, 0, 0, 0.2);
}

.photo {
  max-width: 100%;
  border-radius: 10px;
  margin-bottom: 1rem;
}

h2, h3 {
  color: #023047;
}

ul {
  padding-left: 1.5rem;
}

li {
  margin-bottom: 0.5rem;
}

footer {
  background-color: #8ecae6;
  color: white;
  text-align: center;
  padding: 1rem;
  margin-top: 2rem;
}

.fade-in {
  opacity: 0;
  transform: translateY(30px);
  transition: all 0.8s ease;
}

.fade-in.show {
  opacity: 1;
  transform: translateY(0);
}
