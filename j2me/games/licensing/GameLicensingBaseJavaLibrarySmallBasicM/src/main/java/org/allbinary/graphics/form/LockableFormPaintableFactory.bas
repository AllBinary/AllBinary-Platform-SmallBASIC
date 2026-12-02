REM jpackage org.allbinary.graphics.form
REM jclass LockableFormPaintableFactory extends ItemPaintableFactory
REM jfield LockableFormPaintableFactory lockedIndex
REM jglobal LockableFormPaintableFactory__sinit 0
func LockableFormPaintableFactory__clinit()
  if (LockableFormPaintableFactory__sinit <> 0) then LockableFormPaintableFactory__clinit = 0 : exit func
  LockableFormPaintableFactory__sinit = 1
  jv = ItemPaintableFactory__clinit()
  LockableFormPaintableFactory__clinit = 0 : exit func
  LockableFormPaintableFactory__clinit = 0
end
func LockableFormPaintableFactory__initFields(this)
  LockableFormPaintableFactory__initFields = 0 : exit func
  LockableFormPaintableFactory__initFields = 0
end
func LockableFormPaintableFactory__init_1(this, p_lockedIndex)
  local l_lockedIndex
  l_lockedIndex = p_lockedIndex
  jv = ItemPaintableFactory__init_0(this)
  if (jexc <> 0) then LockableFormPaintableFactory__init_1 = 0 : exit func
  jv = LockableFormPaintableFactory__initFields(this)
  jv = LockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex)
  LockableFormPaintableFactory__init_1 = 0 : exit func
  LockableFormPaintableFactory__init_1 = 0
end
func LockableFormPaintableFactory__new_1(p_lockedIndex)
  local this
  jv = LockableFormPaintableFactory__clinit()
  this = jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory)
  jv = LockableFormPaintableFactory__init_1(this, p_lockedIndex)
  if (jexc <> 0) then LockableFormPaintableFactory__new_1 = 0 : exit func
  LockableFormPaintableFactory__new_1 = this : exit func
  LockableFormPaintableFactory__new_1 = 0
end
func LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(this, p_paintableForm)
  local l_paintableForm
  l_paintableForm = p_paintableForm
  LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO = LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(this)) : exit func
  LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO = 0 : exit func
  LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO = 0
end

