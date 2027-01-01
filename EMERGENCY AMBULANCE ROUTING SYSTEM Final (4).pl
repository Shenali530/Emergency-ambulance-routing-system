/* =========================================================
   EMERGENCY AMBULANCE ROUTING SYSTEM
   Emergency Number: 1990
   ========================================================= */

/* =========================================================
   1. POLICE STATIONS
   ========================================================= */

police_station(ps1, 'Kandy Police Station', kandy).
police_station(ps2, 'Peradeniya Police Station', peradeniya).
police_station(ps3, 'Katugastota Police Station', katugastota).
police_station(ps4, 'Gampola Police Station', gampola).
police_station(ps5, 'Nawalapitiya Police Station', nawalapitiya).
police_station(ps6, 'Nuwara Eliya Police Station', nuwara_eliya).
police_station(ps7, 'Hatton Police Station', hatton).
police_station(ps8, 'Matale Police Station', matale).
police_station(ps9, 'Dambulla Police Station', dambulla).
police_station(ps10, 'Wattegama Police Station', wattegama).


/* =========================================================
   2. AMBULANCES
   ========================================================= */

ambulance(a1, ps1).
ambulance(a2, ps2).
ambulance(a3, ps3).
ambulance(a4, ps4).
ambulance(a5, ps5).
ambulance(a6, ps6).
ambulance(a7, ps7).
ambulance(a8, ps8).
ambulance(a9, ps9).
ambulance(a10, ps10).


/* =========================================================
   3. HOSPITALS
   ========================================================= */

hospital(h1, 'Teaching Hospital Kandy', kandy_hospital).
hospital(h2, 'Peradeniya Hospital', peradeniya_hospital).
hospital(h3, 'District General Hospital Matale', matale_hospital).
hospital(h4, 'District General Hospital Nuwara Eliya',
         nuwara_eliya_hospital).
hospital(h5, 'Base Hospital Gampola', gampola_hospital).
hospital(h6, 'Base Hospital Nawalapitiya', nawalapitiya_hospital).
hospital(h7, 'Base Hospital Hatton', hatton_hospital).
hospital(h8, 'Dambulla Base Hospital', dambulla_hospital).
hospital(h9, 'Wattegama Hospital', wattegama_hospital).
hospital(h10, 'Katugastota Hospital', katugastota_hospital).


/* =========================================================
   4. ROAD DATABASE
   road(ID, Location1, Location2, Distance_km, Normal_Time_min)
   ========================================================= */

road(r1, kandy, peradeniya, 6.0, 9).
road(r2, kandy, katugastota, 5.0, 8).
road(r3, kandy, wattegama, 17.0, 25).
road(r4, peradeniya, gampola, 18.0, 27).
road(r5, gampola, nawalapitiya, 18.0, 25).
road(r6, nawalapitiya, nuwara_eliya, 41.0, 50).
road(r7, nuwara_eliya, hatton, 25.0, 32).
road(r8, kandy, matale, 25.0, 35).
road(r9, matale, dambulla, 31.0, 42).
road(r10, wattegama, matale, 22.0, 31).
road(r11, katugastota, matale, 28.0, 39).
road(r12, gampola, nuwara_eliya, 48.0, 60).
road(r13, kandy, gampola, 20.0, 30).
road(r14, kandy, dambulla, 72.0, 90).
road(r15, matale, kandy, 25.0, 35).


/* =========================================================
   5. HOSPITAL ENTRANCE ROADS
   ========================================================= */

road(r16, kandy, kandy_hospital, 3.0, 6).
road(r17, peradeniya, peradeniya_hospital, 2.5, 5).
road(r18, matale, matale_hospital, 3.0, 6).
road(r19, nuwara_eliya, nuwara_eliya_hospital, 4.5, 8).
road(r20, gampola, gampola_hospital, 2.0, 4).
road(r21, nawalapitiya, nawalapitiya_hospital, 2.5, 5).
road(r22, hatton, hatton_hospital, 2.0, 4).
road(r23, dambulla, dambulla_hospital, 3.0, 6).
road(r24, wattegama, wattegama_hospital, 2.5, 5).
road(r25, katugastota, katugastota_hospital, 2.0, 4).


