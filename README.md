🚑 Emergency Ambulance Routing System – 1990

 📌 Project Overview

The **Emergency Ambulance Routing System** is an Artificial Intelligence mini project developed using **Prolog**. The system is designed to identify the most suitable ambulance for an emergency patient and find a suitable reachable hospital based on road distance, travel time, road conditions, and traffic conditions.

The system uses three AI search algorithms: **Depth-First Search (DFS), Breadth-First Search (BFS), and A* Search** to explore possible routes and compare their results.

🎯 Project Objectives

- Identify the most suitable ambulance for an emergency patient.
- Find suitable routes from the ambulance station to the patient's location.
- Consider road distance and estimated travel time.
- Avoid blocked roads when searching for routes.
- Consider different traffic conditions based on the time of day.
- Find a reachable hospital after patient pickup.

🗺️ Knowledge Base

The system uses a Prolog knowledge base representing the Greater Kandy region.

| Component | Quantity |

| Police Stations | 10 |
| Ambulances | 10 |
| Hospitals | 10 |
| Sub-locations | 20 |
| Roads | 45 |
| Traffic Periods | 4 |

Each road contains information about its distance, normal travel time, and road status.

🧠 AI Search Algorithms

The system uses three search algorithms:

 1. Depth-First Search (DFS)
Explores one path as deeply as possible before backtracking. It does not guarantee the shortest route.

 2. Breadth-First Search (BFS)
Explores routes level by level and finds a route with the fewest road segments.

3. A* Search
Uses a heuristic based on straight-line distance to guide the search towards the destination.

 Route Selection

The results of the three algorithms are compared using Prolog's `findall/3` and `sort/2` predicates. The route with the lowest estimated travel time is selected, using distance as a secondary comparison.

🚦 Traffic and Road Conditions

The system considers four traffic periods:

- Morning
- Afternoon
- Evening
- Night

Travel time is calculated using:

`Travel Time = Normal Travel Time × Traffic Factor`

The system also checks road status and excludes blocked roads from route searching.

For example, road `r13` (Kandy ↔ Gampola) is marked as blocked in the project knowledge base.

 ⚙️ System Workflow

1. Enter the patient's location.
2. Validate the patient's location.
3. Search for the most suitable ambulance.
4. Calculate and display the ambulance route.
5. Confirm whether the patient has been picked up.
6. Search for a suitable reachable hospital.
7. Calculate and display the hospital route.
8. Confirm the patient's arrival at the hospital.

🛠️ Technologies Used

- **Programming Language:** Prolog
- **Artificial Intelligence Concepts:** Search Algorithms
- **Algorithms:** DFS, BFS, A*
- **Development Environment:** SWI-Prolog

 ▶️ How to Run the Project

1. Install SWI-Prolog on your computer.
2. Open SWI-Prolog.
3. Load the project `.pl` source code file.
4. Execute the following command:

```prolog
start.
```

5. Follow the instructions displayed in the console.

 🚀 Future Enhancements

- Integration with live GPS tracking.
- Integration with real-time traffic data.
- Graphical user interface (GUI).
- Support for multiple simultaneous emergencies.
- Historical ambulance response-time analysis.



*This project was developed for academic purposes to demonstrate the application of Artificial Intelligence search algorithms in emergency ambulance routing.*
