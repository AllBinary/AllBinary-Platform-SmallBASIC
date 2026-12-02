REM jpackage org.allbinary.animation.caption
REM jclass CaptionAnimationHelperBase extends Animation
REM jglobal CaptionAnimationHelperBase__sinit 0
REM jglobal CaptionAnimationHelperBase__sv_INSTANCE 0
func CaptionAnimationHelperBase__sget_INSTANCE()
  jv = CaptionAnimationHelperBase__clinit()
  CaptionAnimationHelperBase__sget_INSTANCE = CaptionAnimationHelperBase__sv_INSTANCE : exit func
  CaptionAnimationHelperBase__sget_INSTANCE = 0
end
func CaptionAnimationHelperBase__sset_INSTANCE(v)
  jv = CaptionAnimationHelperBase__clinit()
  CaptionAnimationHelperBase__sv_INSTANCE = v
  CaptionAnimationHelperBase__sset_INSTANCE = v : exit func
  CaptionAnimationHelperBase__sset_INSTANCE = 0
end
func CaptionAnimationHelperBase__clinit()
  if (CaptionAnimationHelperBase__sinit <> 0) then CaptionAnimationHelperBase__clinit = 0 : exit func
  CaptionAnimationHelperBase__sinit = 1
  jv = Animation__clinit()
  CaptionAnimationHelperBase__sv_INSTANCE = CaptionAnimationHelperBase__new_0()
  CaptionAnimationHelperBase__clinit = 0 : exit func
  CaptionAnimationHelperBase__clinit = 0
end
func CaptionAnimationHelperBase__initFields(this)
  CaptionAnimationHelperBase__initFields = 0 : exit func
  CaptionAnimationHelperBase__initFields = 0
end
func CaptionAnimationHelperBase__init_0(this)
  jv = Animation__init_0(this)
  if (jexc <> 0) then CaptionAnimationHelperBase__init_0 = 0 : exit func
  CaptionAnimationHelperBase__init_0 = CaptionAnimationHelperBase__initFields(this) : exit func
  CaptionAnimationHelperBase__init_0 = 0
end
func CaptionAnimationHelperBase__new_0()
  local this
  jv = CaptionAnimationHelperBase__clinit()
  this = jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase)
  jv = CaptionAnimationHelperBase__init_0(this)
  if (jexc <> 0) then CaptionAnimationHelperBase__new_0 = 0 : exit func
  CaptionAnimationHelperBase__new_0 = this : exit func
  CaptionAnimationHelperBase__new_0 = 0
end
func CaptionAnimationHelperBase__m_isShowing_0(this)
  CaptionAnimationHelperBase__m_isShowing_0 = 0 : exit func
  CaptionAnimationHelperBase__m_isShowing_0 = 0 : exit func
  CaptionAnimationHelperBase__m_isShowing_0 = 0
end
func CaptionAnimationHelperBase__m_tick_0(this)
  CaptionAnimationHelperBase__m_tick_0 = 0 : exit func
  CaptionAnimationHelperBase__m_tick_0 = 0
end
func CaptionAnimationHelperBase__m_update_2__pSO(this, p_message, p_basicColor)
  local l_message, l_basicColor
  l_message = p_message
  l_basicColor = p_basicColor
  CaptionAnimationHelperBase__m_update_2__pSO = 0 : exit func
  CaptionAnimationHelperBase__m_update_2__pSO = 0
end
func CaptionAnimationHelperBase__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  CaptionAnimationHelperBase__m_paintXY_3__pOII = 0 : exit func
  CaptionAnimationHelperBase__m_paintXY_3__pOII = 0
end

