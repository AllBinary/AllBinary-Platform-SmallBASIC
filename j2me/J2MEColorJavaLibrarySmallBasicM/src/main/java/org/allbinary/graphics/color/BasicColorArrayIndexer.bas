REM jpackage org.allbinary.graphics.color
REM jclass BasicColorArrayIndexer extends Object
REM jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
REM jglobal BasicColorArrayIndexer__sinit 0
func BasicColorArrayIndexer__clinit()
  if (BasicColorArrayIndexer__sinit <> 0) then BasicColorArrayIndexer__clinit = 0 : exit func
  BasicColorArrayIndexer__sinit = 1
  jv = Object__clinit()
  BasicColorArrayIndexer__clinit = 0 : exit func
  BasicColorArrayIndexer__clinit = 0
end
func BasicColorArrayIndexer__initFields(this)
  BasicColorArrayIndexer__initFields = 0 : exit func
  BasicColorArrayIndexer__initFields = 0
end
func BasicColorArrayIndexer__init_1(this, p_basicColorArray)
  local l_basicColorArray
  l_basicColorArray = p_basicColorArray
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicColorArrayIndexer__init_1 = 0 : exit func
  jv = BasicColorArrayIndexer__initFields(this)
  jv = BasicColorArrayIndexer__uset_basicColorArray(this, l_basicColorArray)
  jv = BasicColorArrayIndexer__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this))))
  if (jexc <> 0) then BasicColorArrayIndexer__init_1 = 0 : exit func
  BasicColorArrayIndexer__init_1 = 0 : exit func
  BasicColorArrayIndexer__init_1 = 0
end
func BasicColorArrayIndexer__new_1(p_basicColorArray)
  local this
  jv = BasicColorArrayIndexer__clinit()
  this = jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer)
  jv = BasicColorArrayIndexer__init_1(this, p_basicColorArray)
  if (jexc <> 0) then BasicColorArrayIndexer__new_1 = 0 : exit func
  BasicColorArrayIndexer__new_1 = this : exit func
  BasicColorArrayIndexer__new_1 = 0
end
func BasicColorArrayIndexer__m_next_0(this)
  jv = jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this))
  if (jexc <> 0) then BasicColorArrayIndexer__m_next_0 = 0 : exit func
  BasicColorArrayIndexer__m_next_0 = 0 : exit func
  BasicColorArrayIndexer__m_next_0 = 0
end
func BasicColorArrayIndexer__m_get_0(this)
  BasicColorArrayIndexer__m_get_0 = jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this))) : exit func
  BasicColorArrayIndexer__m_get_0 = 0 : exit func
  BasicColorArrayIndexer__m_get_0 = 0
end
func BasicColorArrayIndexer__m_getBasicColorArray_0(this)
  BasicColorArrayIndexer__m_getBasicColorArray_0 = BasicColorArrayIndexer__uget_basicColorArray(this) : exit func
  BasicColorArrayIndexer__m_getBasicColorArray_0 = 0 : exit func
  BasicColorArrayIndexer__m_getBasicColorArray_0 = 0
end

