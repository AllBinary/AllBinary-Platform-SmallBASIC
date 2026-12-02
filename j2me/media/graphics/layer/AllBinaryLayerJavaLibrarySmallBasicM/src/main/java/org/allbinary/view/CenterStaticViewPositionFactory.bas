REM jpackage org.allbinary.view
REM jclass CenterStaticViewPositionFactory extends Object
REM jglobal CenterStaticViewPositionFactory__sinit 0
func CenterStaticViewPositionFactory__clinit()
  if (CenterStaticViewPositionFactory__sinit <> 0) then CenterStaticViewPositionFactory__clinit = 0 : exit func
  CenterStaticViewPositionFactory__sinit = 1
  jv = Object__clinit()
  CenterStaticViewPositionFactory__clinit = 0 : exit func
  CenterStaticViewPositionFactory__clinit = 0
end
func CenterStaticViewPositionFactory__initFields(this)
  CenterStaticViewPositionFactory__initFields = 0 : exit func
  CenterStaticViewPositionFactory__initFields = 0
end
func CenterStaticViewPositionFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CenterStaticViewPositionFactory__init_0 = 0 : exit func
  jv = CenterStaticViewPositionFactory__initFields(this)
  CenterStaticViewPositionFactory__init_0 = 0 : exit func
  CenterStaticViewPositionFactory__init_0 = 0
end
func CenterStaticViewPositionFactory__new_0()
  local this
  jv = CenterStaticViewPositionFactory__clinit()
  this = jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory)
  jv = CenterStaticViewPositionFactory__init_0(this)
  if (jexc <> 0) then CenterStaticViewPositionFactory__new_0 = 0 : exit func
  CenterStaticViewPositionFactory__new_0 = this : exit func
  CenterStaticViewPositionFactory__new_0 = 0
end
func CenterStaticViewPositionFactory__m_getInstance_1__pI(this, p_z)
  local l_z, l_displayInfoSingleton
  l_z = p_z
  l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then CenterStaticViewPositionFactory__m_getInstance_1__pI = 0 : exit func
  CenterStaticViewPositionFactory__m_getInstance_1__pI = StaticViewPosition__new_3(jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1), jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1), l_z) : exit func
  CenterStaticViewPositionFactory__m_getInstance_1__pI = 0 : exit func
  CenterStaticViewPositionFactory__m_getInstance_1__pI = 0
end

