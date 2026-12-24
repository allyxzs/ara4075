# ARA 4075 · Planner — Example Scenarios

Concrete ways to use the Planner agent for Brazilian Regional Traditions. All data stays local-first in the browser; the Crystal core mirrors the same plans.

## 1. Festa Junina for 40 guests (PT)

- **Goal:** plan a June festival with quadrilha, bonfire-safe decor and typical foods.
- **Inputs:** tradition = Festa Junina, guests = 40, budget per guest in BRL, date in June.
- **Planner output:** budget split (food, decor, music), task timeline, menu ideas (canjica, pamonha, quentão sem álcool) and RSVP list.
- **Crystal check:** `crystal run src/demo.cr` prints the same plan summary in PT.

## 2. Carnival block rehearsal (EN)

- **Goal:** organize a neighborhood carnival rehearsal without losing track of costs.
- **Inputs:** tradition = Carnival, guests = 120, weekly rehearsals.
- **Planner output:** countdown to carnival, costume and instrument tasks, sponsor budget lines and confirmation tracking.

## 3. Bumba Meu Boi community celebration (ES)

- **Goal / Objetivo:** coordinar una celebración comunitaria con respeto por la tradición maranhense.
- **Inputs:** tradición = Bumba Meu Boi, invitados = 80.
- **Planner output:** presupuesto, tareas de vestuario y música, menú regional y lista de confirmaciones en español.

## 4. Small family gathering

- **Goal:** a 12-person regional dinner with a tight budget.
- **Planner output:** scaled quantities, a short task list and a reminder countdown; export or print the plan from the browser.

## Tips

- Switch EN / PT / ES at any time; the plan data does not change.
- Run `crystal spec` and `node tests/run.mjs` after changing the Crystal core or the site.