/* =========================================================
   5B. SUB-LOCATIONS (2 per city)
   ========================================================= */

sub_location(kandy_food_city,            kandy).
sub_location(kandy_sarath_home,          kandy).

sub_location(peradeniya_open_university, peradeniya).
sub_location(peradeniya_cargills,   peradeniya).

sub_location(katugastota_food_city,      katugastota).
sub_location(katugastota_bus_stand,    katugastota).

sub_location(wattegama_cargills,        wattegama).
sub_location(wattegama_clock_tower,    wattegama).

sub_location(gampola_food_city,          gampola).
sub_location(gampola_railway_station,        gampola).

sub_location(nawalapitiya_cargills,     nawalapitiya).
sub_location(nawalapitiya_post_office,  nawalapitiya).

sub_location(nuwara_eliya_food_city,     nuwara_eliya).
sub_location(nuwara_eliya_golf_club,     nuwara_eliya).

sub_location(hatton_cargills,           hatton).
sub_location(hatton_tea_factory,         hatton).

sub_location(matale_food_city,           matale).
sub_location(matale_central_market,       matale).

sub_location(dambulla_cargills,         dambulla).
sub_location(dambulla_cave_temple,     dambulla).


/* =========================================================
   5C. SUB-LOCATION ROADS
   road(ID, Town, SubLocation, Distance_km, Normal_Time_min)
   ========================================================= */

road(r26, kandy, kandy_food_city, 1.5, 4).
road(r27, kandy, kandy_sarath_home, 1.0, 3).

road(r28, peradeniya, peradeniya_open_university, 1.2, 3).
road(r29, peradeniya, peradeniya_cargills, 1.5, 4).

road(r30, katugastota, katugastota_food_city, 1.0, 3).
road(r31, katugastota, katugastota_bus_stand, 1.3, 3).

road(r32, wattegama, wattegama_cargills, 1.0, 3).
road(r33, wattegama, wattegama_clock_tower, 1.2, 3).

road(r34, gampola, gampola_food_city, 1.0, 3).
road(r35, gampola, gampola_railway_station, 1.3, 4).

road(r36, nawalapitiya, nawalapitiya_cargills, 1.0, 3).
road(r37, nawalapitiya, nawalapitiya_post_office, 1.4, 4).

road(r38, nuwara_eliya, nuwara_eliya_food_city, 1.0, 3).
road(r39, nuwara_eliya, nuwara_eliya_golf_club, 1.8, 5).

road(r40, hatton, hatton_cargills, 1.0, 3).
road(r41, hatton, hatton_tea_factory, 1.2, 3).

road(r42, matale, matale_food_city, 1.0, 3).
road(r43, matale, matale_central_market, 1.3, 4).

road(r44, dambulla, dambulla_cargills, 1.0, 3).
road(r45, dambulla, dambulla_cave_temple, 1.3, 4).


/* =========================================================
   6. ROAD STATUS
   ========================================================= */

road_status(r1, open).
road_status(r2, open).
road_status(r3, open).
road_status(r4, open).
road_status(r5, open).
road_status(r6, open).
road_status(r7, open).
road_status(r8, open).
road_status(r9, open).
road_status(r10, open).
road_status(r11, open).
road_status(r12, open).
road_status(r13, blocked).
road_status(r14, open).
road_status(r15, open).

road_status(r16, open).
road_status(r17, open).
road_status(r18, open).
road_status(r19, open).
road_status(r20, open).
road_status(r21, open).
road_status(r22, open).
road_status(r23, open).
road_status(r24, open).
road_status(r25, open).

