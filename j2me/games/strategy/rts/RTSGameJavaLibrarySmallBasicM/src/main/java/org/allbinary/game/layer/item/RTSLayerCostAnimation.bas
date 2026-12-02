REM jpackage org.allbinary.game.layer.item
REM jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
REM jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
REM jglobal RTSLayerCostAnimation__sinit 0
func RTSLayerCostAnimation__clinit()
  if (RTSLayerCostAnimation__sinit <> 0) then RTSLayerCostAnimation__clinit = 0 : exit func
  RTSLayerCostAnimation__sinit = 1
  jv = Animation__clinit()
  RTSLayerCostAnimation__clinit = 0 : exit func
  RTSLayerCostAnimation__clinit = 0
end
func RTSLayerCostAnimation__initFields(this)
  jv = RTSLayerCostAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RTSLayerCostAnimation__initFields = 0 : exit func
  jv = RTSLayerCostAnimation__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
  if (jexc <> 0) then RTSLayerCostAnimation__initFields = 0 : exit func
  jv = RTSLayerCostAnimation__uset_DOLLAR(this, jr_str(jls_c3e97dd6e97fb512))
  if (jexc <> 0) then RTSLayerCostAnimation__initFields = 0 : exit func
  jv = RTSLayerCostAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then RTSLayerCostAnimation__initFields = 0 : exit func
  jv = RTSLayerCostAnimation__uset_costString(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then RTSLayerCostAnimation__initFields = 0 : exit func
  jv = RTSLayerCostAnimation__uset_fontHeight(this, 0)
  if (jexc <> 0) then RTSLayerCostAnimation__initFields = 0 : exit func
  RTSLayerCostAnimation__initFields = 0 : exit func
  RTSLayerCostAnimation__initFields = 0
end
func RTSLayerCostAnimation__init_2(this, p_image, p_layerInterfaceFactoryInterface)
  local l_image, l_layerInterfaceFactoryInterface
  l_image = p_image
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  jv = Animation__init_0(this)
  if (jexc <> 0) then RTSLayerCostAnimation__init_2 = 0 : exit func
  jv = RTSLayerCostAnimation__initFields(this)
  jv = RTSLayerCostAnimation__uset_image(this, l_image)
  jv = RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface)
  jv = jm_update_0(this)
  if (jexc <> 0) then RTSLayerCostAnimation__init_2 = 0 : exit func
  RTSLayerCostAnimation__init_2 = 0 : exit func
  RTSLayerCostAnimation__init_2 = 0
end
func RTSLayerCostAnimation__new_2(p_image, p_layerInterfaceFactoryInterface)
  local this
  jv = RTSLayerCostAnimation__clinit()
  this = jnew(jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation)
  jv = RTSLayerCostAnimation__init_2(this, p_image, p_layerInterfaceFactoryInterface)
  if (jexc <> 0) then RTSLayerCostAnimation__new_2 = 0 : exit func
  RTSLayerCostAnimation__new_2 = this : exit func
  RTSLayerCostAnimation__new_2 = 0
end
func RTSLayerCostAnimation__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then RTSLayerCostAnimation__m_updateMeasurement_1__pO = 0 : exit func
  jv = RTSLayerCostAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then RTSLayerCostAnimation__m_updateMeasurement_1__pO = 0 : exit func
  jv = RTSLayerCostAnimation__uset_adjustedCostX(this, jm_stringWidth_1__hS(l_font, RTSLayerCostAnimation__uget_DOLLAR(this)))
  if (jexc <> 0) then RTSLayerCostAnimation__m_updateMeasurement_1__pO = 0 : exit func
  jv = RTSLayerCostAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then RTSLayerCostAnimation__m_updateMeasurement_1__pO = 0 : exit func
  RTSLayerCostAnimation__m_updateMeasurement_1__pO = 0 : exit func
  RTSLayerCostAnimation__m_updateMeasurement_1__pO = 0
end
func RTSLayerCostAnimation__m_onEvent_1__pO(this, p_event)
  local l_event
  l_event = p_event
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then RTSLayerCostAnimation__m_onEvent_1__pO = 0 : exit func
  RTSLayerCostAnimation__m_onEvent_1__pO = 0 : exit func
  RTSLayerCostAnimation__m_onEvent_1__pO = 0
end
func RTSLayerCostAnimation__m_onTechEvent_1__pO(this, p_event)
  local l_event, l_e, l_commonStrings
  l_event = p_event
  while 1
    jv = jm_update_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then RTSLayerCostAnimation__m_onTechEvent_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(RTSLayerCostAnimation__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_63a6bff5d5c30af5), l_e)
    if (jexc <> 0) then RTSLayerCostAnimation__m_onTechEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then RTSLayerCostAnimation__m_onTechEvent_1__pO = 0 : exit func
  RTSLayerCostAnimation__m_onTechEvent_1__pO = 0 : exit func
  RTSLayerCostAnimation__m_onTechEvent_1__pO = 0
end
func RTSLayerCostAnimation__m_update_0(this)
  jv = RTSLayerCostAnimation__uset_len(this, 0)
  jv = RTSLayerCostAnimation__uset_costString(this, jm_getCharArray_1__hI(RTSLayerCostAnimation__uget_primitiveLongUtil(this), jm_getCost_0(RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(this))))
  if (jexc <> 0) then RTSLayerCostAnimation__m_update_0 = 0 : exit func
  jv = RTSLayerCostAnimation__uset_len(this, jm_getCurrentTotalDigits_0(RTSLayerCostAnimation__uget_primitiveLongUtil(this)))
  if (jexc <> 0) then RTSLayerCostAnimation__m_update_0 = 0 : exit func
  RTSLayerCostAnimation__m_update_0 = 0 : exit func
  RTSLayerCostAnimation__m_update_0 = 0
end
func RTSLayerCostAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_adjustedCostY, l_xa
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO(RTSLayerCostAnimation__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then RTSLayerCostAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = Animation__m_paintXY_3__hOII(this, l_graphics, l_x, l_y)
  if (jexc <> 0) then RTSLayerCostAnimation__m_paintXY_3__pOII = 0 : exit func
  l_adjustedCostY = ((((jm_getHeight_0(RTSLayerCostAnimation__uget_image(this)) - RTSLayerCostAnimation__uget_fontHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then RTSLayerCostAnimation__m_paintXY_3__pOII = 0 : exit func
  l_xa = ((((l_x + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_drawString_4__hSIII(l_graphics, RTSLayerCostAnimation__uget_DOLLAR(this), l_xa, ((((l_y + l_adjustedCostY) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
  if (jexc <> 0) then RTSLayerCostAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_drawChars_6__hAIIIII(l_graphics, RTSLayerCostAnimation__uget_costString(this), 0, RTSLayerCostAnimation__uget_len(this), ((((l_x + RTSLayerCostAnimation__uget_adjustedCostX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + l_adjustedCostY) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
  if (jexc <> 0) then RTSLayerCostAnimation__m_paintXY_3__pOII = 0 : exit func
  RTSLayerCostAnimation__m_paintXY_3__pOII = 0 : exit func
  RTSLayerCostAnimation__m_paintXY_3__pOII = 0
end
REM jstr jls_63a6bff5d5c30af5 "onTechEvent"
REM jstr jls_c3e97dd6e97fb512 "$"

