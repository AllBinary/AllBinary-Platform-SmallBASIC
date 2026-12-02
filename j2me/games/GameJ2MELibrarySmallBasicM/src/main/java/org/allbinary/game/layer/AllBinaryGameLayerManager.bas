REM jpackage org.allbinary.game.layer
REM jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
REM jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
REM jglobal AllBinaryGameLayerManager__sinit 0
REM jglobal AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER 0
func AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER()
  jv = AllBinaryGameLayerManager__clinit()
  AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER = AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER : exit func
  AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER = 0
end
func AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(v)
  jv = AllBinaryGameLayerManager__clinit()
  AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = v
  AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER = v : exit func
  AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER = 0
end
REM jglobal AllBinaryGameLayerManager__sv_ID 0
func AllBinaryGameLayerManager__sget_ID()
  jv = AllBinaryGameLayerManager__clinit()
  AllBinaryGameLayerManager__sget_ID = AllBinaryGameLayerManager__sv_ID : exit func
  AllBinaryGameLayerManager__sget_ID = 0
end
func AllBinaryGameLayerManager__sset_ID(v)
  jv = AllBinaryGameLayerManager__clinit()
  AllBinaryGameLayerManager__sv_ID = v
  AllBinaryGameLayerManager__sset_ID = v : exit func
  AllBinaryGameLayerManager__sset_ID = 0
end
func AllBinaryGameLayerManager__clinit()
  if (AllBinaryGameLayerManager__sinit <> 0) then AllBinaryGameLayerManager__clinit = 0 : exit func
  AllBinaryGameLayerManager__sinit = 1
  jv = AllBinaryLayerManager__clinit()
  AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  AllBinaryGameLayerManager__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 22)
  AllBinaryGameLayerManager__clinit = 0 : exit func
  AllBinaryGameLayerManager__clinit = 0
end
func AllBinaryGameLayerManager__initFields(this)
  jv = AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE())
  if (jexc <> 0) then AllBinaryGameLayerManager__initFields = 0 : exit func
  AllBinaryGameLayerManager__initFields = 0 : exit func
  AllBinaryGameLayerManager__initFields = 0
end
func AllBinaryGameLayerManager__s_getNullInstance_0()
  jv = AllBinaryGameLayerManager__clinit()
  if ((AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE()))
    if (jexc <> 0) then AllBinaryGameLayerManager__s_getNullInstance_0 = 0 : exit func
  endif
  AllBinaryGameLayerManager__s_getNullInstance_0 = AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() : exit func
  AllBinaryGameLayerManager__s_getNullInstance_0 = 0 : exit func
  AllBinaryGameLayerManager__s_getNullInstance_0 = 0
end
func AllBinaryGameLayerManager__init_3(this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo)
  local l_backgroundBasicColor, l_foregroundBasicColor, l_gameInfo, l_itemColorFactory
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  l_gameInfo = p_gameInfo
  jv = AllBinaryLayerManager__init_0(this)
  if (jexc <> 0) then AllBinaryGameLayerManager__init_3 = 0 : exit func
  jv = AllBinaryGameLayerManager__initFields(this)
  jv = AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  jv = AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  l_itemColorFactory = ItemColorFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameLayerManager__init_3 = 0 : exit func
  jv = jsetf_INVERT_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)))
  if (jexc <> 0) then AllBinaryGameLayerManager__init_3 = 0 : exit func
  jv = jsetf_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)))
  if (jexc <> 0) then AllBinaryGameLayerManager__init_3 = 0 : exit func
  jv = AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo)
  AllBinaryGameLayerManager__init_3 = 0 : exit func
  AllBinaryGameLayerManager__init_3 = 0
end
func AllBinaryGameLayerManager__new_3(p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo)
  local this
  jv = AllBinaryGameLayerManager__clinit()
  this = jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager)
  jv = AllBinaryGameLayerManager__init_3(this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo)
  if (jexc <> 0) then AllBinaryGameLayerManager__new_3 = 0 : exit func
  AllBinaryGameLayerManager__new_3 = this : exit func
  AllBinaryGameLayerManager__new_3 = 0
end
func AllBinaryGameLayerManager__m_getLayerManager_0(this)
  AllBinaryGameLayerManager__m_getLayerManager_0 = this : exit func
  AllBinaryGameLayerManager__m_getLayerManager_0 = 0 : exit func
  AllBinaryGameLayerManager__m_getLayerManager_0 = 0
end
func AllBinaryGameLayerManager__m_init_0(this)
  AllBinaryGameLayerManager__m_init_0 = 0 : exit func
  AllBinaryGameLayerManager__m_init_0 = 0
end
func AllBinaryGameLayerManager__m_getBackgroundBasicColor_0(this)
  AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 = AllBinaryGameLayerManager__uget_backgroundBasicColor(this) : exit func
  AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 = 0 : exit func
  AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 = 0
end
func AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO(this, p_backgroundBasicColor)
  local l_backgroundBasicColor
  l_backgroundBasicColor = p_backgroundBasicColor
  jv = AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  jv = jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)))
  if (jexc <> 0) then AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO = 0 : exit func
  AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO = 0 : exit func
  AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO = 0
end
func AllBinaryGameLayerManager__m_getForegroundBasicColor_0(this)
  AllBinaryGameLayerManager__m_getForegroundBasicColor_0 = AllBinaryGameLayerManager__uget_foregroundBasicColor(this) : exit func
  AllBinaryGameLayerManager__m_getForegroundBasicColor_0 = 0 : exit func
  AllBinaryGameLayerManager__m_getForegroundBasicColor_0 = 0
end
func AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO(this, p_foregroundBasicColor)
  local l_foregroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  jv = jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)))
  if (jexc <> 0) then AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO = 0 : exit func
  AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO = 0 : exit func
  AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO = 0
end
func AllBinaryGameLayerManager__m_getGameInfo_0(this)
  AllBinaryGameLayerManager__m_getGameInfo_0 = AllBinaryGameLayerManager__uget_gameInfo(this) : exit func
  AllBinaryGameLayerManager__m_getGameInfo_0 = 0 : exit func
  AllBinaryGameLayerManager__m_getGameInfo_0 = 0
end
func AllBinaryGameLayerManager__m_setGameInfo_1__pO(this, p_gameInfo)
  local l_gameInfo
  l_gameInfo = p_gameInfo
  jv = AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo)
  AllBinaryGameLayerManager__m_setGameInfo_1__pO = 0 : exit func
  AllBinaryGameLayerManager__m_setGameInfo_1__pO = 0
end
func AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO(this, p_list)
  local l_list, l_layerProcessorInterfaceArray, l_size, l_index, jfirst_n0
  l_list = p_list
  l_layerProcessorInterfaceArray = jr_newArray(jm_size_0(l_list))
  if (jexc <> 0) then AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO = 0 : exit func
  l_size = jr_alen(l_layerProcessorInterfaceArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(l_layerProcessorInterfaceArray, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO = 0 : exit func
  jv = jm_setLayerProcessorArray_1__hA(this, l_layerProcessorInterfaceArray)
  if (jexc <> 0) then AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO = 0 : exit func
  AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO = 0 : exit func
  AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO = 0
end
func AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO(this, p_playerGameInputCompositeInterface)
  local l_playerGameInputCompositeInterface
  l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface
  jv = AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface)
  AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO = 0 : exit func
  AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO = 0
end
func AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0(this)
  AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 = AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this) : exit func
  AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 = 0 : exit func
  AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 = 0
end