road_status(r26, open).
road_status(r27, open).
road_status(r28, open).
road_status(r29, open).
road_status(r30, open).
road_status(r31, open).
road_status(r32, open).
road_status(r33, open).
road_status(r34, open).
road_status(r35, open).
road_status(r36, open).
road_status(r37, open).
road_status(r38, open).
road_status(r39, open).
road_status(r40, open).
road_status(r41, open).
road_status(r42, open).
road_status(r43, open).
road_status(r44, open).
road_status(r45, open).


/* =========================================================
   7. CURRENT TIME
   ========================================================= */

current_time(evening).


/* =========================================================
   8. TRAFFIC
   ========================================================= */

traffic(r1, morning,   1.2, light).
traffic(r1, afternoon, 1.5, medium).
traffic(r1, evening,   2.0, heavy).
traffic(r1, night,     1.0, light).

traffic(r2, morning,   1.0, light).
traffic(r2, afternoon, 1.4, medium).
traffic(r2, evening,   1.8, heavy).
traffic(r2, night,     1.0, light).

traffic(r3, morning,   1.2, light).
traffic(r3, afternoon, 1.5, medium).
traffic(r3, evening,   1.7, heavy).
traffic(r3, night,     1.0, light).

traffic(r4, morning,   1.0, light).
traffic(r4, afternoon, 1.4, medium).
traffic(r4, evening,   1.6, medium).
traffic(r4, night,     1.0, light).

traffic(r5, morning,   1.0, light).
traffic(r5, afternoon, 1.3, medium).
traffic(r5, evening,   1.5, medium).
traffic(r5, night,     1.0, light).

traffic(r6, morning,   1.0, light).
traffic(r6, afternoon, 1.2, light).
traffic(r6, evening,   1.4, medium).
traffic(r6, night,     1.0, light).

traffic(r7, morning,   1.0, light).
traffic(r7, afternoon, 1.3, medium).
traffic(r7, evening,   1.5, medium).
traffic(r7, night,     1.0, light).

traffic(r8, morning,   1.1, light).
traffic(r8, afternoon, 1.5, medium).
traffic(r8, evening,   1.8, heavy).
traffic(r8, night,     1.0, light).

traffic(r9, morning,   1.0, light).
traffic(r9, afternoon, 1.2, light).
traffic(r9, evening,   1.4, medium).
traffic(r9, night,     1.0, light).

traffic(r10, morning,   1.0, light).
traffic(r10, afternoon, 1.3, medium).
traffic(r10, evening,   1.5, medium).
traffic(r10, night,     1.0, light).

traffic(r11, morning,   1.0, light).
traffic(r11, afternoon, 1.3, medium).
traffic(r11, evening,   1.6, medium).
traffic(r11, night,     1.0, light).

traffic(r12, morning,   1.0, light).
traffic(r12, afternoon, 1.2, light).
traffic(r12, evening,   1.4, medium).
traffic(r12, night,     1.0, light).

traffic(r13, morning,   1.0, light).
traffic(r13, afternoon, 1.5, medium).
traffic(r13, evening,   2.0, heavy).
traffic(r13, night,     1.0, light).

traffic(r14, morning,   1.0, light).
traffic(r14, afternoon, 1.3, medium).
traffic(r14, evening,   1.6, medium).
traffic(r14, night,     1.0, light).

traffic(r15, morning,   1.0, light).
traffic(r15, afternoon, 1.3, medium).
traffic(r15, evening,   1.5, medium).
traffic(r15, night,     1.0, light).

traffic(r16, morning,   1.0, light).
traffic(r16, afternoon, 1.2, light).
traffic(r16, evening,   1.4, medium).
traffic(r16, night,     1.0, light).

traffic(r17, morning,   1.0, light).
traffic(r17, afternoon, 1.2, light).
traffic(r17, evening,   1.3, light).
traffic(r17, night,     1.0, light).

traffic(r18, morning,   1.0, light).
traffic(r18, afternoon, 1.2, light).
traffic(r18, evening,   1.3, light).
traffic(r18, night,     1.0, light).

