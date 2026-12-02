REM jpackage org.allbinary.logic.util.queue
REM jclass BasicQueue extends Object
REM jfield BasicQueue queueVector
REM jglobal BasicQueue__sinit 0
func BasicQueue__clinit()
  if (BasicQueue__sinit <> 0) then BasicQueue__clinit = 0 : exit func
  BasicQueue__sinit = 1
  jv = Object__clinit()
  BasicQueue__clinit = 0 : exit func
  BasicQueue__clinit = 0
end
func BasicQueue__initFields(this)
  jv = BasicQueue__uset_queueVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicQueue__initFields = 0 : exit func
  BasicQueue__initFields = 0 : exit func
  BasicQueue__initFields = 0
end
func BasicQueue__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicQueue__init_0 = 0 : exit func
  jv = BasicQueue__initFields(this)
  BasicQueue__init_0 = 0 : exit func
  BasicQueue__init_0 = 0
end
func BasicQueue__new_0()
  local this
  jv = BasicQueue__clinit()
  this = jnew(jcid_BasicQueue, jsize_BasicQueue)
  jv = BasicQueue__init_0(this)
  if (jexc <> 0) then BasicQueue__new_0 = 0 : exit func
  BasicQueue__new_0 = this : exit func
  BasicQueue__new_0 = 0
end
func BasicQueue__m_offer_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_add_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
  if (jexc <> 0) then BasicQueue__m_offer_1__pO = 0 : exit func
  BasicQueue__m_offer_1__pO = 1 : exit func
  BasicQueue__m_offer_1__pO = 0 : exit func
  BasicQueue__m_offer_1__pO = 0
end
func BasicQueue__m_remove_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
  if (jexc <> 0) then BasicQueue__m_remove_1__pO = 0 : exit func
  BasicQueue__m_remove_1__pO = 0 : exit func
  BasicQueue__m_remove_1__pO = 0
end
func BasicQueue__m_removeLast_0(this)
  local l_anyType
  l_anyType = jm_get_1__hI(BasicQueue__uget_queueVector(this), ((((jm_size_0(BasicQueue__uget_queueVector(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasicQueue__m_removeLast_0 = 0 : exit func
  jv = jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
  if (jexc <> 0) then BasicQueue__m_removeLast_0 = 0 : exit func
  BasicQueue__m_removeLast_0 = l_anyType : exit func
  BasicQueue__m_removeLast_0 = 0 : exit func
  BasicQueue__m_removeLast_0 = 0
end

