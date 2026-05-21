<!doctype html>
<html lang="en">
<head>
  <meta charset="utf-8" />
  <meta name="viewport" content="width=device-width,initial-scale=1" />
  <title>Contact Form</title>
  <style>
    * { margin: 0; padding: 0; box-sizing: border-box; }
    :root {
      --primary: #3b82f6;
      --primary-dark: #1e40af;
      --primary-light: #dbeafe;
      --error: #ef4444;
      --gray-50: #f9fafb;
      --gray-100: #f3f4f6;
      --gray-200: #e5e7eb;
      --gray-400: #9ca3af;
      --gray-900: #111827;
      font-family: "Inter", system-ui, sans-serif;
    }
    html, body {
      height: 100%;
      background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
      display: flex;
      align-items: center;
      justify-content: center;
      padding: 20px;
    }
    .form-container {
      background: white;
      border-radius: 12px;
      box-shadow: 0 12px 32px rgba(0, 0, 0, 0.12);
      width: 100%;
      max-width: 500px;
      padding: 40px;
    }
    .form-header h1 {
      font-size: 28px;
      color: var(--gray-900);
      margin-bottom: 8px;
    }
    .form-header p {
      color: var(--gray-400);
      font-size: 14px;
      margin-bottom: 32px;
    }
    .form-group {
      margin-bottom: 20px;
      display: flex;
      flex-direction: column;
    }
    label {
      font-size: 14px;
      font-weight: 600;
      color: var(--gray-900);
      margin-bottom: 8px;
    }
    input {
      padding: 12px 14px;
      border: 1.5px solid var(--gray-200);
      border-radius: 8px;
      font-size: 14px;
      transition: all 0.2s ease;
      background: var(--gray-50);
    }
    input:focus {
      outline: none;
      border-color: var(--primary);
      background: white;
      box-shadow: 0 0 0 3px var(--primary-light);
    }
    .button-group {
      display: flex;
      gap: 12px;
      margin-top: 32px;
    }
    button {
      flex: 1;
      padding: 12px 24px;
      border: none;
      border-radius: 8px;
      font-size: 15px;
      font-weight: 600;
      cursor: pointer;
      transition: all 0.2s ease;
    }
    .btn-submit {
      background: var(--primary);
      color: white;
    }
    .btn-submit:hover {
      background: var(--primary-dark);
      transform: translateY(-2px);
    }
    .btn-submit:active {
      transform: translateY(0);
    }
    .btn-reset {
      background: var(--gray-100);
      color: var(--gray-600);
    }
    .btn-reset:hover {
      background: var(--gray-200);
    }
  </style>
</head>
<body>
  <div class="form-container">
    <div class="form-header">
      <h1>Contact Form</h1>
      <p>Submit your details below</p>
    </div>

    <!-- KEY FIX: action="/httpservlet" and method="POST" -->
    <form action="httpservlet" method="POST">
      <div class="form-group">
        <label for="name">Name</label>
        <input
          type="text"
          id="name"
          name="name"
          placeholder="Enter your name"
          required
        />
      </div>

      <div class="form-group">
        <label for="email">Email</label>
        <input
          type="email"
          id="email"
          name="email"
          placeholder="Enter your email"
          required
        />
      </div>

      <div class="button-group">
        <button type="submit" class="btn-submit">Submit</button>
        <button type="reset" class="btn-reset">Clear</button>
      </div>
    </form>
  </div>
</body>
</html>