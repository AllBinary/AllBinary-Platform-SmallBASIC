REM jpackage org.allbinary.game.input
REM jclass ScrollMapPlayerGameInput extends PlayerGameInput
REM jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
REM jglobal ScrollMapPlayerGameInput__sinit 0
func ScrollMapPlayerGameInput__clinit()
  if (ScrollMapPlayerGameInput__sinit <> 0) then ScrollMapPlayerGameInput__clinit = 0 : exit func
  ScrollMapPlayerGameInput__sinit = 1
  jv = PlayerGameInput__clinit()
  ScrollMapPlayerGameInput__clinit = 0 : exit func
  ScrollMapPlayerGameInput__clinit = 0
end
func ScrollMapPlayerGameInput__initFields(this)
  jv = ScrollMapPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc <> 0) then ScrollMapPlayerGameInput__initFields = 0 : exit func
  jv = ScrollMapPlayerGameInput__uset_border(this, 150)
  if (jexc <> 0) then ScrollMapPlayerGameInput__initFields = 0 : exit func
  jv = ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(this, ((jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) <> 0) or (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) <> 0)))
  if (jexc <> 0) then ScrollMapPlayerGameInput__initFields = 0 : exit func
  jv = ScrollMapPlayerGameInput__uset_scrollMapEvent(this, ScrollMapEvent__new_1(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__initFields = 0 : exit func
  ScrollMapPlayerGameInput__initFields = 0 : exit func
  ScrollMapPlayerGameInput__initFields = 0
end
func ScrollMapPlayerGameInput__init_3(this, p_geographicMapInterface, p_list, p_playerInputId)
  local l_geographicMapInterface, l_list, l_playerInputId
  l_geographicMapInterface = p_geographicMapInterface
  l_list = p_list
  l_playerInputId = p_playerInputId
  jv = PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId)
  if (jexc <> 0) then ScrollMapPlayerGameInput__init_3 = 0 : exit func
  jv = ScrollMapPlayerGameInput__initFields(this)
  jv = jm_initInputProcessors_0(this)
  if (jexc <> 0) then ScrollMapPlayerGameInput__init_3 = 0 : exit func
  jv = ScrollMapPlayerGameInput__uset_geographicMapInterface(this, l_geographicMapInterface)
  jv = ScrollMapPlayerGameInput__uset_inputList(this, l_list)
  jv = jm_init_0(this)
  if (jexc <> 0) then ScrollMapPlayerGameInput__init_3 = 0 : exit func
  ScrollMapPlayerGameInput__init_3 = 0 : exit func
  ScrollMapPlayerGameInput__init_3 = 0
end
func ScrollMapPlayerGameInput__new_3(p_geographicMapInterface, p_list, p_playerInputId)
  local this
  jv = ScrollMapPlayerGameInput__clinit()
  this = jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput)
  jv = ScrollMapPlayerGameInput__init_3(this, p_geographicMapInterface, p_list, p_playerInputId)
  if (jexc <> 0) then ScrollMapPlayerGameInput__new_3 = 0 : exit func
  ScrollMapPlayerGameInput__new_3 = this : exit func
  ScrollMapPlayerGameInput__new_3 = 0
