REM jpackage taghelpers.transform.info
REM jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal TransformInfoRequestHelperFactory__sinit 0
REM jglobal TransformInfoRequestHelperFactory__sv_CLASSNAME 0
func TransformInfoRequestHelperFactory__sget_CLASSNAME()
  jv = TransformInfoRequestHelperFactory__clinit()
  TransformInfoRequestHelperFactory__sget_CLASSNAME = TransformInfoRequestHelperFactory__sv_CLASSNAME : exit func
  TransformInfoRequestHelperFactory__sget_CLASSNAME = 0
end
func TransformInfoRequestHelperFactory__sset_CLASSNAME(v)
  jv = TransformInfoRequestHelperFactory__clinit()
  TransformInfoRequestHelperFactory__sv_CLASSNAME = v
  TransformInfoRequestHelperFactory__sset_CLASSNAME = v : exit func
  TransformInfoRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal TransformInfoRequestHelperFactory__sv_FACTORYNAME 0
func TransformInfoRequestHelperFactory__sget_FACTORYNAME()
  jv = TransformInfoRequestHelperFactory__clinit()
  TransformInfoRequestHelperFactory__sget_FACTORYNAME = TransformInfoRequestHelperFactory__sv_FACTORYNAME : exit func
  TransformInfoRequestHelperFactory__sget_FACTORYNAME = 0
end
func TransformInfoRequestHelperFactory__sset_FACTORYNAME(v)
  jv = TransformInfoRequestHelperFactory__clinit()
  TransformInfoRequestHelperFactory__sv_FACTORYNAME = v
  TransformInfoRequestHelperFactory__sset_FACTORYNAME = v : exit func
  TransformInfoRequestHelperFactory__sset_FACTORYNAME = 0
end
func TransformInfoRequestHelperFactory__clinit()
  if (TransformInfoRequestHelperFactory__sinit <> 0) then TransformInfoRequestHelperFactory__clinit = 0 : exit func
  TransformInfoRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str(jls_a3e1bc9d015e4e16)
  TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_3c234040de8f4da2)
  TransformInfoRequestHelperFactory__clinit = 0 : exit func
  TransformInfoRequestHelperFactory__clinit = 0
end
func TransformInfoRequestHelperFactory__initFields(this)
  TransformInfoRequestHelperFactory__initFields = 0 : exit func
  TransformInfoRequestHelperFactory__initFields = 0
end
func TransformInfoRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoRequestHelperFactory__init_0 = 0 : exit func
  jv = TransformInfoRequestHelperFactory__initFields(this)
  TransformInfoRequestHelperFactory__init_0 = 0 : exit func
  TransformInfoRequestHelperFactory__init_0 = 0
end
func TransformInfoRequestHelperFactory__new_0()
  local this
  jv = TransformInfoRequestHelperFactory__clinit()
  this = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
  jv = TransformInfoRequestHelperFactory__init_0(this)
  if (jexc <> 0) then TransformInfoRequestHelperFactory__new_0 = 0 : exit func
  TransformInfoRequestHelperFactory__new_0 = this : exit func
  TransformInfoRequestHelperFactory__new_0 = 0
end
func TransformInfoRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  TransformInfoRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this), TransformInfoRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  TransformInfoRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  TransformInfoRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_3c234040de8f4da2 "TransformInfoRequestHelperFactory"
REM jstr jls_a3e1bc9d015e4e16 "taghelpers.transform.info.TransformInfoRequestHelper"

