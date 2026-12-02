REM jpackage org.allbinary.graphics.pipeline
REM jclass RandomRotationFactory extends Object
REM jfield RandomRotationFactory myRandomFactory angleFactory
REM jglobal RandomRotationFactory__sinit 0
REM jglobal RandomRotationFactory__sv_instance 0
func RandomRotationFactory__sget_instance()
  jv = RandomRotationFactory__clinit()
  RandomRotationFactory__sget_instance = RandomRotationFactory__sv_instance : exit func
  RandomRotationFactory__sget_instance = 0
end
func RandomRotationFactory__sset_instance(v)
  jv = RandomRotationFactory__clinit()
  RandomRotationFactory__sv_instance = v
  RandomRotationFactory__sset_instance = v : exit func
  RandomRotationFactory__sset_instance = 0
end
func RandomRotationFactory__clinit()
  if (RandomRotationFactory__sinit <> 0) then RandomRotationFactory__clinit = 0 : exit func
  RandomRotationFactory__sinit = 1
  jv = Object__clinit()
  RandomRotationFactory__sv_instance = RandomRotationFactory__new_0()
  RandomRotationFactory__clinit = 0 : exit func
  RandomRotationFactory__clinit = 0
end
func RandomRotationFactory__initFields(this)
  jv = RandomRotationFactory__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc <> 0) then RandomRotationFactory__initFields = 0 : exit func
  jv = RandomRotationFactory__uset_angleFactory(this, AngleFactory__s_getInstance_0())
  if (jexc <> 0) then RandomRotationFactory__initFields = 0 : exit func
  RandomRotationFactory__initFields = 0 : exit func
  RandomRotationFactory__initFields = 0
end
func RandomRotationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RandomRotationFactory__init_0 = 0 : exit func
  RandomRotationFactory__init_0 = RandomRotationFactory__initFields(this) : exit func
  RandomRotationFactory__init_0 = 0
end
func RandomRotationFactory__new_0()
  local this
  jv = RandomRotationFactory__clinit()
  this = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory)
  jv = RandomRotationFactory__init_0(this)
  if (jexc <> 0) then RandomRotationFactory__new_0 = 0 : exit func
  RandomRotationFactory__new_0 = this : exit func
  RandomRotationFactory__new_0 = 0
end
func RandomRotationFactory__s_getInstance_0()
  jv = RandomRotationFactory__clinit()
  RandomRotationFactory__s_getInstance_0 = RandomRotationFactory__sget_instance() : exit func
  RandomRotationFactory__s_getInstance_0 = 0 : exit func
  RandomRotationFactory__s_getInstance_0 = 0
end
func RandomRotationFactory__m_getInstanceList_2__pOI(this, p_vector, p_howMuch)
  local l_vector, l_howMuch, l_graphicsPipe
  l_vector = p_vector
  l_howMuch = p_howMuch
  l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector)
  if (jexc <> 0) then RandomRotationFactory__m_getInstanceList_2__pOI = 0 : exit func
  jv = jm_createMatrix_0(l_graphicsPipe)
  if (jexc <> 0) then RandomRotationFactory__m_getInstanceList_2__pOI = 0 : exit func
  jv = jm_rotateToAngle_1__hU(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this), jm_getNextRandomAngle_1__hI(this, l_howMuch)))
  if (jexc <> 0) then RandomRotationFactory__m_getInstanceList_2__pOI = 0 : exit func
  RandomRotationFactory__m_getInstanceList_2__pOI = jm_getMatrix_0(l_graphicsPipe) : exit func
  RandomRotationFactory__m_getInstanceList_2__pOI = 0 : exit func
  RandomRotationFactory__m_getInstanceList_2__pOI = 0
end
func RandomRotationFactory__m_getNextRandomAngle_1__pI(this, p_howMuch)
  local l_howMuch
  l_howMuch = p_howMuch
  RandomRotationFactory__m_getNextRandomAngle_1__pI = jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this), (((jmul(l_howMuch, 10) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  RandomRotationFactory__m_getNextRandomAngle_1__pI = 0 : exit func
  RandomRotationFactory__m_getNextRandomAngle_1__pI = 0
end