traffic(r19, morning,   1.0, light).
traffic(r19, afternoon, 1.2, light).
traffic(r19, evening,   1.3, light).
traffic(r19, night,     1.0, light).

traffic(r20, morning,   1.0, light).
traffic(r20, afternoon, 1.2, light).
traffic(r20, evening,   1.3, light).
traffic(r20, night,     1.0, light).

traffic(r21, morning,   1.0, light).
traffic(r21, afternoon, 1.2, light).
traffic(r21, evening,   1.3, light).
traffic(r21, night,     1.0, light).

traffic(r22, morning,   1.0, light).
traffic(r22, afternoon, 1.2, light).
traffic(r22, evening,   1.3, light).
traffic(r22, night,     1.0, light).

traffic(r23, morning,   1.0, light).
traffic(r23, afternoon, 1.2, light).
traffic(r23, evening,   1.3, light).
traffic(r23, night,     1.0, light).

traffic(r24, morning,   1.0, light).
traffic(r24, afternoon, 1.2, light).
traffic(r24, evening,   1.3, light).
traffic(r24, night,     1.0, light).

traffic(r25, morning,   1.0, light).
traffic(r25, afternoon, 1.2, light).
traffic(r25, evening,   1.3, light).
traffic(r25, night,     1.0, light).

traffic(r26, morning,   1.0, light).
traffic(r26, afternoon, 1.2, light).
traffic(r26, evening,   1.3, light).
traffic(r26, night,     1.0, light).

traffic(r27, morning,   1.0, light).
traffic(r27, afternoon, 1.2, light).
traffic(r27, evening,   1.3, light).
traffic(r27, night,     1.0, light).

traffic(r28, morning,   1.0, light).
traffic(r28, afternoon, 1.2, light).
traffic(r28, evening,   1.3, light).
traffic(r28, night,     1.0, light).

traffic(r29, morning,   1.0, light).
traffic(r29, afternoon, 1.2, light).
traffic(r29, evening,   1.3, light).
traffic(r29, night,     1.0, light).

traffic(r30, morning,   1.0, light).
traffic(r30, afternoon, 1.2, light).
traffic(r30, evening,   1.3, light).
traffic(r30, night,     1.0, light).

traffic(r31, morning,   1.0, light).
traffic(r31, afternoon, 1.2, light).
traffic(r31, evening,   1.3, light).
traffic(r31, night,     1.0, light).

traffic(r32, morning,   1.0, light).
traffic(r32, afternoon, 1.2, light).
traffic(r32, evening,   1.3, light).
traffic(r32, night,     1.0, light).

traffic(r33, morning,   1.0, light).
traffic(r33, afternoon, 1.2, light).
traffic(r33, evening,   1.3, light).
traffic(r33, night,     1.0, light).

traffic(r34, morning,   1.0, light).
traffic(r34, afternoon, 1.2, light).
traffic(r34, evening,   1.3, light).
traffic(r34, night,     1.0, light).

traffic(r35, morning,   1.0, light).
traffic(r35, afternoon, 1.2, light).
traffic(r35, evening,   1.3, light).
traffic(r35, night,     1.0, light).

traffic(r36, morning,   1.0, light).
traffic(r36, afternoon, 1.2, light).
traffic(r36, evening,   1.3, light).
traffic(r36, night,     1.0, light).

traffic(r37, morning,   1.0, light).
traffic(r37, afternoon, 1.2, light).
traffic(r37, evening,   1.3, light).
traffic(r37, night,     1.0, light).

traffic(r38, morning,   1.0, light).
traffic(r38, afternoon, 1.2, light).
traffic(r38, evening,   1.3, light).
traffic(r38, night,     1.0, light).

traffic(r39, morning,   1.0, light).
traffic(r39, afternoon, 1.2, light).
traffic(r39, evening,   1.3, light).
traffic(r39, night,     1.0, light).

traffic(r40, morning,   1.0, light).
traffic(r40, afternoon, 1.2, light).
traffic(r40, evening,   1.3, light).
traffic(r40, night,     1.0, light).

