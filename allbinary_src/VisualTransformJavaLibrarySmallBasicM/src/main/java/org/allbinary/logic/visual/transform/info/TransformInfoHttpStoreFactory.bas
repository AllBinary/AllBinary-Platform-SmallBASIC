REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
REM jglobal TransformInfoHttpStoreFactory__sinit 0
REM jglobal TransformInfoHttpStoreFactory__sv_instance 0
func TransformInfoHttpStoreFactory__sget_instance()
  jv = TransformInfoHttpStoreFactory__clinit()
  TransformInfoHttpStoreFactory__sget_instance = TransformInfoHttpStoreFactory__sv_instance : exit func
  TransformInfoHttpStoreFactory__sget_instance = 0
end
func TransformInfoHttpStoreFactory__sset_instance(v)
  jv = TransformInfoHttpStoreFactory__clinit()
  TransformInfoHttpStoreFactory__sv_instance = v
  TransformInfoHttpStoreFactory__sset_instance = v : exit func
  TransformInfoHttpStoreFactory__sset_instance = 0
end
func TransformInfoHttpStoreFactory__clinit()
  if (TransformInfoHttpStoreFactory__sinit <> 0) then TransformInfoHttpStoreFactory__clinit = 0 : exit func
  TransformInfoHttpStoreFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0()
  TransformInfoHttpStoreFactory__clinit = 0 : exit func
  TransformInfoHttpStoreFactory__clinit = 0
end
func TransformInfoHttpStoreFactory__initFields(this)
  TransformInfoHttpStoreFactory__initFields = 0 : exit func
  TransformInfoHttpStoreFactory__initFields = 0
end
func TransformInfoHttpStoreFactory__s_getInstance_0()
  jv = TransformInfoHttpStoreFactory__clinit()
  TransformInfoHttpStoreFactory__s_getInstance_0 = TransformInfoHttpStoreFactory__sget_instance() : exit func
  TransformInfoHttpStoreFactory__s_getInstance_0 = 0 : exit func
  TransformInfoHttpStoreFactory__s_getInstance_0 = 0
end
func TransformInfoHttpStoreFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoHttpStoreFactory__init_0 = 0 : exit func
  jv = TransformInfoHttpStoreFactory__initFields(this)
  TransformInfoHttpStoreFactory__init_0 = 0 : exit func
  TransformInfoHttpStoreFactory__init_0 = 0
end
func TransformInfoHttpStoreFactory__new_0()
  local this
  jv = TransformInfoHttpStoreFactory__clinit()
  this = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)
  jv = TransformInfoHttpStoreFactory__init_0(this)
  if (jexc <> 0) then TransformInfoHttpStoreFactory__new_0 = 0 : exit func
  TransformInfoHttpStoreFactory__new_0 = this : exit func
  TransformInfoHttpStoreFactory__new_0 = 0
end
func TransformInfoHttpStoreFactory__m_getInstance_3__pOOO(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
  local l_databaseHashMap, l_propertiesHashMap, l_pageContext
  l_databaseHashMap = p_databaseHashMap
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  TransformInfoHttpStoreFactory__m_getInstance_3__pOOO = TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext) : exit func
  TransformInfoHttpStoreFactory__m_getInstance_3__pOOO = 0 : exit func
  TransformInfoHttpStoreFactory__m_getInstance_3__pOOO = 0
end

