import { useEffect, useState } from "react";
import axios from "axios";

function Dashboard() {
  const [tasks, setTasks] = useState([]);
  const token = localStorage.getItem("token");

  useEffect(() => {
    axios.get("http://localhost:5000/api/tasks", {
      headers: { Authorization: `Bearer ${token}` }
    }).then(res => setTasks(res.data));
  }, [token]);

  return (
    <div>
      <h2>My Tasks</h2>
      <ul>
        {tasks.map(task => (
          <li key={task._id}>
            {task.title} - {task.status} (Deadline: {new Date(task.deadline).toLocaleDateString()})
          </li>
        ))}
      </ul>
    </div>
  );
}
export default Dashboard;
