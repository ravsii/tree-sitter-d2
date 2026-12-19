([
  (comment)
  (block_comment)
] @spell @comment)

[
  (label)
  (label_codeblock)
  (label_array)
] @string

((label) @keyword
  (#any-of? @keyword
    "null"
    "Null"
    "NULL"
  )
)

((label) @string.special
  (#any-of? @string.special
    "arrow"
    "bfs"
    "bottom-center"
    "bottom-center"
    "bottom-left"
    "bottom-right"
    "box"
    "c4-person"
    "callout"
    "center-left"
    "center-left"
    "center-right"
    "center-right"
    "circle"
    "cloud"
    "cross"
    "cycle"
    "cylinder"
    "descendants"
    "dfs"
    "diamond"
    "document"
    "dots"
    "down"
    "eades"
    "elk"
    "fan"
    "first"
    "force"
    "fruchterman_reingold"
    "grain"
    "grid"
    "hexagon"
    "hierarchical"
    "highlight"
    "lasso"
    "last"
    "layered"
    "leaf_number"
    "left"
    "lines"
    "model_order"
    "mrtree"
    "multi_edge"
    "node_size"
    "none"
    "orthogonal"
    "outside-bottom-center"
    "outside-bottom-left"
    "outside-bottom-right"
    "outside-left-center"
    "outside-right-center"
    "outside-top-center"
    "outside-top-left"
    "outside-top-right"
    "oval"
    "package"
    "page"
    "parallelogram"
    "person"
    "polyline"
    "queue"
    "radial"
    "radial_compaction"
    "rectangle"
    "right"
    "sequence"
    "single_edge"
    "square"
    "step"
    "stored_data"
    "stress"
    "suspend"
    "text"
    "top-center"
    "top-center"
    "top-left"
    "top-right"
    "underline"
    "unsuspend"
    "up"
    "wedge_compaction"
  )
)

((label_array) @constant
  (#any-of? @constant
    "primary_key"
    "PK"
    "foreign_key"
    "FK"
    "unique"
    "UNQ"
    "NULL"
    "NOT NULL"
  )
)

(escape) @string.escape

(identifier) @function
((identifier) @function.builtin
  (#any-of? @function.builtin
    "3d"
    "animate-duration"
    "animate-interval"
    "animated"
    "annotation"
    "bold"
    "border-radius"
    "class"
    "classes"
    "constraint"
    "d2-config"
    "d2-legend"
    "dagre-edgesep"
    "dagre-nodesep"
    "dark-theme"
    "dark-theme-id"
    "dark-theme-overrides"
    "description"
    "direction"
    "double-border"
    "elk-algorithm"
    "elk-edgeEdge"
    "elk-edgeEdgeBetweenLayers"
    "elk-edgeNode"
    "elk-edgeNodeBetweenLayers"
    "elk-edgeRouting"
    "elk-feedbackEdges"
    "elk-forceNodeModelOrder"
    "elk-layer-constraint"
    "elk-mergeEdges"
    "elk-nodeNode"
    "elk-nodeNodeBetweenLayers"
    "elk-nodeSelfLoop"
    "elk-padding"
    "elk-wrappingStrategy"
    "fill"
    "fill-pattern"
    "filled"
    "font"
    "font-color"
    "font-size"
    "force-appendix"
    "height"
    "italic"
    "label"
    "layers"
    "layout"
    "layout-engine"
    "level"
    "link"
    "multiple"
    "near"
    "opacity"
    "scale"
    "scenarios"
    "shadow"
    "shape"
    "source-arrowhead"
    "steps"
    "stroke"
    "stroke-dash"
    "stroke-width"
    "style"
    "target-arrowhead"
    "text-transform"
    "theme"
    "theme-id"
    "theme-overrides"
    "title"
    "tooltip"
    "underline"
    "vars"
    "width"
  )
)

((identifier) @keyword
  (#eq? @keyword "_")
)

[
 "$"
 "...$"
 "@"
 "...@"
] @keyword

[
 (glob_filter)
 (inverse_glob_filter)
 (visibility_mark)
] @keyword.modifier

(import) @module

[(variable) (spread_variable)] @variable

(variable (identifier) @variable.member)
(variable (identifier_chain (identifier) @variable.member))

(spread_variable (identifier) @variable.member)
(spread_variable (identifier_chain (identifier) @variable.member))

[
  (glob)
  (recursive_glob)
  (global_glob)
] @string.special

(identifier
  (glob) @string.special.symbol)

(connection) @operator
(connection_identifier) @property
(integer) @number
(float) @number.float
(boolean) @boolean

(argument_name) @variable.parameter
(argument_type) @type

[
  "["
  "]"
  "("
  ")"
  "{"
  "}"
  "|"
  "||"
  "|||"
  "|`"
  "`|"
] @punctuation.bracket

[
  "."
  ","
  ":"
  ";"
] @punctuation.delimiter
