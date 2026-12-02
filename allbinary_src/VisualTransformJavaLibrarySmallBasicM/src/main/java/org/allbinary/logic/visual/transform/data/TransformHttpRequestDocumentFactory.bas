REM jpackage org.allbinary.logic.visual.transform.data
REM jclass TransformHttpRequestDocumentFactory extends Object
REM jglobal TransformHttpRequestDocumentFactory__sinit 0
func TransformHttpRequestDocumentFactory__clinit()
  if (TransformHttpRequestDocumentFactory__sinit <> 0) then TransformHttpRequestDocumentFactory__clinit = 0 : exit func
  TransformHttpRequestDocumentFactory__sinit = 1
  jv = Object__clinit()
  TransformHttpRequestDocumentFactory__clinit = 0 : exit func
  TransformHttpRequestDocumentFactory__clinit = 0
end
func TransformHttpRequestDocumentFactory__initFields(this)
  TransformHttpRequestDocumentFactory__initFields = 0 : exit func
  TransformHttpRequestDocumentFactory__initFields = 0
end
func TransformHttpRequestDocumentFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformHttpRequestDocumentFactory__init_0 = 0 : exit func
  jv = TransformHttpRequestDocumentFactory__initFields(this)
  TransformHttpRequestDocumentFactory__init_0 = 0 : exit func
  TransformHttpRequestDocumentFactory__init_0 = 0
end
func TransformHttpRequestDocumentFactory__new_0()
  local this
  jv = TransformHttpRequestDocumentFactory__clinit()
  this = jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory)
  jv = TransformHttpRequestDocumentFactory__init_0(this)
  if (jexc <> 0) then TransformHttpRequestDocumentFactory__new_0 = 0 : exit func
  TransformHttpRequestDocumentFactory__new_0 = this : exit func
  TransformHttpRequestDocumentFactory__new_0 = 0
end
func TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(p_pageContext, p_weblisketSession)
  local l_pageContext, l_weblisketSession
  jv = TransformHttpRequestDocumentFactory__clinit()
  l_pageContext = p_pageContext
  l_weblisketSession = p_weblisketSession
  TransformHttpRequestDocumentFactory__s_getInstance_2__pOO = TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession) : exit func
  TransformHttpRequestDocumentFactory__s_getInstance_2__pOO = 0 : exit func
  TransformHttpRequestDocumentFactory__s_getInstance_2__pOO = 0
end