traffic(r41, morning,   1.0, light).
traffic(r41, afternoon, 1.2, light).
traffic(r41, evening,   1.3, light).
traffic(r41, night,     1.0, light).

traffic(r42, morning,   1.0, light).
traffic(r42, afternoon, 1.2, light).
traffic(r42, evening,   1.3, light).
traffic(r42, night,     1.0, light).

traffic(r43, morning,   1.0, light).
traffic(r43, afternoon, 1.2, light).
traffic(r43, evening,   1.3, light).
traffic(r43, night,     1.0, light).

traffic(r44, morning,   1.0, light).
traffic(r44, afternoon, 1.2, light).
traffic(r44, evening,   1.3, light).
traffic(r44, night,     1.0, light).

traffic(r45, morning,   1.0, light).
traffic(r45, afternoon, 1.2, light).
traffic(r45, evening,   1.3, light).
traffic(r45, night,     1.0, light).


/* =========================================================
   9. LOCATION COORDINATES
   ========================================================= */

coordinates(kandy,               0, 0).
coordinates(peradeniya,         -2, 0).
coordinates(katugastota,         1, 2).
coordinates(wattegama,           4, 4).
coordinates(gampola,            -6, 5).
coordinates(nawalapitiya,      -10, 10).
coordinates(nuwara_eliya,      -12, 20).
coordinates(hatton,            -10, 15).
coordinates(matale,             12, 7).
coordinates(dambulla,           18, 12).

coordinates(kandy_hospital,       1, 0).
coordinates(peradeniya_hospital, -3, 0).
coordinates(matale_hospital,     13, 7).
coordinates(nuwara_eliya_hospital,-13,20).
coordinates(gampola_hospital,    -7, 5).
coordinates(nawalapitiya_hospital,-11,10).
coordinates(hatton_hospital,    -11,15).
coordinates(dambulla_hospital,   19,12).
coordinates(wattegama_hospital,   5, 4).
coordinates(katugastota_hospital, 2, 2).

coordinates(kandy_food_city,             0.5, 0.5).
coordinates(kandy_sarath_home,          -0.5, 0.3).

coordinates(peradeniya_open_university, -2.5, 0.5).
coordinates(peradeniya_cargills,   -1.5, -0.5).

coordinates(katugastota_food_city,        1.5, 2.5).
coordinates(katugastota_bus_stand,      0.5, 2.3).

coordinates(wattegama_cargills,          4.5, 4.5).
coordinates(wattegama_clock_tower,      3.5, 3.5).

coordinates(gampola_food_city,           -6.5, 5.5).
coordinates(gampola_railway_station,         -5.5, 4.5).

coordinates(nawalapitiya_cargills,     -10.5, 10.5).
coordinates(nawalapitiya_post_office,   -9.5, 9.5).

coordinates(nuwara_eliya_food_city,     -12.5, 20.5).
coordinates(nuwara_eliya_golf_club,     -11.5, 19.5).

coordinates(hatton_cargills,           -10.5, 15.5).
coordinates(hatton_tea_factory,          -9.5, 14.5).

coordinates(matale_food_city,            12.5, 7.5).
coordinates(matale_central_market,        11.5, 6.5).

coordinates(dambulla_cargills,          18.5, 12.5).
coordinates(dambulla_cave_temple,      17.5, 11.5).


/* =========================================================
   10. ROAD INFORMATION
   ========================================================= */

road_info(A, B, Distance, Time, TrafficName) :-
    road(ID, A, B, Distance, NormalTime),
    road_status(ID, open),
    current_time(TimeOfDay),
    traffic(ID, TimeOfDay, Factor, TrafficName),
    Time is round(NormalTime * Factor).

road_info(A, B, Distance, Time, TrafficName) :-
    road(ID, B, A, Distance, NormalTime),
    road_status(ID, open),
    current_time(TimeOfDay),
    traffic(ID, TimeOfDay, Factor, TrafficName),
    Time is round(NormalTime * Factor).


