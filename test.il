Compiled Ruleset @602 
Compiled Rule 
    --atommatch:
    --memmatch:
        spec           [1, 2]
        commit         ["_init", 0]
        loadruleset    [0, @601]
        newatom      [1, 0, 'a'_0]
        proceed        []


Compiled Ruleset @601 
Compiled Rule 
    --atommatch:
    --memmatch:
        spec           [1, 7]
        findatom     [1, 0, 'a'_0]
        commit         ["_abAb", 0]
        removeatom     [1, 0]
        newmem       [2, 0, 0]
        newatom      [3, 2, 'b'_1]
        newatom      [4, 2, $in_2]
        newatom      [5, 0, 'b'_1]
        newatom      [6, 0, $out_2]
        newlink        [3, 0, 4, 1, 2]
        newlink        [5, 0, 6, 1, 0]
        newlink        [6, 0, 4, 0, 0]
        freeatom       [1]
        proceed        []


