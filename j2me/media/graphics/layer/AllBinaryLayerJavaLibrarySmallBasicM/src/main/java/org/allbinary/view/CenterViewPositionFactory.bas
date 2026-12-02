REM jpackage org.allbinary.view
REM jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
REM jglobal CenterViewPositionFactory__sinit 0
func CenterViewPositionFactory__clinit()
  if (CenterViewPositionFactory__sinit <> 0) then CenterViewPositionFactory__clinit = 0 : exit func
  CenterViewPositionFactory__sinit = 1
  jv = CenterStaticViewPositionFactory__clinit()
  CenterViewPositionFactory__clinit = 0 : exit func
  CenterViewPositionFactory__clinit = 0
end
func CenterViewPositionFactory__initFields(this)
  CenterViewPositionFactory__initFields = 0 : exit func
  CenterViewPositionFactory__initFields = 0
end
func CenterViewPositionFactory__init_0(this)
  jv = CenterStaticViewPositionFactory__init_0(this)
  if (jexc <> 0) then CenterViewPositionFactory__init_0 = 0 : exit func
  CenterViewPositionFactory__init_0 = CenterViewPositionFactory__initFields(this) : exit func
  CenterViewPositionFactory__init_0 = 0
end
func CenterViewPositionFactory__new_0()
  local this
  jv = CenterViewPositionFactory__clinit()
  this = jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory)
  jv = CenterViewPositionFactory__init_0(this)
  if (jexc <> 0) then CenterViewPositionFactory__new_0 = 0 : exit func
  CenterViewPositionFactory__new_0 = this : exit func
  CenterViewPositionFactory__new_0 = 0
end

