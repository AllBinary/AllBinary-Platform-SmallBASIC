REM jpackage org.allbinary.direction
REM jclass DirectionUtil extends Object
REM jfield DirectionUtil directionArray directionArray2
REM jglobal DirectionUtil__sinit 0
REM jglobal DirectionUtil__sv_instance 0
func DirectionUtil__sget_instance()
  jv = DirectionUtil__clinit()
  DirectionUtil__sget_instance = DirectionUtil__sv_instance : exit func
  DirectionUtil__sget_instance = 0
end
func DirectionUtil__sset_instance(v)
  jv = DirectionUtil__clinit()
  DirectionUtil__sv_instance = v
  DirectionUtil__sset_instance = v : exit func
  DirectionUtil__sset_instance = 0
end
func DirectionUtil__clinit()
  if (DirectionUtil__sinit <> 0) then DirectionUtil__clinit = 0 : exit func
  DirectionUtil__sinit = 1
  jv = Object__clinit()
  DirectionUtil__sv_instance = DirectionUtil__new_0()
  DirectionUtil__clinit = 0 : exit func
  DirectionUtil__clinit = 0
end
func DirectionUtil__initFields(this)
  jv = DirectionUtil__uset_directionArray(this, jr_newArray(10))
  if (jexc <> 0) then DirectionUtil__initFields = 0 : exit func
  jv = DirectionUtil__uset_directionArray2(this, jr_newArray(10))
  if (jexc <> 0) then DirectionUtil__initFields = 0 : exit func
  DirectionUtil__initFields = 0 : exit func
  DirectionUtil__initFields = 0
end
func DirectionUtil__s_getInstance_0()
  jv = DirectionUtil__clinit()
  DirectionUtil__s_getInstance_0 = DirectionUtil__sget_instance() : exit func
  DirectionUtil__s_getInstance_0 = 0 : exit func
  DirectionUtil__s_getInstance_0 = 0
end
func DirectionUtil__init_0(this)
  local l_angleFactory, l_directionFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then DirectionUtil__init_0 = 0 : exit func
  jv = DirectionUtil__initFields(this)
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc <> 0) then DirectionUtil__init_0 = 0 : exit func
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc <> 0) then DirectionUtil__init_0 = 0 : exit func
  jv = jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
  if (jexc <> 0) then DirectionUtil__init_0 = 0 : exit func
  jv = jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
  if (jexc <> 0) then DirectionUtil__init_0 = 0 : exit func
  jv = jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
  if (jexc <> 0) then DirectionUtil__init_0 = 0 : exit func
  jv = jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
  if (jexc <> 0) then DirectionUtil__init_0 = 0 : exit func
  jv = jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
  if (jexc <> 0) then DirectionUtil__init_0 = 0 : exit func
  jv = jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
  if (jexc <> 0) then DirectionUtil__init_0 = 0 : exit func
  jv = jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
  if (jexc <> 0) then DirectionUtil__init_0 = 0 : exit func
  jv = jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
  if (jexc <> 0) then DirectionUtil__init_0 = 0 : exit func
  DirectionUtil__init_0 = 0 : exit func
  DirectionUtil__init_0 = 0
end
func DirectionUtil__new_0()
  local this
  jv = DirectionUtil__clinit()
  this = jnew(jcid_DirectionUtil, jsize_DirectionUtil)
  jv = DirectionUtil__init_0(this)
  if (jexc <> 0) then DirectionUtil__new_0 = 0 : exit func
  DirectionUtil__new_0 = this : exit func
  DirectionUtil__new_0 = 0
end
func DirectionUtil__m_getAngle_1__pO(this, p_direction)
  local l_direction
  l_direction = p_direction
  DirectionUtil__m_getAngle_1__pO = jr_aget(DirectionUtil__uget_directionArray2(this), jm_getValue_0(l_direction)) : exit func
  DirectionUtil__m_getAngle_1__pO = 0 : exit func
  DirectionUtil__m_getAngle_1__pO = 0
end
func DirectionUtil__m_getFrameAngle_1__pO(this, p_direction)
  local l_direction
  l_direction = p_direction
  DirectionUtil__m_getFrameAngle_1__pO = jr_aget(DirectionUtil__uget_directionArray(this), jm_getValue_0(l_direction)) : exit func
  DirectionUtil__m_getFrameAngle_1__pO = 0 : exit func
  DirectionUtil__m_getFrameAngle_1__pO = 0
end

