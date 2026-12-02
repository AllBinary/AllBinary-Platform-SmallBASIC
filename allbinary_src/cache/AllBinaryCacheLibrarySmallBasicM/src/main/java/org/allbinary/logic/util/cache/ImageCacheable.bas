REM jpackage org.allbinary.logic.util.cache
REM jclass ImageCacheable extends Object
REM jfield ImageCacheable name
REM jglobal ImageCacheable__sinit 0
func ImageCacheable__clinit()
  if (ImageCacheable__sinit <> 0) then ImageCacheable__clinit = 0 : exit func
  ImageCacheable__sinit = 1
  jv = Object__clinit()
  ImageCacheable__clinit = 0 : exit func
  ImageCacheable__clinit = 0
end
func ImageCacheable__initFields(this)
  jv = ImageCacheable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then ImageCacheable__initFields = 0 : exit func
  ImageCacheable__initFields = 0 : exit func
  ImageCacheable__initFields = 0
end
func ImageCacheable__init_2(this, p_name, p_anyType)
  local l_name, l_anyType
  l_name = p_name
  l_anyType = p_anyType
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageCacheable__init_2 = 0 : exit func
  jv = ImageCacheable__initFields(this)
  ImageCacheable__init_2 = 0 : exit func
  ImageCacheable__init_2 = 0
end
func ImageCacheable__new_2(p_name, p_anyType)
  local this
  jv = ImageCacheable__clinit()
  this = jnew(jcid_ImageCacheable, jsize_ImageCacheable)
  jv = ImageCacheable__init_2(this, p_name, p_anyType)
  if (jexc <> 0) then ImageCacheable__new_2 = 0 : exit func
  ImageCacheable__new_2 = this : exit func
  ImageCacheable__new_2 = 0
end
func ImageCacheable__m_getKey_0(this)
  ImageCacheable__m_getKey_0 = ImageCacheable__uget_name(this) : exit func
  ImageCacheable__m_getKey_0 = 0 : exit func
  ImageCacheable__m_getKey_0 = 0
end
func ImageCacheable__m_toString_0(this)
  ImageCacheable__m_toString_0 = ImageCacheable__uget_name(this) : exit func
  ImageCacheable__m_toString_0 = 0 : exit func
  ImageCacheable__m_toString_0 = 0
end

