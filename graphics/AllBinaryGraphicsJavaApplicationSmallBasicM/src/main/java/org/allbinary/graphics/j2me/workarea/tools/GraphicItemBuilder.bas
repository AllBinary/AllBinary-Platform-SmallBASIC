REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass GraphicItemBuilder extends Object
REM jglobal GraphicItemBuilder__sinit 0
func GraphicItemBuilder__clinit()
  if (GraphicItemBuilder__sinit <> 0) then GraphicItemBuilder__clinit = 0 : exit func
  GraphicItemBuilder__sinit = 1
  jv = Object__clinit()
  GraphicItemBuilder__clinit = 0 : exit func
  GraphicItemBuilder__clinit = 0
end
func GraphicItemBuilder__initFields(this)
  GraphicItemBuilder__initFields = 0 : exit func
  GraphicItemBuilder__initFields = 0
end
func GraphicItemBuilder__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GraphicItemBuilder__init_0 = 0 : exit func
  jv = GraphicItemBuilder__initFields(this)
  GraphicItemBuilder__init_0 = 0 : exit func
  GraphicItemBuilder__init_0 = 0
end
func GraphicItemBuilder__new_0()
  local this
  jv = GraphicItemBuilder__clinit()
  this = jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder)
  jv = GraphicItemBuilder__init_0(this)
  if (jexc <> 0) then GraphicItemBuilder__new_0 = 0 : exit func
  GraphicItemBuilder__new_0 = this : exit func
  GraphicItemBuilder__new_0 = 0
end
func GraphicItemBuilder__s_getInstance_1__pO(p_node)
  local l_node, l_graphicItemName
  jv = GraphicItemBuilder__clinit()
  l_node = p_node
  l_graphicItemName = jm_getNodeName_0(l_node)
  if (jexc <> 0) then GraphicItemBuilder__s_getInstance_1__pO = 0 : exit func
  if ((jm_compareTo_1__hS(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) = 0) <> 0) then
    GraphicItemBuilder__s_getInstance_1__pO = LinesGraphicItem__new_1(l_node) : exit func
  else
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b82d0f0dbac9b053), l_graphicItemName)))
    if (jexc <> 0) then GraphicItemBuilder__s_getInstance_1__pO = 0 : exit func
  endif
  GraphicItemBuilder__s_getInstance_1__pO = 0 : exit func
  GraphicItemBuilder__s_getInstance_1__pO = 0
end
REM jstr jls_b82d0f0dbac9b053 "Graphic Item Does Not Exist: "

