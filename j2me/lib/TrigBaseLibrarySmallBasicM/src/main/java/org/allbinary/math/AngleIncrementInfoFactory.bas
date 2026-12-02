REM jpackage org.allbinary.math
REM jclass AngleIncrementInfoFactory extends Object
REM jfield AngleIncrementInfoFactory angleIncrementInfo
REM jglobal AngleIncrementInfoFactory__sinit 0
REM jglobal AngleIncrementInfoFactory__sv_instance 0
func AngleIncrementInfoFactory__sget_instance()
  jv = AngleIncrementInfoFactory__clinit()
  AngleIncrementInfoFactory__sget_instance = AngleIncrementInfoFactory__sv_instance : exit func
  AngleIncrementInfoFactory__sget_instance = 0
end
func AngleIncrementInfoFactory__sset_instance(v)
  jv = AngleIncrementInfoFactory__clinit()
  AngleIncrementInfoFactory__sv_instance = v
  AngleIncrementInfoFactory__sset_instance = v : exit func
  AngleIncrementInfoFactory__sset_instance = 0
end
func AngleIncrementInfoFactory__clinit()
  if (AngleIncrementInfoFactory__sinit <> 0) then AngleIncrementInfoFactory__clinit = 0 : exit func
  AngleIncrementInfoFactory__sinit = 1
  jv = Object__clinit()
  AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0()
  AngleIncrementInfoFactory__clinit = 0 : exit func
  AngleIncrementInfoFactory__clinit = 0
end
func AngleIncrementInfoFactory__initFields(this)
  jv = AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
  if (jexc <> 0) then AngleIncrementInfoFactory__initFields = 0 : exit func
  AngleIncrementInfoFactory__initFields = 0 : exit func
  AngleIncrementInfoFactory__initFields = 0
end
func AngleIncrementInfoFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AngleIncrementInfoFactory__init_0 = 0 : exit func
  AngleIncrementInfoFactory__init_0 = AngleIncrementInfoFactory__initFields(this) : exit func
  AngleIncrementInfoFactory__init_0 = 0
end
func AngleIncrementInfoFactory__new_0()
  local this
  jv = AngleIncrementInfoFactory__clinit()
  this = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
  jv = AngleIncrementInfoFactory__init_0(this)
  if (jexc <> 0) then AngleIncrementInfoFactory__new_0 = 0 : exit func
  AngleIncrementInfoFactory__new_0 = this : exit func
  AngleIncrementInfoFactory__new_0 = 0
end
func AngleIncrementInfoFactory__s_getInstance_0()
  jv = AngleIncrementInfoFactory__clinit()
  AngleIncrementInfoFactory__s_getInstance_0 = AngleIncrementInfoFactory__sget_instance() : exit func
  AngleIncrementInfoFactory__s_getInstance_0 = 0 : exit func
  AngleIncrementInfoFactory__s_getInstance_0 = 0
end
func AngleIncrementInfoFactory__m_getAt_1__pI(this, p_angleIncrement)
  local l_angleIncrement, l_halfAngleIncrement, l_angleIncrementInfo, l_angleIncrementInfoCanBeNull
  l_angleIncrement = p_angleIncrement
  l_halfAngleIncrement = jishr(l_angleIncrement, 1)
  l_angleIncrementInfo = 0
  l_angleIncrementInfoCanBeNull = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement)
  if (jexc <> 0) then AngleIncrementInfoFactory__m_getAt_1__pI = 0 : exit func
  if ((l_angleIncrementInfoCanBeNull = 0) <> 0) then
    l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement)
    if (jexc <> 0) then AngleIncrementInfoFactory__m_getAt_1__pI = 0 : exit func
    jv = jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo)
    if (jexc <> 0) then AngleIncrementInfoFactory__m_getAt_1__pI = 0 : exit func
    AngleIncrementInfoFactory__m_getAt_1__pI = l_angleIncrementInfo : exit func
  else
    l_angleIncrementInfo = l_angleIncrementInfoCanBeNull
  endif
  AngleIncrementInfoFactory__m_getAt_1__pI = l_angleIncrementInfo : exit func
  AngleIncrementInfoFactory__m_getAt_1__pI = 0 : exit func
  AngleIncrementInfoFactory__m_getAt_1__pI = 0
end

