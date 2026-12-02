REM jpackage org.allbinary.view
REM jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
REM jglobal ViewPositionFactory__sinit 0
func ViewPositionFactory__clinit()
  if (ViewPositionFactory__sinit <> 0) then ViewPositionFactory__clinit = 0 : exit func
  ViewPositionFactory__sinit = 1
  jv = Object__clinit()
  ViewPositionFactory__clinit = 0 : exit func
  ViewPositionFactory__clinit = 0
end
func ViewPositionFactory__initFields(this)
  ViewPositionFactory__initFields = 0 : exit func
  ViewPositionFactory__initFields = 0
end
func ViewPositionFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ViewPositionFactory__init_0 = 0 : exit func
  ViewPositionFactory__init_0 = ViewPositionFactory__initFields(this) : exit func
  ViewPositionFactory__init_0 = 0
end
func ViewPositionFactory__new_0()
  local this
  jv = ViewPositionFactory__clinit()
  this = jnew(jcid_ViewPositionFactory, jsize_ViewPositionFactory)
  jv = ViewPositionFactory__init_0(this)
  if (jexc <> 0) then ViewPositionFactory__new_0 = 0 : exit func
  ViewPositionFactory__new_0 = this : exit func
  ViewPositionFactory__new_0 = 0
end
func ViewPositionFactory__m_getInstance_0(this)
  ViewPositionFactory__m_getInstance_0 = ViewPosition__s_getInstanceD_0() : exit func
  ViewPositionFactory__m_getInstance_0 = 0 : exit func
  ViewPositionFactory__m_getInstance_0 = 0
end