end
func ScrollMapPlayerGameInput__m_move_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy, l_terrainTiledLayer
  l_dx = p_dx
  l_dy = p_dy
  l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_move_2__pII = 0 : exit func
  jv = jm_moveDXY_2__hII(l_terrainTiledLayer, ((((0 - l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((0 - l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_move_2__pII = 0 : exit func
  jv = jm_setDxDy_2__hII(ScrollMapPlayerGameInput__uget_scrollMapEvent(this), ((((0 - l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((0 - l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_move_2__pII = 0 : exit func
  jv = jm_fireEvent_1__hO(ScrollMapEventHandler__s_getInstance_0(), ScrollMapPlayerGameInput__uget_scrollMapEvent(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_move_2__pII = 0 : exit func
  ScrollMapPlayerGameInput__m_move_2__pII = 0 : exit func
  ScrollMapPlayerGameInput__m_move_2__pII = 0
end
func ScrollMapPlayerGameInput__m_init_0(this)
  jv = ScrollMapPlayerGameInput__uset_maxBottom(this, jm_getSpecialHeight_0(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_init_0 = 0 : exit func
  jv = ScrollMapPlayerGameInput__uset_maxRight(this, jm_getSpecialWidth_0(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_init_0 = 0 : exit func
  ScrollMapPlayerGameInput__m_init_0 = 0 : exit func
  ScrollMapPlayerGameInput__m_init_0 = 0
end
func ScrollMapPlayerGameInput__m_scrollMiddleX_0(this)
  local l_terrainTiledLayer, l_displayInfo, l_diffX
  l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0 : exit func
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0 : exit func
  jv = jm_move_2__hII(this, ((((0 - jm_getXP_0(l_terrainTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0 : exit func
  if ((jm_getWidth_0(l_terrainTiledLayer) < jm_getLastWidth_0(l_displayInfo)) <> 0) then
    l_diffX = jishr(((((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1)
    if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0 : exit func
    jv = jm_move_2__hII(this, ((((0 - l_diffX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
    if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0 : exit func
  else
    l_diffX = jishr(((((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1)
    if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0 : exit func
    jv = jm_move_2__hII(this, l_diffX, 0)
    if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0 : exit func
  endif
  ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0 : exit func
  ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0
end
func ScrollMapPlayerGameInput__m_scrollY_1__pI(this, p_anchor)
  local l_anchor, l_terrainTiledLayer, l_displayInfo, l_diffY
  l_anchor = p_anchor
  l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollY_1__pI = 0 : exit func
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollY_1__pI = 0 : exit func
  if ((l_anchor = Graphics__sget_TOP()) <> 0) then
    jv = jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jls_a4ffdcf0dc1f31b9), this, jr_str(jls_5a41691dbed51e38))
    if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollY_1__pI = 0 : exit func
  else
    if ((l_anchor = Graphics__sget_BOTTOM()) <> 0) then
      jv = jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jls_2ad9d63b69c4a10a), this, jr_str(jls_5a41691dbed51e38))
      if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollY_1__pI = 0 : exit func
      l_diffY = ((((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollY_1__pI = 0 : exit func
      jv = jm_move_2__hII(this, 0, l_diffY)
      if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollY_1__pI = 0 : exit func
    else
      if ((l_anchor = Graphics__sget_VCENTER()) <> 0) then
        jv = jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jls_4f1f6016fc9f3f23), this, jr_str(jls_5a41691dbed51e38))
        if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollY_1__pI = 0 : exit func
        l_diffY = jidiv(((((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
        if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollY_1__pI = 0 : exit func
        jv = jm_move_2__hII(this, 0, l_diffY)
        if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollY_1__pI = 0 : exit func
      else
        jv = jthrow(Exception__new_1(jr_str(jls_2624d1125f35c296)))
        if (jexc <> 0) then ScrollMapPlayerGameInput__m_scrollY_1__pI = 0 : exit func
      endif
    endif
  endif
  ScrollMapPlayerGameInput__m_scrollY_1__pI = 0 : exit func
  ScrollMapPlayerGameInput__m_scrollY_1__pI = 0
end
func ScrollMapPlayerGameInput__m_up_0(this)
  local l_y
  l_y = ((((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) - 10) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_up_0 = 0 : exit func
  if (jm_keepOnMapMinY_1__hI(this, l_y) <> 0) then
    jv = jm_move_2__hII(this, 0, (-10))
    if (jexc <> 0) then ScrollMapPlayerGameInput__m_up_0 = 0 : exit func
  endif
  ScrollMapPlayerGameInput__m_up_0 = 0 : exit func
  ScrollMapPlayerGameInput__m_up_0 = 0
end
func ScrollMapPlayerGameInput__m_down_0(this)
  local l_y
  l_y = ((((((((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 10) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_down_0 = 0 : exit func
  if (jm_keepOnMapMaxY_1__hI(this, l_y) <> 0) then
    jv = jm_move_2__hII(this, 0, 10)
    if (jexc <> 0) then ScrollMapPlayerGameInput__m_down_0 = 0 : exit func
  endif
  ScrollMapPlayerGameInput__m_down_0 = 0 : exit func
  ScrollMapPlayerGameInput__m_down_0 = 0
end
func ScrollMapPlayerGameInput__m_right_0(this)
  local l_x
  l_x = ((((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) + 10) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_right_0 = 0 : exit func
  if (jm_keepOnMapMinX_1__hI(this, l_x) <> 0) then
    jv = jm_move_2__hII(this, 10, 0)
    if (jexc <> 0) then ScrollMapPlayerGameInput__m_right_0 = 0 : exit func
  endif
  ScrollMapPlayerGameInput__m_right_0 = 0 : exit func
  ScrollMapPlayerGameInput__m_right_0 = 0
end
func ScrollMapPlayerGameInput__m_left_0(this)
  local l_x
  l_x = ((((((((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - 10) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_left_0 = 0 : exit func
  if (jm_keepOnMapMaxX_1__hI(this, l_x) <> 0) then
    jv = jm_move_2__hII(this, (-10), 0)
    if (jexc <> 0) then ScrollMapPlayerGameInput__m_left_0 = 0 : exit func
  endif
  ScrollMapPlayerGameInput__m_left_0 = 0 : exit func
  ScrollMapPlayerGameInput__m_left_0 = 0
end
func ScrollMapPlayerGameInput__m_initInputProcessors_0(this)
  jv = jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_UP(), ScrollMapUpGameInputProcessor__new_1(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_DOWN(), ScrollMapDownGameInputProcessor__new_1(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), ScrollMapRightGameInputProcessor__new_1(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), ScrollMapLeftGameInputProcessor__new_1(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = GameInputProcessorUtil__s_init_1__hA(ScrollMapPlayerGameInput__uget_inputProcessorArray(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0
end
func ScrollMapPlayerGameInput__m_processInputKey_1__pI(this, p_key)
  local l_key
  l_key = p_key
  jv = jm_processEvent_2__hUU(jr_aget(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_processInputKey_1__pI = 0 : exit func
  ScrollMapPlayerGameInput__m_processInputKey_1__pI = 0 : exit func
  ScrollMapPlayerGameInput__m_processInputKey_1__pI = 0
end
func ScrollMapPlayerGameInput__m_processInput_1__pO(this, p_layerManager)
  local l_layerManager, l_size, l_key, l_index, jfirst_n0, l_gameKeyEvent, l_e
  l_layerManager = p_layerManager
  while 1
    l_size = jm_size_0(ScrollMapPlayerGameInput__uget_inputList(this))
    if (jexc <> 0) then exit loop
    l_key = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_gameKeyEvent = jm_get_1__hI(ScrollMapPlayerGameInput__uget_inputList(this), l_index)
      if (jexc <> 0) then exit loop
      l_key = jm_getKey_0(l_gameKeyEvent)
      if (jexc <> 0) then exit loop
      jv = jm_processInputKey_1__hI(this, l_key)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    if (ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(this) <> 0) then
      jv = jm_clear_0(this)
      if (jexc <> 0) then exit loop
    else
      jv = jm_update_0(this)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ScrollMapPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(ScrollMapPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(ScrollMapPlayerGameInput__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then ScrollMapPlayerGameInput__m_processInput_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_processInput_1__pO = 0 : exit func
  ScrollMapPlayerGameInput__m_processInput_1__pO = 0 : exit func
  ScrollMapPlayerGameInput__m_processInput_1__pO = 0
end
func ScrollMapPlayerGameInput__m_getSpecialHeight_0(this)
  local l_terrainTiledLayer, l_displayInfo
  l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_getSpecialHeight_0 = 0 : exit func
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_getSpecialHeight_0 = 0 : exit func
  if ((jm_getHeight_0(l_terrainTiledLayer) > jm_getLastHeight_0(l_displayInfo)) <> 0) then
    ScrollMapPlayerGameInput__m_getSpecialHeight_0 = ((((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  else
    ScrollMapPlayerGameInput__m_getSpecialHeight_0 = ((((((((jm_getLastHeight_0(l_displayInfo) - jm_getHeight_0(l_terrainTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_getCellHeight_0(l_terrainTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  endif
  ScrollMapPlayerGameInput__m_getSpecialHeight_0 = 0 : exit func
  ScrollMapPlayerGameInput__m_getSpecialHeight_0 = 0
end
func ScrollMapPlayerGameInput__m_getSpecialWidth_0(this)
  local l_terrainTiledLayer, l_displayInfo
  l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_getSpecialWidth_0 = 0 : exit func
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_getSpecialWidth_0 = 0 : exit func
  if ((jm_getWidth_0(l_terrainTiledLayer) > jm_getLastWidth_0(l_displayInfo)) <> 0) then
    ScrollMapPlayerGameInput__m_getSpecialWidth_0 = ((((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  else
    ScrollMapPlayerGameInput__m_getSpecialWidth_0 = ((((((((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_getCellWidth_0(l_terrainTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  endif
  ScrollMapPlayerGameInput__m_getSpecialWidth_0 = 0 : exit func
  ScrollMapPlayerGameInput__m_getSpecialWidth_0 = 0
end
func ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI(this, p_newY)
  local l_newY, l_y
  l_newY = p_newY
  l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI = 0 : exit func
  if ((l_y > ((((ScrollMapPlayerGameInput__uget_maxBottom(this) + ScrollMapPlayerGameInput__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI = 0 : exit func
  else
    ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI = 1 : exit func
  endif
  ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI = 0 : exit func
  ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI = 0
end
func ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI(this, p_newY)
  local l_newY, l_y
  l_newY = p_newY
  l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI = 0 : exit func
  if ((l_y < ((((0 - ScrollMapPlayerGameInput__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI = 0 : exit func
  else
    ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI = 1 : exit func
  endif
  ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI = 0 : exit func
  ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI = 0
end
func ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI(this, p_newX)
  local l_newX, l_x
  l_newX = p_newX
  l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI = 0 : exit func
  if ((l_x < ((((((((0 - ScrollMapPlayerGameInput__uget_maxRight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - ScrollMapPlayerGameInput__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI = 0 : exit func
  else
    ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI = 1 : exit func
  endif
  ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI = 0 : exit func
  ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI = 0
end
func ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI(this, p_newX)
  local l_newX, l_x
  l_newX = p_newX
  l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
  if (jexc <> 0) then ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI = 0 : exit func
  if ((l_x > ScrollMapPlayerGameInput__uget_border(this)) <> 0) then
    ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI = 0 : exit func
  else
    ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI = 1 : exit func
  endif
  ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI = 0 : exit func
  ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI = 0
end
REM jstr jls_2624d1125f35c296 "No Such Anchor Supported"
REM jstr jls_2ad9d63b69c4a10a "Bottom"
REM jstr jls_4f1f6016fc9f3f23 "Center"
REM jstr jls_5a41691dbed51e38 "scrollY"
REM jstr jls_a4ffdcf0dc1f31b9 "Top"

