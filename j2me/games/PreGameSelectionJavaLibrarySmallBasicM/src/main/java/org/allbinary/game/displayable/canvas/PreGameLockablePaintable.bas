REM jpackage org.allbinary.game.displayable.canvas
REM jclass PreGameLockablePaintable extends LockablePaintable
REM jfield PreGameLockablePaintable halfWidth paintableForm
REM jglobal PreGameLockablePaintable__sinit 0
func PreGameLockablePaintable__clinit()
  if (PreGameLockablePaintable__sinit <> 0) then PreGameLockablePaintable__clinit = 0 : exit func
  PreGameLockablePaintable__sinit = 1
  jv = LockablePaintable__clinit()
  PreGameLockablePaintable__clinit = 0 : exit func
  PreGameLockablePaintable__clinit = 0
end
func PreGameLockablePaintable__initFields(this)
  PreGameLockablePaintable__initFields = 0 : exit func
  PreGameLockablePaintable__initFields = 0
end
func PreGameLockablePaintable__init_2(this, p_paintableForm, p_lockedIndex)
  local l_paintableForm, l_lockedIndex
  l_paintableForm = p_paintableForm
  l_lockedIndex = p_lockedIndex
  jv = LockablePaintable__init_1(this, l_lockedIndex)
  if (jexc <> 0) then PreGameLockablePaintable__init_2 = 0 : exit func
  jv = PreGameLockablePaintable__initFields(this)
  jv = PreGameLockablePaintable__uset_paintableForm(this, l_paintableForm)
  jv = PreGameLockablePaintable__uset_halfWidth(this, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2))
  if (jexc <> 0) then PreGameLockablePaintable__init_2 = 0 : exit func
  PreGameLockablePaintable__init_2 = 0 : exit func
  PreGameLockablePaintable__init_2 = 0
end
func PreGameLockablePaintable__new_2(p_paintableForm, p_lockedIndex)
  local this
  jv = PreGameLockablePaintable__clinit()
  this = jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable)
  jv = PreGameLockablePaintable__init_2(this, p_paintableForm, p_lockedIndex)
  if (jexc <> 0) then PreGameLockablePaintable__new_2 = 0 : exit func
  PreGameLockablePaintable__new_2 = this : exit func
  PreGameLockablePaintable__new_2 = 0
end
func PreGameLockablePaintable__m_paint_4__pOIII(this, p_graphics, p_currentIndex, p_x, p_y)
  local l_graphics, l_currentIndex, l_x, l_y
  l_graphics = p_graphics
  l_currentIndex = p_currentIndex
  l_x = p_x
  l_y = p_y
  if (((jm_isLocked_0(LockedUtil__s_getInstance_0()) <> 0) and ((jm_getSelectedIndex_0(jm_getPaintableForm_0(this)) >= jm_getLockedIndex_0(this)) <> 0)) <> 0) then
    jv = jm_paintXY_3__hOII(jm_getAnimation_0(this), l_graphics, ((((jm_getDx_0(jm_getPaintableForm_0(this)) - PreGameLockablePaintable__uget_halfWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getDy_0(jm_getPaintableForm_0(this)) + 34) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then PreGameLockablePaintable__m_paint_4__pOIII = 0 : exit func
  endif
  PreGameLockablePaintable__m_paint_4__pOIII = 0 : exit func
  PreGameLockablePaintable__m_paint_4__pOIII = 0
end
func PreGameLockablePaintable__m_getPaintableForm_0(this)
  PreGameLockablePaintable__m_getPaintableForm_0 = PreGameLockablePaintable__uget_paintableForm(this) : exit func
  PreGameLockablePaintable__m_getPaintableForm_0 = 0 : exit func
  PreGameLockablePaintable__m_getPaintableForm_0 = 0
end

