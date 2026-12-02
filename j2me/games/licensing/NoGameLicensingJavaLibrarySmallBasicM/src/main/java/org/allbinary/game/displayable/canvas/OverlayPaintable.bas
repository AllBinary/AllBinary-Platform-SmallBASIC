REM jpackage org.allbinary.game.displayable.canvas
REM jclass OverlayPaintable extends InitUpdatePaintable
REM jfield OverlayPaintable logUtil
REM jglobal OverlayPaintable__sinit 0
func OverlayPaintable__clinit()
  if (OverlayPaintable__sinit <> 0) then OverlayPaintable__clinit = 0 : exit func
  OverlayPaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  OverlayPaintable__clinit = 0 : exit func
  OverlayPaintable__clinit = 0
end
func OverlayPaintable__initFields(this)
  jv = OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OverlayPaintable__initFields = 0 : exit func
  OverlayPaintable__initFields = 0 : exit func
  OverlayPaintable__initFields = 0
end
func OverlayPaintable__init_0(this)
  jv = InitUpdatePaintable__init_0(this)
  if (jexc <> 0) then OverlayPaintable__init_0 = 0 : exit func
  jv = OverlayPaintable__initFields(this)
  OverlayPaintable__init_0 = 0 : exit func
  OverlayPaintable__init_0 = 0
end
func OverlayPaintable__new_0()
  local this
  jv = OverlayPaintable__clinit()
  this = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
  jv = OverlayPaintable__init_0(this)
  if (jexc <> 0) then OverlayPaintable__new_0 = 0 : exit func
  OverlayPaintable__new_0 = this : exit func
  OverlayPaintable__new_0 = 0
end
func OverlayPaintable__m_update_0(this)
  local l_e, l_commonStrings
  while 1
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then OverlayPaintable__m_update_0 = 0 : exit func
    jv = jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
    if (jexc <> 0) then OverlayPaintable__m_update_0 = 0 : exit func
  endif
  if (jexc <> 0) then OverlayPaintable__m_update_0 = 0 : exit func
  OverlayPaintable__m_update_0 = 0 : exit func
  OverlayPaintable__m_update_0 = 0
end
func OverlayPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  OverlayPaintable__m_paint_1__pO = 0 : exit func
  OverlayPaintable__m_paint_1__pO = 0
end

