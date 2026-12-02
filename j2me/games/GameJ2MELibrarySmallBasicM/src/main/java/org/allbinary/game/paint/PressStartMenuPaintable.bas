REM jpackage org.allbinary.game.paint
REM jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
REM jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
REM jglobal PressStartMenuPaintable__sinit 0
func PressStartMenuPaintable__clinit()
  if (PressStartMenuPaintable__sinit <> 0) then PressStartMenuPaintable__clinit = 0 : exit func
  PressStartMenuPaintable__sinit = 1
  jv = Paintable__clinit()
  PressStartMenuPaintable__clinit = 0 : exit func
  PressStartMenuPaintable__clinit = 0
end
func PressStartMenuPaintable__initFields(this)
  jv = PressStartMenuPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then PressStartMenuPaintable__initFields = 0 : exit func
  jv = PressStartMenuPaintable__uset_PRESS_START(this, jr_str(jls_e79612b80612e6d8))
  if (jexc <> 0) then PressStartMenuPaintable__initFields = 0 : exit func
  jv = PressStartMenuPaintable__uset_KEY_START(this, jr_str(jls_eaf396d0434d0e51))
  if (jexc <> 0) then PressStartMenuPaintable__initFields = 0 : exit func
  jv = PressStartMenuPaintable__uset_MENU_START(this, jr_str(jls_ea96b6781c8b8e86))
  if (jexc <> 0) then PressStartMenuPaintable__initFields = 0 : exit func
  jv = PressStartMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then PressStartMenuPaintable__initFields = 0 : exit func
  jv = PressStartMenuPaintable__uset_startString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then PressStartMenuPaintable__initFields = 0 : exit func
  jv = PressStartMenuPaintable__uset_timeDelayHelper(this, TimeDelayHelper__new_1(1100))
  if (jexc <> 0) then PressStartMenuPaintable__initFields = 0 : exit func
  jv = PressStartMenuPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then PressStartMenuPaintable__initFields = 0 : exit func
  PressStartMenuPaintable__initFields = 0 : exit func
  PressStartMenuPaintable__initFields = 0
end
func PressStartMenuPaintable__init_0(this)
  jv = Paintable__init_0(this)
  if (jexc <> 0) then PressStartMenuPaintable__init_0 = 0 : exit func
  jv = PressStartMenuPaintable__initFields(this)
  if (jm_isTouch_0(TouchScreenFactory__s_getInstance_0()) <> 0) then
    jv = PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_PRESS_START(this))
  else
    if (AppletUtil__s_isAppletLoader_1__hO(this) <> 0) then
      jv = PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_KEY_START(this))
    else
      jv = PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_MENU_START(this))
    endif
  endif
  PressStartMenuPaintable__init_0 = 0 : exit func
  PressStartMenuPaintable__init_0 = 0
end
func PressStartMenuPaintable__new_0()
  local this
  jv = PressStartMenuPaintable__clinit()
  this = jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable)
  jv = PressStartMenuPaintable__init_0(this)
  if (jexc <> 0) then PressStartMenuPaintable__new_0 = 0 : exit func
  PressStartMenuPaintable__new_0 = this : exit func
  PressStartMenuPaintable__new_0 = 0
end
func PressStartMenuPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then PressStartMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = PressStartMenuPaintable__uset_beginWidth(this, jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), PressStartMenuPaintable__uget_startString(this)), 1))
  if (jexc <> 0) then PressStartMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = PressStartMenuPaintable__uset_line(this, (((((((jmul(4, MyFontProcessor__s_defaultCharWidth_1__hO(l_font)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jishr(jm_getHeight_0(l_font), 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then PressStartMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = PressStartMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then PressStartMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  PressStartMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  PressStartMenuPaintable__m_updateMeasurement_1__pO = 0
end
func PressStartMenuPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_graphics = p_graphics
  if (jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(this)) <> 0) then
    if (jm_isFlash_0(this) <> 0) then
      jv = jm_setFlash_1__hZ(this, 0)
      if (jexc <> 0) then PressStartMenuPaintable__m_paint_1__pO = 0 : exit func
    else
      jv = jm_setFlash_1__hZ(this, 1)
      if (jexc <> 0) then PressStartMenuPaintable__m_paint_1__pO = 0 : exit func
    endif
  endif
  if (jm_isFlash_0(this) <> 0) then
    jv = jm_process_1__hO(PressStartMenuPaintable__uget_myFontProcessor(this), l_graphics)
    if (jexc <> 0) then PressStartMenuPaintable__m_paint_1__pO = 0 : exit func
    jt_4 = l_graphics
    jt_0 = PressStartMenuPaintable__uget_startString(this)
    jt_5 = jt_0
    jt_1 = ((((jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_beginWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_6 = jt_1
    jt_2 = ((((jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_line(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_7 = jt_2
    jt_3 = PressStartMenuPaintable__uget_anchor(this)
    jv = jm_drawString_4__hSIII(jt_4, jt_5, jt_6, jt_7, jt_3)
    if (jexc <> 0) then PressStartMenuPaintable__m_paint_1__pO = 0 : exit func
  endif
  PressStartMenuPaintable__m_paint_1__pO = 0 : exit func
  PressStartMenuPaintable__m_paint_1__pO = 0
end
func PressStartMenuPaintable__m_setFlash_1__pZ(this, p_flash)
  local l_flash
  l_flash = p_flash
  jv = PressStartMenuPaintable__uset_flash(this, l_flash)
  PressStartMenuPaintable__m_setFlash_1__pZ = 0 : exit func
  PressStartMenuPaintable__m_setFlash_1__pZ = 0
end
func PressStartMenuPaintable__m_isFlash_0(this)
  PressStartMenuPaintable__m_isFlash_0 = PressStartMenuPaintable__uget_flash(this) : exit func
  PressStartMenuPaintable__m_isFlash_0 = 0 : exit func
  PressStartMenuPaintable__m_isFlash_0 = 0
end
REM jstr jls_e79612b80612e6d8 "Press Screen To Start"
REM jstr jls_ea96b6781c8b8e86 "Press Start From The Menu To Begin"
REM jstr jls_eaf396d0434d0e51 "Press or Click F2 To Begin"

