REM jpackage org.allbinary.game.displayable.canvas
REM jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
REM jfield PreGameLockableFormPaintableFactory lockedIndex
REM jglobal PreGameLockableFormPaintableFactory__sinit 0
func PreGameLockableFormPaintableFactory__clinit()
  if (PreGameLockableFormPaintableFactory__sinit <> 0) then PreGameLockableFormPaintableFactory__clinit = 0 : exit func
  PreGameLockableFormPaintableFactory__sinit = 1
  jv = ItemPaintableFactory__clinit()
  PreGameLockableFormPaintableFactory__clinit = 0 : exit func
  PreGameLockableFormPaintableFactory__clinit = 0
end
func PreGameLockableFormPaintableFactory__initFields(this)
  PreGameLockableFormPaintableFactory__initFields = 0 : exit func
  PreGameLockableFormPaintableFactory__initFields = 0
end
func PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex)
  local l_lockedIndex
  l_lockedIndex = p_lockedIndex
  jv = ItemPaintableFactory__init_0(this)
  if (jexc <> 0) then PreGameLockableFormPaintableFactory__init_1 = 0 : exit func
  jv = PreGameLockableFormPaintableFactory__initFields(this)
  jv = PreGameLockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex)
  PreGameLockableFormPaintableFactory__init_1 = 0 : exit func
  PreGameLockableFormPaintableFactory__init_1 = 0
end
func PreGameLockableFormPaintableFactory__new_1(p_lockedIndex)
  local this
  jv = PreGameLockableFormPaintableFactory__clinit()
  this = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory)
  jv = PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex)
  if (jexc <> 0) then PreGameLockableFormPaintableFactory__new_1 = 0 : exit func
  PreGameLockableFormPaintableFactory__new_1 = this : exit func
  PreGameLockableFormPaintableFactory__new_1 = 0
end
func PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(this, p_paintableForm)
  local l_paintableForm
  l_paintableForm = p_paintableForm
  PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO = PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this)) : exit func
  PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO = 0 : exit func
  PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO = 0
end

