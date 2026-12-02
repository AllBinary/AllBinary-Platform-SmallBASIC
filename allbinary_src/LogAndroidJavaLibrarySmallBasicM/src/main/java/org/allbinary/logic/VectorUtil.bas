REM jpackage org.allbinary.logic
REM jclass VectorUtil extends Object
REM jglobal VectorUtil__sinit 0
REM jglobal VectorUtil__sv_instance 0
func VectorUtil__sget_instance()
  jv = VectorUtil__clinit()
  VectorUtil__sget_instance = VectorUtil__sv_instance : exit func
  VectorUtil__sget_instance = 0
end
func VectorUtil__sset_instance(v)
  jv = VectorUtil__clinit()
  VectorUtil__sv_instance = v
  VectorUtil__sset_instance = v : exit func
  VectorUtil__sset_instance = 0
end
func VectorUtil__clinit()
  if (VectorUtil__sinit <> 0) then VectorUtil__clinit = 0 : exit func
  VectorUtil__sinit = 1
  jv = Object__clinit()
  VectorUtil__sv_instance = VectorUtil__new_0()
  VectorUtil__clinit = 0 : exit func
  VectorUtil__clinit = 0
end
func VectorUtil__initFields(this)
  VectorUtil__initFields = 0 : exit func
  VectorUtil__initFields = 0
end
func VectorUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then VectorUtil__init_0 = 0 : exit func
  VectorUtil__init_0 = VectorUtil__initFields(this) : exit func
  VectorUtil__init_0 = 0
end
func VectorUtil__new_0()
  local this
  jv = VectorUtil__clinit()
  this = jnew(jcid_VectorUtil, jsize_VectorUtil)
  jv = VectorUtil__init_0(this)
  if (jexc <> 0) then VectorUtil__new_0 = 0 : exit func
  VectorUtil__new_0 = this : exit func
  VectorUtil__new_0 = 0
end
func VectorUtil__s_getInstance_0()
  jv = VectorUtil__clinit()
  VectorUtil__s_getInstance_0 = VectorUtil__sget_instance() : exit func
  VectorUtil__s_getInstance_0 = 0 : exit func
  VectorUtil__s_getInstance_0 = 0
end
func VectorUtil__m_getSize_1__pO(this, p_anyType)
  local l_anyType, l_vector
  l_anyType = p_anyType
  l_vector = l_anyType
  VectorUtil__m_getSize_1__pO = jm_size_0(l_vector) : exit func
  VectorUtil__m_getSize_1__pO = 0 : exit func
  VectorUtil__m_getSize_1__pO = 0
end
func VectorUtil__m_elementAt_2__pOI(this, p_anyType, p_index)
  local l_anyType, l_index, l_vector
  l_anyType = p_anyType
  l_index = p_index
  l_vector = l_anyType
  VectorUtil__m_elementAt_2__pOI = jm_elementAt_1__hI(l_vector, l_index) : exit func
  VectorUtil__m_elementAt_2__pOI = 0 : exit func
  VectorUtil__m_elementAt_2__pOI = 0
end

