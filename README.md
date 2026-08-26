# Aiden RPG

A GameMaker 2026 starter project using the included RPG sprites.

## Current setup

`Room1` is the startup room. It contains `obj_player`, which uses the existing `spr_player_idle_down` sprite and moves with the arrow keys.

## GameMaker resource notes

- Create objects, events, and room instances in the GameMaker IDE whenever possible; `.yy` files are schema-sensitive.
- Every object and room must be registered in the project `.yyp` resources list.
- The startup room must be present in `RoomOrderNodes`.
- Objects should be assigned to a real folder resource so GameMaker does not move them to the project root.
- Room instances require complete GameMaker metadata, including fields such as `isDnd`.
- GameMaker resource keys are case-sensitive: use `isDnd`, not `isDnD`.
- Room instance records also require `inheritedItemId:null` and the complete native instance metadata.
- Blank background layers still require `spriteId:null`.
- Keep GameMaker closed while editing `.yy` files externally; it can overwrite disk changes when an open room is saved.
- After external resource edits, close and reopen the project in GameMaker before running it.