/* =========================================================
   11. NEIGHBOURS
   ========================================================= */

neighbor(A, B, Distance, Time, TrafficName) :-
    road_info(A, B, Distance, Time, TrafficName).


/* =========================================================
   12. PATH COST
   ========================================================= */

path_cost([_], 0, 0).

path_cost([A,B|Rest], Distance, Time) :-
    road_info(A, B, D1, T1, _),
    path_cost([B|Rest], D2, T2),
    Distance is D1 + D2,
    Time is T1 + T2.


/* =========================================================
   13. DFS
   ========================================================= */

dfs(Start, Goal, Path, Distance, Time) :-
    dfs_path(Start, Goal, [Start], ReversePath),
    reverse(ReversePath, Path),
    path_cost(Path, Distance, Time).

dfs_path(Goal, Goal, Visited, Visited).

dfs_path(Current, Goal, Visited, Path) :-
    neighbor(Current, Next, _, _, _),
    \+ member(Next, Visited),
    dfs_path(Next, Goal, [Next|Visited], Path).


/* =========================================================
   14. BFS
   ========================================================= */

bfs(Start, Goal, Path, Distance, Time) :-
    bfs_queue([[Start]], Goal, ReversePath),
    reverse(ReversePath, Path),
    path_cost(Path, Distance, Time).

bfs_queue([[Goal|Rest]|_], Goal, [Goal|Rest]).

bfs_queue([[Current|Rest]|Queue], Goal, Path) :-
    findall(
        [Next,Current|Rest],
        (
            neighbor(Current, Next, _, _, _),
            \+ member(Next, [Current|Rest])
        ),
        NewPaths
    ),
    append(Queue, NewPaths, UpdatedQueue),
    bfs_queue(UpdatedQueue, Goal, Path).


/* =========================================================
   15. A* HEURISTIC
   ========================================================= */

heuristic(A, B, H) :-
    coordinates(A, X1, Y1),
    coordinates(B, X2, Y2),
    DX is X1 - X2,
    DY is Y1 - Y2,
    Distance is sqrt(DX * DX + DY * DY),
    H is (Distance / 40) * 60.


/* =========================================================
   16. A*
   ========================================================= */

astar(Start, Goal, Path, Distance, Time) :-
    heuristic(Start, Goal, H),
    astar_search(
        [H-0-Start-[Start]],
        [],
        Goal,
        ReversePath,
        Time
    ),
    reverse(ReversePath, Path),
    path_cost(Path, Distance, Time).


astar_search(Open, _, Goal, Path, Time) :-
    select_best(Open, F-G-Goal-Path, _),
    F >= G,
    Time = G.


astar_search(Open, Closed, Goal, Path, Time) :-
    select_best(
        Open,
        F-G-Node-CurrentPath,
        Rest
    ),
    Node \= Goal,
    \+ member(Node, Closed),

    findall(
        NewF-NewG-Next-[Next|CurrentPath],
        (
            neighbor(Node, Next, _, Cost, _),
            \+ member(Next, Closed),
            \+ member(Next, CurrentPath),

            NewG is G + Cost,
            heuristic(Next, Goal, H),
            NewF is NewG + H
        ),
        NewNodes
    ),

    append(Rest, NewNodes, NewOpen),

    astar_search(
        NewOpen,
        [Node|Closed],
        Goal,
        Path,
        Time
    ).


select_best(
    [F-G-Node-Path|Rest],
    F-G-Node-Path,
    Remaining
) :-
    select_best(Rest, F-G-Node-Path, Remaining).

select_best(
    [],
    Best,
    []
) :-
    Best = _-_-_-_.


select_best(
    [F-G-Node-Path|Rest],
    Best,
    Remaining
) :-
    Best = BestF-BestG-BestNode-BestPath,
    F-G-Node-Path @< BestF-BestG-BestNode-BestPath,
    select_best(Rest, F-G-Node-Path, Remaining).


