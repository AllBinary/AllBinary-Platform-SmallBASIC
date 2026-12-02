REM jpackage taghelpers
REM jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal ValidatedViewHelperFactory__sinit 0
REM jglobal ValidatedViewHelperFactory__sv_CLASSNAME 0
func ValidatedViewHelperFactory__sget_CLASSNAME()
  jv = ValidatedViewHelperFactory__clinit()
  ValidatedViewHelperFactory__sget_CLASSNAME = ValidatedViewHelperFactory__sv_CLASSNAME : exit func
  ValidatedViewHelperFactory__sget_CLASSNAME = 0
end
func ValidatedViewHelperFactory__sset_CLASSNAME(v)
  jv = ValidatedViewHelperFactory__clinit()
  ValidatedViewHelperFactory__sv_CLASSNAME = v
  ValidatedViewHelperFactory__sset_CLASSNAME = v : exit func
  ValidatedViewHelperFactory__sset_CLASSNAME = 0
end
REM jglobal ValidatedViewHelperFactory__sv_FACTORYNAME 0
func ValidatedViewHelperFactory__sget_FACTORYNAME()
  jv = ValidatedViewHelperFactory__clinit()
  ValidatedViewHelperFactory__sget_FACTORYNAME = ValidatedViewHelperFactory__sv_FACTORYNAME : exit func
  ValidatedViewHelperFactory__sget_FACTORYNAME = 0
end
func ValidatedViewHelperFactory__sset_FACTORYNAME(v)
  jv = ValidatedViewHelperFactory__clinit()
  ValidatedViewHelperFactory__sv_FACTORYNAME = v
  ValidatedViewHelperFactory__sset_FACTORYNAME = v : exit func
  ValidatedViewHelperFactory__sset_FACTORYNAME = 0
end
func ValidatedViewHelperFactory__clinit()
  if (ValidatedViewHelperFactory__sinit <> 0) then ValidatedViewHelperFactory__clinit = 0 : exit func
  ValidatedViewHelperFactory__sinit = 1
  jv = Object__clinit()
  ValidatedViewHelperFactory__sv_CLASSNAME = jr_str(jls_f7844b49e103e0bc)
  ValidatedViewHelperFactory__sv_FACTORYNAME = jr_str(jls_c4ae645172d9fc84)
  ValidatedViewHelperFactory__clinit = 0 : exit func
  ValidatedViewHelperFactory__clinit = 0
end
func ValidatedViewHelperFactory__initFields(this)
  ValidatedViewHelperFactory__initFields = 0 : exit func
  ValidatedViewHelperFactory__initFields = 0
end
func ValidatedViewHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ValidatedViewHelperFactory__init_0 = 0 : exit func
  jv = ValidatedViewHelperFactory__initFields(this)
  ValidatedViewHelperFactory__init_0 = 0 : exit func
  ValidatedViewHelperFactory__init_0 = 0
end
func ValidatedViewHelperFactory__new_0()
  local this
  jv = ValidatedViewHelperFactory__clinit()
  this = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory)
  jv = ValidatedViewHelperFactory__init_0(this)
  if (jexc <> 0) then ValidatedViewHelperFactory__new_0 = 0 : exit func
  ValidatedViewHelperFactory__new_0 = this : exit func
  ValidatedViewHelperFactory__new_0 = 0
end
func ValidatedViewHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  ValidatedViewHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(ValidatedViewHelperFactory__uget_FACTORYNAME(this), ValidatedViewHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  ValidatedViewHelperFactory__m_getInstance_2__pOO = 0 : exit func
  ValidatedViewHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_c4ae645172d9fc84 "taghelpers.ValidationViewHelperFactory"
REM jstr jls_f7844b49e103e0bc "taghelpers.ValidationViewHelper"

