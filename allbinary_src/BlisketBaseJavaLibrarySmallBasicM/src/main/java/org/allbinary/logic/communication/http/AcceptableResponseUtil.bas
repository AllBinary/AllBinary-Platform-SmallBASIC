REM jpackage org.allbinary.logic.communication.http
REM jclass AcceptableResponseUtil extends Object
REM jfield AcceptableResponseUtil candidateVector tagNameVector
REM jglobal AcceptableResponseUtil__sinit 0
REM jglobal AcceptableResponseUtil__sv_instance 0
func AcceptableResponseUtil__sget_instance()
  jv = AcceptableResponseUtil__clinit()
  AcceptableResponseUtil__sget_instance = AcceptableResponseUtil__sv_instance : exit func
  AcceptableResponseUtil__sget_instance = 0
end
func AcceptableResponseUtil__sset_instance(v)
  jv = AcceptableResponseUtil__clinit()
  AcceptableResponseUtil__sv_instance = v
  AcceptableResponseUtil__sset_instance = v : exit func
  AcceptableResponseUtil__sset_instance = 0
end
func AcceptableResponseUtil__clinit()
  if (AcceptableResponseUtil__sinit <> 0) then AcceptableResponseUtil__clinit = 0 : exit func
  AcceptableResponseUtil__sinit = 1
  jv = Object__clinit()
  AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0()
  jv = jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()))
  if (jexc <> 0) then AcceptableResponseUtil__clinit = 0 : exit func
  AcceptableResponseUtil__clinit = 0 : exit func
  AcceptableResponseUtil__clinit = 0
end
func AcceptableResponseUtil__initFields(this)
  jv = AcceptableResponseUtil__uset_candidateVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AcceptableResponseUtil__initFields = 0 : exit func
  jv = AcceptableResponseUtil__uset_tagNameVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AcceptableResponseUtil__initFields = 0 : exit func
  AcceptableResponseUtil__initFields = 0 : exit func
  AcceptableResponseUtil__initFields = 0
end
func AcceptableResponseUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AcceptableResponseUtil__init_0 = 0 : exit func
  AcceptableResponseUtil__init_0 = AcceptableResponseUtil__initFields(this) : exit func
  AcceptableResponseUtil__init_0 = 0
end
func AcceptableResponseUtil__new_0()
  local this
  jv = AcceptableResponseUtil__clinit()
  this = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil)
  jv = AcceptableResponseUtil__init_0(this)
  if (jexc <> 0) then AcceptableResponseUtil__new_0 = 0 : exit func
  AcceptableResponseUtil__new_0 = this : exit func
  AcceptableResponseUtil__new_0 = 0
end
func AcceptableResponseUtil__s_getInstance_0()
  jv = AcceptableResponseUtil__clinit()
  AcceptableResponseUtil__s_getInstance_0 = AcceptableResponseUtil__sget_instance() : exit func
  AcceptableResponseUtil__s_getInstance_0 = 0 : exit func
  AcceptableResponseUtil__s_getInstance_0 = 0
end
func AcceptableResponseUtil__m_get_1__pI(this, p_index)
  local l_index
  l_index = p_index
  AcceptableResponseUtil__m_get_1__pI = jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this), l_index) : exit func
  AcceptableResponseUtil__m_get_1__pI = 0 : exit func
  AcceptableResponseUtil__m_get_1__pI = 0
end
func AcceptableResponseUtil__m_getTagName_1__pI(this, p_index)
  local l_index
  l_index = p_index
  AcceptableResponseUtil__m_getTagName_1__pI = jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this), l_index) : exit func
  AcceptableResponseUtil__m_getTagName_1__pI = 0 : exit func
  AcceptableResponseUtil__m_getTagName_1__pI = 0
end
func AcceptableResponseUtil__m_size_0(this)
  AcceptableResponseUtil__m_size_0 = jm_size_0(AcceptableResponseUtil__uget_candidateVector(this)) : exit func
  AcceptableResponseUtil__m_size_0 = 0 : exit func
  AcceptableResponseUtil__m_size_0 = 0
end