/* =========================================================
   17. RUN ALL THREE ALGORITHMS
   ========================================================= */

algorithm_result(Start, Goal, dfs, Path, Distance, Time) :-
    once(dfs(Start, Goal, Path, Distance, Time)).

algorithm_result(Start, Goal, bfs, Path, Distance, Time) :-
    once(bfs(Start, Goal, Path, Distance, Time)).

algorithm_result(Start, Goal, astar, Path, Distance, Time) :-
    once(astar(Start, Goal, Path, Distance, Time)).


best_algorithm(Start, Goal, Path, Distance, Time) :-
    findall(
        Time-Distance-Algorithm-Path,
        algorithm_result(
            Start,
            Goal,
            Algorithm,
            Path,
            Distance,
            Time
        ),
        Results
    ),
    Results \= [],
    sort(Results, SortedResults),
    SortedResults =
        [Time-Distance-_-Path|_].


/* =========================================================
   18. CHECK VALID LOCATION
   ========================================================= */

valid_location(Location) :-
    coordinates(Location, _, _).


/* =========================================================
   19. TRAFFIC SUMMARY
   ========================================================= */

traffic_level(light, 1).
traffic_level(medium, 2).
traffic_level(heavy, 3).
traffic_level(very_heavy, 4).

route_traffic([_], light).

route_traffic([A,B|Rest], Result) :-
    road_info(A, B, _, _, T1),
    route_traffic([B|Rest], T2),
    traffic_level(T1, V1),
    traffic_level(T2, V2),
    max_traffic(V1, T1, V2, T2, Result).


max_traffic(V1, T1, V2, _, T1) :-
    V1 >= V2.

max_traffic(V1, _, V2, T2) :-
    V2 > V1.


/* =========================================================
   20. FIND BEST AMBULANCE
   ========================================================= */

local_dispatch_distance(0.5).
local_dispatch_time(3).

ambulance_result(
    Ambulance,
    StationName,
    StationLocation,
    Patient,
    Path,
    Distance,
    Time
) :-
    ambulance(Ambulance, StationID),
    police_station(
        StationID,
        StationName,
        StationLocation
    ),
    (   StationLocation == Patient
    ->  Path = [StationLocation],
        local_dispatch_distance(Distance),
        local_dispatch_time(Time)
    ;   best_algorithm(
            StationLocation,
            Patient,
            Path,
            Distance,
            Time
        )
    ).


best_ambulance(
    Patient,
    Ambulance,
    StationName,
    StationLocation,
    Path,
    Distance,
    Time
) :-
    findall(
        Time-Distance-Ambulance-StationName-
        StationLocation-Path,
        ambulance_result(
            Ambulance,
            StationName,
            StationLocation,
            Patient,
            Path,
            Distance,
            Time
        ),
        Results
    ),
    Results \= [],
    sort(
        Results,
        SortedResults
    ),
    SortedResults =
        [Time-Distance-Ambulance-StationName-
         StationLocation-Path|_].


/* =========================================================
   21. FIND BEST HOSPITAL
   ========================================================= */

hospital_result(
    HospitalName,
    HospitalLocation,
    Patient,
    Path,
    Distance,
    Time
) :-
    hospital(
        _,
        HospitalName,
        HospitalLocation
    ),
    best_algorithm(
        Patient,
        HospitalLocation,
        Path,
        Distance,
        Time
    ).


best_hospital(
    Patient,
    HospitalName,
    HospitalLocation,
    Path,
    Distance,
    Time
) :-
    findall(
        Time-Distance-HospitalName-
        HospitalLocation-Path,
        hospital_result(
            HospitalName,
            HospitalLocation,
            Patient,
            Path,
            Distance,
            Time
        ),
        Results
    ),
    Results \= [],
    sort(
        Results,
        SortedResults
    ),
    SortedResults =
        [Time-Distance-HospitalName-
         HospitalLocation-Path|_].


