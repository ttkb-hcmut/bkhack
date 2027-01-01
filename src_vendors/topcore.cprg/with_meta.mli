type loc := int * [`string of string | `bytes of bytes]

val info : 'a 'b. 'a -> ('a -> loc) -> (unit -> 'b) -> 'b

val get_current_pos : unit -> loc

