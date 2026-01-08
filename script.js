const form = document.getElementById("requestForm");
const list = document.getElementById("requestList");

form.addEventListener("submit", function (e) {
  e.preventDefault(); // para hindi mag refresh ang page

  const name = document.getElementById("name").value;
  const service = document.getElementById("service").value;

  // Simple validation
  if (name.trim() === "") {
    alert("Please enter resident name");
    return;
  }

  // Create list item
  const li = document.createElement("li");
  li.textContent = name + " requested " + service + " (Pending)";

  list.appendChild(li);

  // Clear form
  form.reset();
});