/* =========================================================
   22. DISPLAY PATH
   ========================================================= */

print_path([]).

print_path([Location]) :-
    write(Location).

print_path([Location|Rest]) :-
    write(Location),
    write(' -> '),
    print_path(Rest).


/* =========================================================
   23. MAIN PROGRAM
   ========================================================= */

start :-
    nl,
    writeln('========================================'),
    writeln('       EMERGENCY AMBULANCE SYSTEM'),
    writeln('========================================'),
    nl,

    writeln('Emergency Number: 1990'),
    nl,

    write('Enter patient location: '),
    read(Patient),
    nl,

    (
        valid_location(Patient)
        ->
        ambulance_search(Patient)
        ;
        writeln('Invalid location.'),
        nl
    ).


/* =========================================================
   24. AMBULANCE SEARCH
   ========================================================= */

ambulance_search(Patient) :-
    writeln('========================================'),
    writeln('       AMBULANCE SEARCH'),
    writeln('========================================'),
    nl,

    (
        best_ambulance(
            Patient,
            Ambulance,
            StationName,
            StationLocation,
            Path,
            Distance,
            Time
        )
        ->
        route_traffic(Path, Traffic),

        write('Selected Ambulance : '),
        writeln(Ambulance),

        write('Police Station     : '),
        writeln(StationName),

        write('Location           : '),
        write(StationName),
        write(' > '),
        write(StationLocation),
        write(' > '),
        writeln(Patient),
        nl,

        write('Path               : '),
        print_path(Path),
        nl,

        write('Distance           : '),
        write(Distance),
        writeln(' km'),

        write('Travel Time        : '),
        write(Time),
        writeln(' minutes'),

        write('Traffic            : '),
        writeln(Traffic),

        writeln('Blocked Roads      : None'),
        nl,

        writeln('Ambulance is travelling to patient...'),
        nl,

        pickup_confirmation(Patient)
        ;
        writeln('No ambulance route is available.'),
        nl
    ).


/* =========================================================
   25. PATIENT PICKUP CONFIRMATION
   ========================================================= */

pickup_confirmation(Patient) :-
    writeln('========================================'),
    writeln('          PATIENT PICKUP'),
    writeln('========================================'),
    nl,

    write('Has the patient been picked up? (yes/no): '),
    read(Answer),
    nl,

    (
        Answer == yes
        ->
        hospital_search(Patient)

        ;
        Answer == no
        ->
        writeln('Patient has not been picked up.'),
        writeln('Hospital search cancelled.'),
        nl

        ;
        writeln('Please enter yes or no.'),
        nl,
        pickup_confirmation(Patient)
    ).


/* =========================================================
   26. HOSPITAL SEARCH
   ========================================================= */

hospital_search(Patient) :-
    writeln('========================================'),
    writeln('       HOSPITAL SEARCH'),
    writeln('========================================'),
    nl,

    (
        best_hospital(
            Patient,
            HospitalName,
            _HospitalLocation,
            Path,
            Distance,
            Time
        )
        ->
        route_traffic(Path, Traffic),

        write('Selected Hospital  : '),
        writeln(HospitalName),
        nl,

        write('Path               : '),
        print_path(Path),
        nl,

        write('Distance           : '),
        write(Distance),
        writeln(' km'),

        write('Travel Time        : '),
        write(Time),
        writeln(' minutes'),

        write('Traffic            : '),
        writeln(Traffic),

        writeln('Blocked Roads      : None'),
        nl,

        writeln('Ambulance is travelling to hospital...'),
        nl,

        hospital_arrival

        ;
        writeln('No reachable hospital was found.'),
        nl
    ).


/* =========================================================
   27. FINAL MESSAGE
   ========================================================= */

hospital_arrival :-
    writeln('========================================'),
    writeln('       PATIENT ARRIVED'),
    writeln('========================================'),
    nl,

    writeln('Patient successfully arrived.'),
    nl,

    writeln('Emergency routing completed.'),
    nl.