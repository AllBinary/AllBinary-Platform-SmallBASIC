REM jpackage org.allbinary.game.layer
REM jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
REM jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
REM jglobal AllBinaryGameLayer__sinit 0
func AllBinaryGameLayer__clinit()
  if (AllBinaryGameLayer__sinit <> 0) then AllBinaryGameLayer__clinit = 0 : exit func
  AllBinaryGameLayer__sinit = 1
  jv = AllBinaryLayer__clinit()
  AllBinaryGameLayer__clinit = 0 : exit func
  AllBinaryGameLayer__clinit = 0
end
func AllBinaryGameLayer__initFields(this)
  jv = AllBinaryGameLayer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameLayer__initFields = 0 : exit func
  jv = AllBinaryGameLayer__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameLayer__initFields = 0 : exit func
  jv = AllBinaryGameLayer__uset_RED(this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then AllBinaryGameLayer__initFields = 0 : exit func
  jv = AllBinaryGameLayer__uset_paintable(this, AllBinaryGameLayer__s_createPaintable_0())
  if (jexc <> 0) then AllBinaryGameLayer__initFields = 0 : exit func
  jv = AllBinaryGameLayer__uset_gameKeyEventList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AllBinaryGameLayer__initFields = 0 : exit func
  AllBinaryGameLayer__initFields = 0 : exit func
  AllBinaryGameLayer__initFields = 0
end
func AllBinaryGameLayer__s_createPaintable_0()
  jv = AllBinaryGameLayer__clinit()
  if (SWTUtil__sget_isSWT() <> 0) then AllBinaryGameLayer__s_createPaintable_0 = SWTBlackPaintable__new_0() : exit func
  AllBinaryGameLayer__s_createPaintable_0 = NullPaintable__s_getInstance_0() : exit func
  AllBinaryGameLayer__s_createPaintable_0 = 0 : exit func
  AllBinaryGameLayer__s_createPaintable_0 = 0
end
func AllBinaryGameLayer__init_3(this, p_name, p_layerInfo, p_viewPosition)
  local l_name, l_layerInfo, l_viewPosition
  l_name = p_name
  l_layerInfo = p_layerInfo
  l_viewPosition = p_viewPosition
  jv = AllBinaryLayer__init_3(this, l_name, l_layerInfo, l_viewPosition)
  if (jexc <> 0) then AllBinaryGameLayer__init_3 = 0 : exit func
  jv = AllBinaryGameLayer__initFields(this)
  AllBinaryGameLayer__init_3 = 0 : exit func
  AllBinaryGameLayer__init_3 = 0
end
func AllBinaryGameLayer__new_3(p_name, p_layerInfo, p_viewPosition)
  local this
  jv = AllBinaryGameLayer__clinit()
  this = jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer)
  jv = AllBinaryGameLayer__init_3(this, p_name, p_layerInfo, p_viewPosition)
  if (jexc <> 0) then AllBinaryGameLayer__new_3 = 0 : exit func
  AllBinaryGameLayer__new_3 = this : exit func
  AllBinaryGameLayer__new_3 = 0
end
func AllBinaryGameLayer__m_set_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))))
  if (jexc <> 0) then AllBinaryGameLayer__m_set_1__pO = 0 : exit func
  AllBinaryGameLayer__m_set_1__pO = 0 : exit func
  AllBinaryGameLayer__m_set_1__pO = 0
end
func AllBinaryGameLayer__m_move_0(this)
  AllBinaryGameLayer__m_move_0 = 0 : exit func
  AllBinaryGameLayer__m_move_0 = 0
end
func AllBinaryGameLayer__m_getGameKeyEventList_0(this)
  AllBinaryGameLayer__m_getGameKeyEventList_0 = AllBinaryGameLayer__uget_gameKeyEventList(this) : exit func
  AllBinaryGameLayer__m_getGameKeyEventList_0 = 0 : exit func
  AllBinaryGameLayer__m_getGameKeyEventList_0 = 0
end
func AllBinaryGameLayer__m_processInput_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))))
  if (jexc <> 0) then AllBinaryGameLayer__m_processInput_1__pO = 0 : exit func
  AllBinaryGameLayer__m_processInput_1__pO = 0 : exit func
  AllBinaryGameLayer__m_processInput_1__pO = 0
end
func AllBinaryGameLayer__m_processTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))))
  if (jexc <> 0) then AllBinaryGameLayer__m_processTick_1__pO = 0 : exit func
  AllBinaryGameLayer__m_processTick_1__pO = 0 : exit func
  AllBinaryGameLayer__m_processTick_1__pO = 0
