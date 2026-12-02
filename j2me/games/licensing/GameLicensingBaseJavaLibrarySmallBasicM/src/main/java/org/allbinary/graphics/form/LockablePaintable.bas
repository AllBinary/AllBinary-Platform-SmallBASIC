REM jpackage org.allbinary.graphics.form
REM jclass LockablePaintable extends ItemPaintable
REM jfield LockablePaintable animation lockedIndex
REM jglobal LockablePaintable__sinit 0
func LockablePaintable__clinit()
  if (LockablePaintable__sinit <> 0) then LockablePaintable__clinit = 0 : exit func
  LockablePaintable__sinit = 1
  jv = ItemPaintable__clinit()
  LockablePaintable__clinit = 0 : exit func
  LockablePaintable__clinit = 0
end
func LockablePaintable__initFields(this)
  jv = LockablePaintable__uset_animation(this, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0))
  if (jexc <> 0) then LockablePaintable__initFields = 0 : exit func
  LockablePaintable__initFields = 0 : exit func
  LockablePaintable__initFields = 0
end
func LockablePaintable__init_1(this, p_lockedIndex)
  local l_lockedIndex
  l_lockedIndex = p_lockedIndex
  jv = ItemPaintable__init_0(this)
  if (jexc <> 0) then LockablePaintable__init_1 = 0 : exit func
  jv = LockablePaintable__initFields(this)
  jv = LockablePaintable__uset_lockedIndex(this, l_lockedIndex)
  LockablePaintable__init_1 = 0 : exit func
  LockablePaintable__init_1 = 0
end
func LockablePaintable__new_1(p_lockedIndex)
  local this
  jv = LockablePaintable__clinit()
  this = jnew(jcid_LockablePaintable, jsize_LockablePaintable)
  jv = LockablePaintable__init_1(this, p_lockedIndex)
  if (jexc <> 0) then LockablePaintable__new_1 = 0 : exit func
  LockablePaintable__new_1 = this : exit func
  LockablePaintable__new_1 = 0
end
func LockablePaintable__m_paint_4__pOIII(this, p_graphics, p_currentIndex, p_x, p_y)
  local l_graphics, l_currentIndex, l_x, l_y
  l_graphics = p_graphics
  l_currentIndex = p_currentIndex
  l_x = p_x
  l_y = p_y
  if (((jm_isLocked_0(LockedUtil__s_getInstance_0()) <> 0) and ((l_currentIndex >= jm_getLockedIndex_0(this)) <> 0)) <> 0) then
    jv = jm_paintXY_3__hOII(jm_getAnimation_0(this), l_graphics, l_x, l_y)
    if (jexc <> 0) then LockablePaintable__m_paint_4__pOIII = 0 : exit func
  endif
  LockablePaintable__m_paint_4__pOIII = 0 : exit func
  LockablePaintable__m_paint_4__pOIII = 0
end
func LockablePaintable__m_getLockedIndex_0(this)
  LockablePaintable__m_getLockedIndex_0 = LockablePaintable__uget_lockedIndex(this) : exit func
  LockablePaintable__m_getLockedIndex_0 = 0 : exit func
  LockablePaintable__m_getLockedIndex_0 = 0
end
func LockablePaintable__m_getAnimation_0(this)
  LockablePaintable__m_getAnimation_0 = LockablePaintable__uget_animation(this) : exit func
  LockablePaintable__m_getAnimation_0 = 0 : exit func
  LockablePaintable__m_getAnimation_0 = 0
end

