REM jpackage org.allbinary.logic.control.search
REM jclass SearchRequest extends AbContext
REM jfield SearchRequest xslFile pageName contentType searchParams storeFront
REM jglobal SearchRequest__sinit 0
func SearchRequest__clinit()
  if (SearchRequest__sinit <> 0) then SearchRequest__clinit = 0 : exit func
  SearchRequest__sinit = 1
  jv = AbContext__clinit()
  SearchRequest__clinit = 0 : exit func
  SearchRequest__clinit = 0
end
func SearchRequest__initFields(this)
  SearchRequest__initFields = 0 : exit func
  SearchRequest__initFields = 0
end
func SearchRequest__init_6(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext)
  local l_storeFront, l_searchParams, l_xslFile, l_contentType, l_propertiesHashMap, l_pageContext
  l_storeFront = p_storeFront
  l_searchParams = p_searchParams
  l_xslFile = p_xslFile
  l_contentType = p_contentType
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc <> 0) then SearchRequest__init_6 = 0 : exit func
  jv = SearchRequest__initFields(this)
  jv = SearchRequest__uset_storeFront(this, l_storeFront)
  jv = SearchRequest__uset_searchParams(this, l_searchParams)
  jv = SearchRequest__uset_xslFile(this, l_xslFile)
  jv = SearchRequest__uset_pageName(this, SearchRequest__uget_pageName(this))
  jv = SearchRequest__uset_contentType(this, l_contentType)
  SearchRequest__init_6 = 0 : exit func
  SearchRequest__init_6 = 0
end
func SearchRequest__new_6(p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext)
  local this
  jv = SearchRequest__clinit()
  this = jnew(jcid_SearchRequest, jsize_SearchRequest)
  jv = SearchRequest__init_6(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then SearchRequest__new_6 = 0 : exit func
  SearchRequest__new_6 = this : exit func
  SearchRequest__new_6 = 0
end
func SearchRequest__m_setStoreFront_1__pO(this, p_storeFront)
  local l_storeFront
  l_storeFront = p_storeFront
  jv = SearchRequest__uset_storeFront(this, l_storeFront)
  SearchRequest__m_setStoreFront_1__pO = 0 : exit func
  SearchRequest__m_setStoreFront_1__pO = 0
end
func SearchRequest__m_setParams_1__pO(this, p_searchParams)
  local l_searchParams
  l_searchParams = p_searchParams
  jv = SearchRequest__uset_searchParams(this, l_searchParams)
  SearchRequest__m_setParams_1__pO = 0 : exit func
  SearchRequest__m_setParams_1__pO = 0
end
func SearchRequest__m_setXslFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = SearchRequest__uset_xslFile(this, l_value)
  SearchRequest__m_setXslFile_1__pS = 0 : exit func
  SearchRequest__m_setXslFile_1__pS = 0
end
func SearchRequest__m_setFileBaseName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = SearchRequest__uset_pageName(this, l_value)
  SearchRequest__m_setFileBaseName_1__pS = 0 : exit func
  SearchRequest__m_setFileBaseName_1__pS = 0
end
func SearchRequest__m_setContentType_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = SearchRequest__uset_contentType(this, l_value)
  SearchRequest__m_setContentType_1__pS = 0 : exit func
  SearchRequest__m_setContentType_1__pS = 0
end
func SearchRequest__m_getStoreFront_0(this)
  SearchRequest__m_getStoreFront_0 = SearchRequest__uget_storeFront(this) : exit func
  SearchRequest__m_getStoreFront_0 = 0 : exit func
  SearchRequest__m_getStoreFront_0 = 0
end
func SearchRequest__m_getParams_0(this)
  SearchRequest__m_getParams_0 = SearchRequest__uget_searchParams(this) : exit func
  SearchRequest__m_getParams_0 = 0 : exit func
  SearchRequest__m_getParams_0 = 0
end
func SearchRequest__m_getXslFile_0(this)
  SearchRequest__m_getXslFile_0 = SearchRequest__uget_xslFile(this) : exit func
  SearchRequest__m_getXslFile_0 = 0 : exit func
  SearchRequest__m_getXslFile_0 = 0
end
func SearchRequest__m_getFileBaseName_0(this)
  SearchRequest__m_getFileBaseName_0 = SearchRequest__uget_pageName(this) : exit func
  SearchRequest__m_getFileBaseName_0 = 0 : exit func
  SearchRequest__m_getFileBaseName_0 = 0
end
func SearchRequest__m_getContentType_0(this)
  SearchRequest__m_getContentType_0 = SearchRequest__uget_contentType(this) : exit func
  SearchRequest__m_getContentType_0 = 0 : exit func
  SearchRequest__m_getContentType_0 = 0
end
func SearchRequest__m_getFileBaseNameNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  SearchRequest__m_getFileBaseNameNode_1__pO = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this)) : exit func
  SearchRequest__m_getFileBaseNameNode_1__pO = 0 : exit func
  SearchRequest__m_getFileBaseNameNode_1__pO = 0
end