end
func AllBinaryGameLayer__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then AllBinaryGameLayer__m_onEvent_1__pO = 0 : exit func
  AllBinaryGameLayer__m_onEvent_1__pO = 0 : exit func
  AllBinaryGameLayer__m_onEvent_1__pO = 0
end
func AllBinaryGameLayer__m_onViewPositionChangeEvent_0(this)
  jv = jm_onChangeEvent_1__hU(this, AllBinaryGameLayer__uget_viewPositionEvent(this))
  if (jexc <> 0) then AllBinaryGameLayer__m_onViewPositionChangeEvent_0 = 0 : exit func
  AllBinaryGameLayer__m_onViewPositionChangeEvent_0 = 0 : exit func
  AllBinaryGameLayer__m_onViewPositionChangeEvent_0 = 0
end
func AllBinaryGameLayer__m_onChangeEvent_1__pO(this, p_layerManagerEvent)
  local l_layerManagerEvent
  l_layerManagerEvent = p_layerManagerEvent
  if (GameLayerUtil__s_isOnScreen_1__hO(this) <> 0) then
    jv = jm_setVisible_1__hZ(this, 1)
    if (jexc <> 0) then AllBinaryGameLayer__m_onChangeEvent_1__pO = 0 : exit func
  else
    jv = jm_setVisible_1__hZ(this, 0)
    if (jexc <> 0) then AllBinaryGameLayer__m_onChangeEvent_1__pO = 0 : exit func
  endif
  AllBinaryGameLayer__m_onChangeEvent_1__pO = 0 : exit func
  AllBinaryGameLayer__m_onChangeEvent_1__pO = 0
end
func AllBinaryGameLayer__m_paintFirst_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(AllBinaryGameLayer__uget_paintable(this), l_graphics)
  if (jexc <> 0) then AllBinaryGameLayer__m_paintFirst_1__pO = 0 : exit func
  AllBinaryGameLayer__m_paintFirst_1__pO = 0 : exit func
  AllBinaryGameLayer__m_paintFirst_1__pO = 0
end
func AllBinaryGameLayer__m_paintDebug_1__pO(this, p_graphics)
  local l_graphics, l_viewPosition, l_viewX, l_viewY
  l_graphics = p_graphics
  l_viewPosition = jm_getViewPosition_0(this)
  if (jexc <> 0) then AllBinaryGameLayer__m_paintDebug_1__pO = 0 : exit func
  l_viewX = jm_getX_0(l_viewPosition)
  if (jexc <> 0) then AllBinaryGameLayer__m_paintDebug_1__pO = 0 : exit func
  l_viewY = jm_getY_0(l_viewPosition)
  if (jexc <> 0) then AllBinaryGameLayer__m_paintDebug_1__pO = 0 : exit func
  jv = jm_setBasicColorP_2__hOO(AllBinaryGameLayer__uget_basicSetColorUtil(this), l_graphics, AllBinaryGameLayer__uget_RED(this))
  if (jexc <> 0) then AllBinaryGameLayer__m_paintDebug_1__pO = 0 : exit func
  jv = jm_drawRect_4__hIIII(l_graphics, l_viewX, l_viewY, jm_getWidth_0(this), jm_getHeight_0(this))
  if (jexc <> 0) then AllBinaryGameLayer__m_paintDebug_1__pO = 0 : exit func
  AllBinaryGameLayer__m_paintDebug_1__pO = 0 : exit func
  AllBinaryGameLayer__m_paintDebug_1__pO = 0
end
func AllBinaryGameLayer__m_setWidth_1__pI(this, p_width)
  local l_width
  l_width = p_width
  jv = AllBinaryLayer__m_setLayerWidth_1__hI(this, l_width)
  if (jexc <> 0) then AllBinaryGameLayer__m_setWidth_1__pI = 0 : exit func
  jv = jm_setHalfWidth_1__hI(this, jishr(l_width, 1))
  if (jexc <> 0) then AllBinaryGameLayer__m_setWidth_1__pI = 0 : exit func
  AllBinaryGameLayer__m_setWidth_1__pI = 0 : exit func
  AllBinaryGameLayer__m_setWidth_1__pI = 0
end
func AllBinaryGameLayer__m_setHeight_1__pI(this, p_height)
  local l_height
  l_height = p_height
  jv = AllBinaryLayer__m_setLayerHeight_1__hI(this, l_height)
  if (jexc <> 0) then AllBinaryGameLayer__m_setHeight_1__pI = 0 : exit func
  jv = jm_setHalfHeight_1__hI(this, jishr(l_height, 1))
  if (jexc <> 0) then AllBinaryGameLayer__m_setHeight_1__pI = 0 : exit func
  AllBinaryGameLayer__m_setHeight_1__pI = 0 : exit func
  AllBinaryGameLayer__m_setHeight_1__pI = 0
end

