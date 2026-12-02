REM jpackage org.allbinary.input.media.image
REM jclass InputImageType extends Object
REM jfield InputImageType name index
REM jglobal InputImageType__sinit 0
REM jglobal InputImageType__sv_hashMap 0
func InputImageType__sget_hashMap()
  jv = InputImageType__clinit()
  InputImageType__sget_hashMap = InputImageType__sv_hashMap : exit func
  InputImageType__sget_hashMap = 0
end
func InputImageType__sset_hashMap(v)
  jv = InputImageType__clinit()
  InputImageType__sv_hashMap = v
  InputImageType__sset_hashMap = v : exit func
  InputImageType__sset_hashMap = 0
end
REM jglobal InputImageType__sv_TYPE_VECTOR 0
func InputImageType__sget_TYPE_VECTOR()
  jv = InputImageType__clinit()
  InputImageType__sget_TYPE_VECTOR = InputImageType__sv_TYPE_VECTOR : exit func
  InputImageType__sget_TYPE_VECTOR = 0
end
func InputImageType__sset_TYPE_VECTOR(v)
  jv = InputImageType__clinit()
  InputImageType__sv_TYPE_VECTOR = v
  InputImageType__sset_TYPE_VECTOR = v : exit func
  InputImageType__sset_TYPE_VECTOR = 0
end
REM jglobal InputImageType__sv_CAPTURE 0
func InputImageType__sget_CAPTURE()
  jv = InputImageType__clinit()
  InputImageType__sget_CAPTURE = InputImageType__sv_CAPTURE : exit func
  InputImageType__sget_CAPTURE = 0
end
func InputImageType__sset_CAPTURE(v)
  jv = InputImageType__clinit()
  InputImageType__sv_CAPTURE = v
  InputImageType__sset_CAPTURE = v : exit func
  InputImageType__sset_CAPTURE = 0
end
REM jglobal InputImageType__sv_COMPARISON 0
func InputImageType__sget_COMPARISON()
  jv = InputImageType__clinit()
  InputImageType__sget_COMPARISON = InputImageType__sv_COMPARISON : exit func
  InputImageType__sget_COMPARISON = 0
end
func InputImageType__sset_COMPARISON(v)
  jv = InputImageType__clinit()
  InputImageType__sv_COMPARISON = v
  InputImageType__sset_COMPARISON = v : exit func
  InputImageType__sset_COMPARISON = 0
end
REM jglobal InputImageType__sv_MOTION 0
func InputImageType__sget_MOTION()
  jv = InputImageType__clinit()
  InputImageType__sget_MOTION = InputImageType__sv_MOTION : exit func
  InputImageType__sget_MOTION = 0
end
func InputImageType__sset_MOTION(v)
  jv = InputImageType__clinit()
  InputImageType__sv_MOTION = v
  InputImageType__sset_MOTION = v : exit func
  InputImageType__sset_MOTION = 0
end
func InputImageType__clinit()
  if (InputImageType__sinit <> 0) then InputImageType__clinit = 0 : exit func
  InputImageType__sinit = 1
  jv = Object__clinit()
  InputImageType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  InputImageType__sv_TYPE_VECTOR = BasicArrayListD__new_0()
  InputImageType__sv_CAPTURE = InputImageType__new_2(jr_str(jls_44a50f07b4bdc577), 0)
  InputImageType__sv_COMPARISON = InputImageType__new_2(jr_str(jls_f6c0e3a1c3cfabd3), 1)
  InputImageType__sv_MOTION = InputImageType__new_2(jr_str(jls_8226588f03da49b8), 2)
  InputImageType__clinit = 0 : exit func
  InputImageType__clinit = 0
end
func InputImageType__initFields(this)
  InputImageType__initFields = 0 : exit func
  InputImageType__initFields = 0
end
func InputImageType__init_2(this, p_name, p_index)
  local l_name, l_index
  l_name = p_name
  l_index = p_index
  jv = Object__init_0(this)
  if (jexc <> 0) then InputImageType__init_2 = 0 : exit func
  jv = InputImageType__initFields(this)
  jv = InputImageType__uset_name(this, l_name)
  jv = InputImageType__uset_index(this, l_index)
  jv = jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), this)
  if (jexc <> 0) then InputImageType__init_2 = 0 : exit func
  jv = jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(this), this)
  if (jexc <> 0) then InputImageType__init_2 = 0 : exit func
  InputImageType__init_2 = 0 : exit func
  InputImageType__init_2 = 0
end
func InputImageType__new_2(p_name, p_index)
  local this
  jv = InputImageType__clinit()
  this = jnew(jcid_InputImageType, jsize_InputImageType)
  jv = InputImageType__init_2(this, p_name, p_index)
  if (jexc <> 0) then InputImageType__new_2 = 0 : exit func
  InputImageType__new_2 = this : exit func
  InputImageType__new_2 = 0
end
func InputImageType__m_toString_0(this)
  InputImageType__m_toString_0 = jr_concat(jr_str(jls_dd77541492cc31c9), jm_getName_0(this)) : exit func
  InputImageType__m_toString_0 = 0 : exit func
  InputImageType__m_toString_0 = 0
end
func InputImageType__m_getName_0(this)
  InputImageType__m_getName_0 = InputImageType__uget_name(this) : exit func
  InputImageType__m_getName_0 = 0 : exit func
  InputImageType__m_getName_0 = 0
end
func InputImageType__s_getInstance_1__pS(p_imageTypeString)
  local l_imageTypeString
  jv = InputImageType__clinit()
  l_imageTypeString = p_imageTypeString
  InputImageType__s_getInstance_1__pS = jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString) : exit func
  InputImageType__s_getInstance_1__pS = 0 : exit func
  InputImageType__s_getInstance_1__pS = 0
end
func InputImageType__s_getAllAsVector_0()
  jv = InputImageType__clinit()
  InputImageType__s_getAllAsVector_0 = InputImageType__sget_TYPE_VECTOR() : exit func
  InputImageType__s_getAllAsVector_0 = 0 : exit func
  InputImageType__s_getAllAsVector_0 = 0
end
func InputImageType__m_getIndex_0(this)
  InputImageType__m_getIndex_0 = InputImageType__uget_index(this) : exit func
  InputImageType__m_getIndex_0 = 0 : exit func
  InputImageType__m_getIndex_0 = 0
end
REM jstr jls_44a50f07b4bdc577 "Capture"
REM jstr jls_8226588f03da49b8 "Motion"
REM jstr jls_dd77541492cc31c9 "ImageType: "
REM jstr jls_f6c0e3a1c3cfabd3 "Comparison"

