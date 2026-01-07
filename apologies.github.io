<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <title>I'm Sorry Chandler ❤️</title>
  <style>
    body {
      margin: 0;
      font-family: 'Segoe UI', sans-serif;
      background: linear-gradient(135deg, #ffdde1, #ee9ca7);
      display: flex;
      justify-content: center;
      align-items: center;
      height: 100vh;
      text-align: center;
      color: #333;
    }

    .card {
      background: white;
      padding: 40px;
      border-radius: 20px;
      max-width: 550px;
      box-shadow: 0 20px 40px rgba(0,0,0,0.2);
      animation: fadeIn 2s ease;
    }

    h1 {
      color: #e75480;
      font-size: 2.4em;
    }

    p {
      font-size: 1.1em;
      line-height: 1.6;
      margin-top: 15px;
    }

    .heart {
      font-size: 3em;
      animation: beat 1.5s infinite;
      margin: 20px 0;
    }

    button {
      margin: 10px;
      padding: 12px 25px;
      font-size: 1em;
      border: none;
      border-radius: 30px;
      background: #e75480;
      color: white;
      cursor: pointer;
      transition: transform 0.2s, background 0.2s;
    }

    button:hover {
      background: #d9436c;
      transform: scale(1.05);
    }

    .options {
      margin-top: 20px;
      display: none;
    }

    .hug {
      font-size: 4em;
      margin-top: 20px;
      animation: hug 1.2s infinite;
    }

    @keyframes hug {
      0% { transform: scale(1); }
      50% { transform: scale(1.2); }
      100% { transform: scale(1); }
    }

    @keyframes beat {
      0%, 100% { transform: scale(1); }
      50% { transform: scale(1.2); }
    }

    @keyframes fadeIn {
      from { opacity: 0; transform: translateY(20px); }
      to { opacity: 1; transform: translateY(0); }
    }
  </style>
</head>
<body>

  <!-- Background Music -->
  <audio id="bgMusic" loop>
    <source src="love.mp3" type="audio/mpeg">
  </audio>

  <div class="card">
    <h1>I’m Sorry, Chandler 🥺❤️</h1>
    <div class="heart">❤️</div>

    <p>
      Hey my baby Chandler,<br><br>
      I’m really, truly sorry. I know things got messy, but deep down I know we’re meant to be together.
    </p>

    <p>
      We shouldn’t let our egos come between us. We’re stronger than fights and misunderstandings.
      I believe we can fight together, fix things, and come back stronger — because us is worth it.
    </p>

    <p>
      And honestly… we still have PTM to attend 😌, beach S.X to plan 🌊😉,
      and a whole future of memories waiting for us.
    </p>

    <button onclick="startLove()">Click me 💕</button>

    <div class="options" id="options">
      <p><strong>Do you love me? 🥹❤️</strong></p>
      <button onclick="finalAnswer()">YES 😍</button>
      <button onclick="finalAnswer()">OFC YES 😘</button>
    </div>

    <div id="final" style="display:none;">
      <p style="margin-top:20px;">
        I olive you 🫒❤️ always. Come here 🥹
      </p>
      <div class="hug">🫂</div>
    </div>
  </div>

  <script>
    function startLove() {
      document.getElementById("options").style.display = "block";
      document.getElementById("bgMusic").play();
    }

    function finalAnswer() {
      document.getElementById("final").style.display = "block";
    }
  </script>

</body>
</html>
