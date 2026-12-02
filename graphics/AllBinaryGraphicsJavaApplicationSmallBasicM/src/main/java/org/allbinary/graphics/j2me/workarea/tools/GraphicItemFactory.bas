REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass GraphicItemFactory extends Object
REM jfield GraphicItemFactory graphicItems DEFAULT
REM jglobal GraphicItemFactory__sinit 0
REM jglobal GraphicItemFactory__sv_instance 0
func GraphicItemFactory__sget_instance()
  jv = GraphicItemFactory__clinit()
  GraphicItemFactory__sget_instance = GraphicItemFactory__sv_instance : exit func
  GraphicItemFactory__sget_instance = 0
end
func GraphicItemFactory__sset_instance(v)
  jv = GraphicItemFactory__clinit()
  GraphicItemFactory__sv_instance = v
  GraphicItemFactory__sset_instance = v : exit func
  GraphicItemFactory__sset_instance = 0
end
func GraphicItemFactory__clinit()
  if (GraphicItemFactory__sinit <> 0) then GraphicItemFactory__clinit = 0 : exit func
  GraphicItemFactory__sinit = 1
  jv = Object__clinit()
  GraphicItemFactory__sv_instance = GraphicItemFactory__new_0()
  GraphicItemFactory__clinit = 0 : exit func
  GraphicItemFactory__clinit = 0
end
func GraphicItemFactory__initFields(this)
  jv = GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0())
  if (jexc <> 0) then GraphicItemFactory__initFields = 0 : exit func
  GraphicItemFactory__initFields = 0 : exit func
  GraphicItemFactory__initFields = 0
end
func GraphicItemFactory__s_getInstance_0()
  jv = GraphicItemFactory__clinit()
  GraphicItemFactory__s_getInstance_0 = GraphicItemFactory__sget_instance() : exit func
  GraphicItemFactory__s_getInstance_0 = 0 : exit func
  GraphicItemFactory__s_getInstance_0 = 0
end
func GraphicItemFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GraphicItemFactory__init_0 = 0 : exit func
  jv = GraphicItemFactory__initFields(this)
  jv = GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then GraphicItemFactory__init_0 = 0 : exit func
  jv = jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0())
  if (jexc <> 0) then GraphicItemFactory__init_0 = 0 : exit func
  GraphicItemFactory__init_0 = 0 : exit func
  GraphicItemFactory__init_0 = 0
end
func GraphicItemFactory__new_0()
  local this
  jv = GraphicItemFactory__clinit()
  this = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
  jv = GraphicItemFactory__init_0(this)
  if (jexc <> 0) then GraphicItemFactory__new_0 = 0 : exit func
  GraphicItemFactory__new_0 = this : exit func
  GraphicItemFactory__new_0 = 0
end
func GraphicItemFactory__m_getInstance_1__pS(this, p_itemName)
  local l_itemName, l_graphicsItemInterfaceFactoryInterface
  l_itemName = p_itemName
  l_graphicsItemInterfaceFactoryInterface = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName)
  if (jexc <> 0) then GraphicItemFactory__m_getInstance_1__pS = 0 : exit func
  if ((l_graphicsItemInterfaceFactoryInterface = 0) <> 0) then
    l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this)
  endif
  GraphicItemFactory__m_getInstance_1__pS = l_graphicsItemInterfaceFactoryInterface : exit func
  GraphicItemFactory__m_getInstance_1__pS = 0 : exit func
  GraphicItemFactory__m_getInstance_1__pS = 0
end
func GraphicItemFactory__m_getInstance_1__pO(this, p_graphicItemNodeList)
  local l_graphicItemNodeList, l_numberOfItems, l_graphicItemHashMap, l_index, jfirst_n0, l_graphicItem
  l_graphicItemNodeList = p_graphicItemNodeList
  l_numberOfItems = jm_size_0(l_graphicItemNodeList)
  if (jexc <> 0) then GraphicItemFactory__m_getInstance_1__pO = 0 : exit func
  l_graphicItemHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then GraphicItemFactory__m_getInstance_1__pO = 0 : exit func
  if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) <> 0) then
  endif
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_numberOfItems) <> 0)) then exit loop
    l_graphicItem = GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(l_graphicItemNodeList, l_index))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GraphicItemFactory__m_getInstance_1__pO = 0 : exit func
  GraphicItemFactory__m_getInstance_1__pO = l_graphicItemHashMap : exit func
  GraphicItemFactory__m_getInstance_1__pO = 0 : exit func
  GraphicItemFactory__m_getInstance_1__pO = 0
end

