REM jpackage org.allbinary.game.layer
REM jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
REM jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
REM jglobal RTSLayerHudPaintable__sinit 0
REM jglobal RTSLayerHudPaintable__sv_instance 0
func RTSLayerHudPaintable__sget_instance()
  jv = RTSLayerHudPaintable__clinit()
  RTSLayerHudPaintable__sget_instance = RTSLayerHudPaintable__sv_instance : exit func
  RTSLayerHudPaintable__sget_instance = 0
end
func RTSLayerHudPaintable__sset_instance(v)
  jv = RTSLayerHudPaintable__clinit()
  RTSLayerHudPaintable__sv_instance = v
  RTSLayerHudPaintable__sset_instance = v : exit func
  RTSLayerHudPaintable__sset_instance = 0
end
func RTSLayerHudPaintable__clinit()
  if (RTSLayerHudPaintable__sinit <> 0) then RTSLayerHudPaintable__clinit = 0 : exit func
  RTSLayerHudPaintable__sinit = 1
  jv = SelectionHudPaintable__clinit()
  RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0()
  RTSLayerHudPaintable__clinit = 0 : exit func
  RTSLayerHudPaintable__clinit = 0
end
func RTSLayerHudPaintable__initFields(this)
  jv = RTSLayerHudPaintable__uset_weaponProperties(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then RTSLayerHudPaintable__initFields = 0 : exit func
  jv = RTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc <> 0) then RTSLayerHudPaintable__initFields = 0 : exit func
  RTSLayerHudPaintable__initFields = 0 : exit func
  RTSLayerHudPaintable__initFields = 0
end
func RTSLayerHudPaintable__s_getInstance_0()
  jv = RTSLayerHudPaintable__clinit()
  RTSLayerHudPaintable__s_getInstance_0 = RTSLayerHudPaintable__sget_instance() : exit func
  RTSLayerHudPaintable__s_getInstance_0 = 0 : exit func
  RTSLayerHudPaintable__s_getInstance_0 = 0
end
func RTSLayerHudPaintable__init_0(this)
  jv = SelectionHudPaintable__init_0(this)
  if (jexc <> 0) then RTSLayerHudPaintable__init_0 = 0 : exit func
  jv = RTSLayerHudPaintable__initFields(this)
  RTSLayerHudPaintable__init_0 = 0 : exit func
  RTSLayerHudPaintable__init_0 = 0
end
func RTSLayerHudPaintable__new_0()
  local this
  jv = RTSLayerHudPaintable__clinit()
  this = jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable)
  jv = RTSLayerHudPaintable__init_0(this)
  if (jexc <> 0) then RTSLayerHudPaintable__new_0 = 0 : exit func
  RTSLayerHudPaintable__new_0 = this : exit func
  RTSLayerHudPaintable__new_0 = 0
end
func RTSLayerHudPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then RTSLayerHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then RTSLayerHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = RTSLayerHudPaintable__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then RTSLayerHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = RTSLayerHudPaintable__uset_costY1(this, ((((RTSLayerHudPaintable__uget_y(this) + (((jmul(((((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), RTSLayerHudPaintable__uget_fontHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if ((not (AndroidUtil__s_isAndroid_0() <> 0)) <> 0) then
    jv = RTSLayerHudPaintable__uset_costY(this, RTSLayerHudPaintable__uget_costY1(this))
  else
    jv = RTSLayerHudPaintable__uset_costY(this, ((((RTSLayerHudPaintable__uget_y(this) + (((jmul(((((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), RTSLayerHudPaintable__uget_fontHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  endif
  RTSLayerHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  RTSLayerHudPaintable__m_updateMeasurement_1__pO = 0
end
func RTSLayerHudPaintable__m_updateSelectionInfo_0(this)
  local l_partInterface
  jv = jm_setName_1__hS(this, jm_getName_0(jm_getRtsLayer_0(this)))
  if (jexc <> 0) then RTSLayerHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  l_partInterface = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this)), 0)
  if (jexc <> 0) then RTSLayerHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = RTSLayerHudPaintable__uset_weaponProperties(this, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)))
  if (jexc <> 0) then RTSLayerHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = RTSLayerHudPaintable__uset_myFontProcessor(this, RTSLayerHudPaintable__uget_updateMyFontProcessor(this))
  RTSLayerHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  RTSLayerHudPaintable__m_updateSelectionInfo_0 = 0
end
func RTSLayerHudPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_size, l_index, jfirst_n0, jt_0, jt_1, jt_2, jt_3, jt_4
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then RTSLayerHudPaintable__m_paint_1__pO = 0 : exit func
  l_size = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jt_2 = l_graphics
    jt_0 = jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this), l_index)
    jt_3 = jt_0
    jt_4 = RTSLayerHudPaintable__uget_textX(this)
    jt_1 = ((((RTSLayerHudPaintable__uget_y(this) + (((jmul(((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), RTSLayerHudPaintable__uget_fontHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jm_drawString_4__hSUUI(jt_2, jt_3, jt_4, jt_1, 0)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RTSLayerHudPaintable__m_paint_1__pO = 0 : exit func
  RTSLayerHudPaintable__m_paint_1__pO = 0 : exit func
  RTSLayerHudPaintable__m_paint_1__pO = 0
end
func RTSLayerHudPaintable__m_setRtsLayer_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = RTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer)
  RTSLayerHudPaintable__m_setRtsLayer_1__pO = 0 : exit func
  RTSLayerHudPaintable__m_setRtsLayer_1__pO = 0
end
func RTSLayerHudPaintable__m_getRtsLayer_0(this)
  RTSLayerHudPaintable__m_getRtsLayer_0 = RTSLayerHudPaintable__uget_rtsLayer(this) : exit func
  RTSLayerHudPaintable__m_getRtsLayer_0 = 0 : exit func
  RTSLayerHudPaintable__m_getRtsLayer_0 = 0
end

