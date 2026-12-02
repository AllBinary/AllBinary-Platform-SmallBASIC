REM jpackage org.allbinary.logic.util.cache
REM jclass CachePolicy extends Object
REM jfield CachePolicy name maxTime maxSize
REM jglobal CachePolicy__sinit 0
func CachePolicy__clinit()
  if (CachePolicy__sinit <> 0) then CachePolicy__clinit = 0 : exit func
  CachePolicy__sinit = 1
  jv = Object__clinit()
  CachePolicy__clinit = 0 : exit func
  CachePolicy__clinit = 0
end
func CachePolicy__initFields(this)
  CachePolicy__initFields = 0 : exit func
  CachePolicy__initFields = 0
end
func CachePolicy__init_3(this, p_name, p_maxTime, p_maxSize)
  local l_name, l_maxTime, l_maxSize
  l_name = p_name
  l_maxTime = p_maxTime
  l_maxSize = p_maxSize
  jv = Object__init_0(this)
  if (jexc <> 0) then CachePolicy__init_3 = 0 : exit func
  jv = CachePolicy__initFields(this)
  jv = CachePolicy__uset_name(this, l_name)
  jv = jm_setMaxTime_1__hL(this, l_maxTime)
  if (jexc <> 0) then CachePolicy__init_3 = 0 : exit func
  jv = jm_setMaxSize_1__hL(this, l_maxSize)
  if (jexc <> 0) then CachePolicy__init_3 = 0 : exit func
  CachePolicy__init_3 = 0 : exit func
  CachePolicy__init_3 = 0
end
func CachePolicy__new_3(p_name, p_maxTime, p_maxSize)
  local this
  jv = CachePolicy__clinit()
  this = jnew(jcid_CachePolicy, jsize_CachePolicy)
  jv = CachePolicy__init_3(this, p_name, p_maxTime, p_maxSize)
  if (jexc <> 0) then CachePolicy__new_3 = 0 : exit func
  CachePolicy__new_3 = this : exit func
  CachePolicy__new_3 = 0
end
func CachePolicy__m_getMaxTime_0(this)
  CachePolicy__m_getMaxTime_0 = CachePolicy__uget_maxTime(this) : exit func
  CachePolicy__m_getMaxTime_0 = 0 : exit func
  CachePolicy__m_getMaxTime_0 = 0
end
func CachePolicy__m_setMaxTime_1__pL(this, p_maxTime)
  local l_maxTime
  l_maxTime = p_maxTime
  jv = CachePolicy__uset_maxTime(this, l_maxTime)
  CachePolicy__m_setMaxTime_1__pL = 0 : exit func
  CachePolicy__m_setMaxTime_1__pL = 0
end
func CachePolicy__m_getMaxSize_0(this)
  CachePolicy__m_getMaxSize_0 = CachePolicy__uget_maxSize(this) : exit func
  CachePolicy__m_getMaxSize_0 = 0 : exit func
  CachePolicy__m_getMaxSize_0 = 0
end
func CachePolicy__m_setMaxSize_1__pL(this, p_maxSize)
  local l_maxSize
  l_maxSize = p_maxSize
  jv = CachePolicy__uset_maxSize(this, l_maxSize)
  CachePolicy__m_setMaxSize_1__pL = 0 : exit func
  CachePolicy__m_setMaxSize_1__pL = 0
end
func CachePolicy__m_getName_0(this)
  CachePolicy__m_getName_0 = CachePolicy__uget_name(this) : exit func
  CachePolicy__m_getName_0 = 0 : exit func
  CachePolicy__m_getName_0 = 0
end

