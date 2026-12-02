REM jpackage org.allbinary.game.layer
REM jclass LayerPlacer extends Object
REM jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
REM jglobal LayerPlacer__sinit 0
func LayerPlacer__clinit()
  if (LayerPlacer__sinit <> 0) then LayerPlacer__clinit = 0 : exit func
  LayerPlacer__sinit = 1
  jv = Object__clinit()
  LayerPlacer__clinit = 0 : exit func
  LayerPlacer__clinit = 0
end
func LayerPlacer__initFields(this)
  jv = LayerPlacer__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc <> 0) then LayerPlacer__initFields = 0 : exit func
  LayerPlacer__initFields = 0 : exit func
  LayerPlacer__initFields = 0
end
func LayerPlacer__init_2(this, p_layerInterfaceVisitor, p_dimension)
  local l_layerInterfaceVisitor, l_dimension
  l_layerInterfaceVisitor = p_layerInterfaceVisitor
  l_dimension = p_dimension
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerPlacer__init_2 = 0 : exit func
  jv = LayerPlacer__initFields(this)
  jv = LayerPlacer__uset_layerInterfaceVisitor(this, l_layerInterfaceVisitor)
  jv = LayerPlacer__uset_dimension(this, l_dimension)
  LayerPlacer__init_2 = 0 : exit func
  LayerPlacer__init_2 = 0
end
func LayerPlacer__new_2(p_layerInterfaceVisitor, p_dimension)
  local this
  jv = LayerPlacer__clinit()
  this = jnew(jcid_LayerPlacer, jsize_LayerPlacer)
  jv = LayerPlacer__init_2(this, p_layerInterfaceVisitor, p_dimension)
  if (jexc <> 0) then LayerPlacer__new_2 = 0 : exit func
  LayerPlacer__new_2 = this : exit func
  LayerPlacer__new_2 = 0
end
func LayerPlacer__m_processList_1__pO(this, p_list)
  local l_list, l_size, l_layerPlacementInterface, l_index, jfirst_n0
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then LayerPlacer__m_processList_1__pO = 0 : exit func
  l_layerPlacementInterface = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_layerPlacementInterface = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_process_1__hO(this, l_layerPlacementInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LayerPlacer__m_processList_1__pO = 0 : exit func
  LayerPlacer__m_processList_1__pO = 0 : exit func
  LayerPlacer__m_processList_1__pO = 0
end
func LayerPlacer__m_process_1__pO(this, p_layerPlacementInterface)
  local l_layerPlacementInterface, l_relativePoint, l_layerInterfaceFactory, l_hashtable, l_enumeration, l_point, l_layerHashtable, l_x, l_y, l_z, l_layerInterface
  l_layerPlacementInterface = p_layerPlacementInterface
  l_relativePoint = jm_getPoint_1__hO(this, l_layerPlacementInterface)
  if (jexc <> 0) then LayerPlacer__m_process_1__pO = 0 : exit func
  l_layerInterfaceFactory = LayerInterfaceFactory__s_getInstance_0()
  if (jexc <> 0) then LayerPlacer__m_process_1__pO = 0 : exit func
  l_hashtable = jm_getInstance_0(l_layerPlacementInterface)
  if (jexc <> 0) then LayerPlacer__m_process_1__pO = 0 : exit func
  l_enumeration = jm_keys_0(l_hashtable)
  if (jexc <> 0) then LayerPlacer__m_process_1__pO = 0 : exit func
  l_point = 0
  l_layerHashtable = 0
  l_x = 0
  l_y = 0
  l_z = 0
  l_layerInterface = 0
  while (jm_hasMoreElements_1__hO(LayerPlacer__uget_enumerationUtil(this), l_enumeration) <> 0)
    l_point = jm_nextElement_1__hO(LayerPlacer__uget_enumerationUtil(this), l_enumeration)
    if (jexc <> 0) then exit loop
    l_layerHashtable = jm_get_1__hO(l_hashtable, l_point)
    if (jexc <> 0) then exit loop
    l_x = ((((jm_getX_0(l_point) + jm_getX_0(l_relativePoint)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_y = ((((jm_getY_0(l_point) + jm_getY_0(l_relativePoint)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_z = ((((jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_layerInterface = jm_getNexInstance_4__hOIII(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z)
    if (jexc <> 0) then exit loop
    jv = jm_visit_1__hO(LayerPlacer__uget_layerInterfaceVisitor(this), l_layerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LayerPlacer__m_process_1__pO = 0 : exit func
  LayerPlacer__m_process_1__pO = 0 : exit func
  LayerPlacer__m_process_1__pO = 0
end
func LayerPlacer__m_getPoint_1__pO(this, p_layerPlacementInterface)
  local l_layerPlacementInterface, l_pointFactory, l_layerPlacementType, l_width, l_height, l_x, l_y
  l_layerPlacementInterface = p_layerPlacementInterface
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc <> 0) then LayerPlacer__m_getPoint_1__pO = 0 : exit func
  l_layerPlacementType = jm_getLayerType_0(l_layerPlacementInterface)
  if (jexc <> 0) then LayerPlacer__m_getPoint_1__pO = 0 : exit func
  if ((l_layerPlacementType = jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())) <> 0) then
    l_width = jm_getWidth_0(l_layerPlacementInterface)
    if (jexc <> 0) then LayerPlacer__m_getPoint_1__pO = 0 : exit func
    l_height = jm_getHeight_0(l_layerPlacementInterface)
    if (jexc <> 0) then LayerPlacer__m_getPoint_1__pO = 0 : exit func
    l_x = jidiv(((((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
    if (jexc <> 0) then LayerPlacer__m_getPoint_1__pO = 0 : exit func
    l_y = jidiv(((((jm_getY_0(LayerPlacer__uget_dimension(this)) - l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
    if (jexc <> 0) then LayerPlacer__m_getPoint_1__pO = 0 : exit func
    LayerPlacer__m_getPoint_1__pO = jm_createXY_2__hII(l_pointFactory, l_x, l_y) : exit func
  else
    if ((l_layerPlacementType = jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())) <> 0) then
      l_width = jm_getWidth_0(l_layerPlacementInterface)
      if (jexc <> 0) then LayerPlacer__m_getPoint_1__pO = 0 : exit func
      l_height = jm_getHeight_0(l_layerPlacementInterface)
      if (jexc <> 0) then LayerPlacer__m_getPoint_1__pO = 0 : exit func
      l_x = jidiv(((((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
      if (jexc <> 0) then LayerPlacer__m_getPoint_1__pO = 0 : exit func
      l_y = ((((0 - l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      LayerPlacer__m_getPoint_1__pO = jm_createXY_2__hII(l_pointFactory, l_x, l_y) : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_49a30f699ffa04b3)))
      if (jexc <> 0) then LayerPlacer__m_getPoint_1__pO = 0 : exit func
    endif
  endif
  LayerPlacer__m_getPoint_1__pO = 0 : exit func
  LayerPlacer__m_getPoint_1__pO = 0
end
REM jstr jls_49a30f699ffa04b3 "PlacementType Not Recognized"

