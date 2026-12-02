REM jpackage org.allbinary.media
REM jclass ScaleProperties extends Object
REM jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
REM jglobal ScaleProperties__sinit 0
REM jglobal ScaleProperties__sv_instance 0
func ScaleProperties__sget_instance()
  jv = ScaleProperties__clinit()
  ScaleProperties__sget_instance = ScaleProperties__sv_instance : exit func
  ScaleProperties__sget_instance = 0
end
func ScaleProperties__sset_instance(v)
  jv = ScaleProperties__clinit()
  ScaleProperties__sv_instance = v
  ScaleProperties__sset_instance = v : exit func
  ScaleProperties__sset_instance = 0
end
func ScaleProperties__clinit()
  if (ScaleProperties__sinit <> 0) then ScaleProperties__clinit = 0 : exit func
  ScaleProperties__sinit = 1
  jv = Object__clinit()
  ScaleProperties__sv_instance = ScaleProperties__new_0()
  ScaleProperties__clinit = 0 : exit func
  ScaleProperties__clinit = 0
end
func ScaleProperties__initFields(this)
  jv = ScaleProperties__uset_scaleX(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then ScaleProperties__initFields = 0 : exit func
  jv = ScaleProperties__uset_scaleY(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then ScaleProperties__initFields = 0 : exit func
  ScaleProperties__initFields = 0 : exit func
  ScaleProperties__initFields = 0
end
func ScaleProperties__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ScaleProperties__init_0 = 0 : exit func
  ScaleProperties__init_0 = ScaleProperties__initFields(this) : exit func
  ScaleProperties__init_0 = 0
end
func ScaleProperties__new_0()
  local this
  jv = ScaleProperties__clinit()
  this = jnew(jcid_ScaleProperties, jsize_ScaleProperties)
  jv = ScaleProperties__init_0(this)
  if (jexc <> 0) then ScaleProperties__new_0 = 0 : exit func
  ScaleProperties__new_0 = this : exit func
  ScaleProperties__new_0 = 0
end
func ScaleProperties__m_toString_0(this)
  local jt_0
  jt_0 = jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(this)), jr_str(jls_0dee104953a0a9db)), ScaleProperties__uget_scaleX(this)), jr_str(jls_6feb3dd26f7f6703)), ScaleProperties__uget_scaleY(this))
  ScaleProperties__m_toString_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jt_0, jr_str(jls_602a64d37ed3e816)), ScaleProperties__uget_scaleWidth(this)), jr_str(jls_9dc4a3b030000b06)), ScaleProperties__uget_scaleHeight(this))) : exit func
  ScaleProperties__m_toString_0 = 0 : exit func
  ScaleProperties__m_toString_0 = 0
end
REM jstr jls_0dee104953a0a9db "scaleX: "
REM jstr jls_602a64d37ed3e816 "scaleWidth: "
REM jstr jls_6feb3dd26f7f6703 "scaleY: "
REM jstr jls_9dc4a3b030000b06 "scaleHeight: "

