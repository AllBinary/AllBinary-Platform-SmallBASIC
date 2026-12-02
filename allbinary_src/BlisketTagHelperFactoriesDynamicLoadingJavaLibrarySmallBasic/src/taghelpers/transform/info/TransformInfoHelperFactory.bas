REM jpackage taghelpers.transform.info
REM jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal TransformInfoHelperFactory__sinit 0
REM jglobal TransformInfoHelperFactory__sv_CLASSNAME 0
func TransformInfoHelperFactory__sget_CLASSNAME()
  jv = TransformInfoHelperFactory__clinit()
  TransformInfoHelperFactory__sget_CLASSNAME = TransformInfoHelperFactory__sv_CLASSNAME : exit func
  TransformInfoHelperFactory__sget_CLASSNAME = 0
end
func TransformInfoHelperFactory__sset_CLASSNAME(v)
  jv = TransformInfoHelperFactory__clinit()
  TransformInfoHelperFactory__sv_CLASSNAME = v
  TransformInfoHelperFactory__sset_CLASSNAME = v : exit func
  TransformInfoHelperFactory__sset_CLASSNAME = 0
end
REM jglobal TransformInfoHelperFactory__sv_FACTORYNAME 0
func TransformInfoHelperFactory__sget_FACTORYNAME()
  jv = TransformInfoHelperFactory__clinit()
  TransformInfoHelperFactory__sget_FACTORYNAME = TransformInfoHelperFactory__sv_FACTORYNAME : exit func
  TransformInfoHelperFactory__sget_FACTORYNAME = 0
end
func TransformInfoHelperFactory__sset_FACTORYNAME(v)
  jv = TransformInfoHelperFactory__clinit()
  TransformInfoHelperFactory__sv_FACTORYNAME = v
  TransformInfoHelperFactory__sset_FACTORYNAME = v : exit func
  TransformInfoHelperFactory__sset_FACTORYNAME = 0
end
func TransformInfoHelperFactory__clinit()
  if (TransformInfoHelperFactory__sinit <> 0) then TransformInfoHelperFactory__clinit = 0 : exit func
  TransformInfoHelperFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoHelperFactory__sv_CLASSNAME = jr_str(jls_1eca99a6869ec0b0)
  TransformInfoHelperFactory__sv_FACTORYNAME = jr_str(jls_75dc88c9582c7a11)
  TransformInfoHelperFactory__clinit = 0 : exit func
  TransformInfoHelperFactory__clinit = 0
end
func TransformInfoHelperFactory__initFields(this)
  TransformInfoHelperFactory__initFields = 0 : exit func
  TransformInfoHelperFactory__initFields = 0
end
func TransformInfoHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoHelperFactory__init_0 = 0 : exit func
  jv = TransformInfoHelperFactory__initFields(this)
  TransformInfoHelperFactory__init_0 = 0 : exit func
  TransformInfoHelperFactory__init_0 = 0
end
func TransformInfoHelperFactory__new_0()
  local this
  jv = TransformInfoHelperFactory__clinit()
  this = jnew(jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory)
  jv = TransformInfoHelperFactory__init_0(this)
  if (jexc <> 0) then TransformInfoHelperFactory__new_0 = 0 : exit func
  TransformInfoHelperFactory__new_0 = this : exit func
  TransformInfoHelperFactory__new_0 = 0
end
func TransformInfoHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  TransformInfoHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(TransformInfoHelperFactory__uget_FACTORYNAME(this), TransformInfoHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  TransformInfoHelperFactory__m_getInstance_2__pOO = 0 : exit func
  TransformInfoHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_1eca99a6869ec0b0 "taghelpers.transform.info.TransformInfoHelper"
REM jstr jls_75dc88c9582c7a11 "TransformInfoHelperFactory"

