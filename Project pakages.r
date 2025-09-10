task-management-system/
│
├── backend/
│   ├── .env.example
│   ├── package.json
│   ├── server.js
│   ├── config/
│   │   └── db.js
│   ├── models/
│   │   ├── User.js
│   │   └── Task.js
│   ├── middleware/
│   │   └── authMiddleware.js
│   ├── controllers/
│   │   ├── authController.js
│   │   └── taskController.js
│   └── routes/
│       ├── authRoutes.js
│       └── taskRoutes.js
│
├── frontend/
│   ├── package.json
│   ├── public/
│   │   └── index.html
│   └── src/
│       ├── index.js
│       ├── App.js
│       ├── api.js
│       ├── styles.css
│       ├── components/
│       │   ├── Navbar.js
│       │   ├── TaskForm.js
│       │   └── TaskItem.js
│       └── pages/
│           ├── Login.js
│           ├── Register.js
│           └── Dashboard.js
│
└── README.md