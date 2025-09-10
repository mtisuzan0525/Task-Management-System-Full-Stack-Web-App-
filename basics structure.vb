task-management-system/
│
├── backend/                # Node.js + Express API
│   ├── server.js
│   ├── package.json
│   ├── config/
│   │   └── db.js
│   ├── models/
│   │   └── Task.js
│   │   └── User.js
│   ├── routes/
│   │   └── authRoutes.js
│   │   └── taskRoutes.js
│   └── controllers/
│       └── authController.js
│       └── taskController.js
│
├── frontend/               # React Frontend
│   ├── package.json
│   ├── public/
│   └── src/
│       ├── index.js
│       ├── App.js
│       ├── components/
│       │   └── Navbar.js
│       │   └── TaskForm.js
│       │   └── TaskList.js
│       ├── pages/
│           └── Login.js
│           └── Register.js
│           └── Dashboard.js
│
└── README.md
