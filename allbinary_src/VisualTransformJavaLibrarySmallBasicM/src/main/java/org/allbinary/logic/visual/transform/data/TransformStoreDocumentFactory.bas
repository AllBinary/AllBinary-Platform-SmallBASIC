REM jpackage org.allbinary.logic.visual.transform.data
REM jclass TransformStoreDocumentFactory extends Object
REM jglobal TransformStoreDocumentFactory__sinit 0
func TransformStoreDocumentFactory__clinit()
  if (TransformStoreDocumentFactory__sinit <> 0) then TransformStoreDocumentFactory__clinit = 0 : exit func
  TransformStoreDocumentFactory__sinit = 1
  jv = Object__clinit()
  TransformStoreDocumentFactory__clinit = 0 : exit func
  TransformStoreDocumentFactory__clinit = 0
end
func TransformStoreDocumentFactory__initFields(this)
  TransformStoreDocumentFactory__initFields = 0 : exit func
  TransformStoreDocumentFactory__initFields = 0
end
func TransformStoreDocumentFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformStoreDocumentFactory__init_0 = 0 : exit func
  jv = TransformStoreDocumentFactory__initFields(this)
  TransformStoreDocumentFactory__init_0 = 0 : exit func
  TransformStoreDocumentFactory__init_0 = 0
end
func TransformStoreDocumentFactory__new_0()
  local this
  jv = TransformStoreDocumentFactory__clinit()
  this = jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory)
  jv = TransformStoreDocumentFactory__init_0(this)
  if (jexc <> 0) then TransformStoreDocumentFactory__new_0 = 0 : exit func
  TransformStoreDocumentFactory__new_0 = this : exit func
  TransformStoreDocumentFactory__new_0 = 0
end
func TransformStoreDocumentFactory__s_getInstance_2__pOO(p_pageContext, p_weblisketSession)
  local l_pageContext, l_weblisketSession
  jv = TransformStoreDocumentFactory__clinit()
  l_pageContext = p_pageContext
  l_weblisketSession = p_weblisketSession
  TransformStoreDocumentFactory__s_getInstance_2__pOO = TransformStoreDocument__new_2(l_pageContext, l_weblisketSession) : exit func
  TransformStoreDocumentFactory__s_getInstance_2__pOO = 0 : exit func
  TransformStoreDocumentFactory__s_getInstance_2__pOO = 0
end
func TransformStoreDocumentFactory__s_getInstance_1__pO(p_searchRequest)
  local l_searchRequest
  jv = TransformStoreDocumentFactory__clinit()
  l_searchRequest = p_searchRequest
  TransformStoreDocumentFactory__s_getInstance_1__pO = TransformStoreDocument__new_1(l_searchRequest) : exit func
  TransformStoreDocumentFactory__s_getInstance_1__pO = 0 : exit func
  TransformStoreDocumentFactory__s_getInstance_1__pO = 0
end

