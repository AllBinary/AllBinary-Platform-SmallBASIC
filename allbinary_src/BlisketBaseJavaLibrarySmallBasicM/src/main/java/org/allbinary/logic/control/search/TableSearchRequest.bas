REM jpackage org.allbinary.logic.control.search
REM jclass TableSearchRequest extends Object
REM jfield TableSearchRequest xslFile pageName contentType keywords searchParams
REM jglobal TableSearchRequest__sinit 0
func TableSearchRequest__clinit()
  if (TableSearchRequest__sinit <> 0) then TableSearchRequest__clinit = 0 : exit func
  TableSearchRequest__sinit = 1
  jv = Object__clinit()
  TableSearchRequest__clinit = 0 : exit func
  TableSearchRequest__clinit = 0
end
func TableSearchRequest__initFields(this)
  TableSearchRequest__initFields = 0 : exit func
  TableSearchRequest__initFields = 0
end
func TableSearchRequest__init_4(this, p_keywords, p_searchParams, p_xslFile, p_contentType)
  local l_keywords, l_searchParams, l_xslFile, l_contentType
  l_keywords = p_keywords
  l_searchParams = p_searchParams
  l_xslFile = p_xslFile
  l_contentType = p_contentType
  jv = Object__init_0(this)
  if (jexc <> 0) then TableSearchRequest__init_4 = 0 : exit func
  jv = TableSearchRequest__initFields(this)
  jv = TableSearchRequest__uset_keywords(this, l_keywords)
  jv = TableSearchRequest__uset_searchParams(this, l_searchParams)
  jv = TableSearchRequest__uset_xslFile(this, l_xslFile)
  jv = TableSearchRequest__uset_pageName(this, TableSearchRequest__uget_pageName(this))
  jv = TableSearchRequest__uset_contentType(this, l_contentType)
  TableSearchRequest__init_4 = 0 : exit func
  TableSearchRequest__init_4 = 0
end
func TableSearchRequest__new_4(p_keywords, p_searchParams, p_xslFile, p_contentType)
  local this
  jv = TableSearchRequest__clinit()
  this = jnew(jcid_TableSearchRequest, jsize_TableSearchRequest)
  jv = TableSearchRequest__init_4(this, p_keywords, p_searchParams, p_xslFile, p_contentType)
  if (jexc <> 0) then TableSearchRequest__new_4 = 0 : exit func
  TableSearchRequest__new_4 = this : exit func
  TableSearchRequest__new_4 = 0
end
func TableSearchRequest__m_setKeywords_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TableSearchRequest__uset_keywords(this, l_value)
  TableSearchRequest__m_setKeywords_1__pS = 0 : exit func
  TableSearchRequest__m_setKeywords_1__pS = 0
end
func TableSearchRequest__m_setParams_1__pO(this, p_searchParams)
  local l_searchParams
  l_searchParams = p_searchParams
  jv = TableSearchRequest__uset_searchParams(this, l_searchParams)
  TableSearchRequest__m_setParams_1__pO = 0 : exit func
  TableSearchRequest__m_setParams_1__pO = 0
end
func TableSearchRequest__m_setXslFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TableSearchRequest__uset_xslFile(this, l_value)
  TableSearchRequest__m_setXslFile_1__pS = 0 : exit func
  TableSearchRequest__m_setXslFile_1__pS = 0
end
func TableSearchRequest__m_setFileBaseName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TableSearchRequest__uset_pageName(this, l_value)
  TableSearchRequest__m_setFileBaseName_1__pS = 0 : exit func
  TableSearchRequest__m_setFileBaseName_1__pS = 0
end
func TableSearchRequest__m_setContentType_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TableSearchRequest__uset_contentType(this, l_value)
  TableSearchRequest__m_setContentType_1__pS = 0 : exit func
  TableSearchRequest__m_setContentType_1__pS = 0
end
func TableSearchRequest__m_getKeywords_0(this)
  TableSearchRequest__m_getKeywords_0 = TableSearchRequest__uget_keywords(this) : exit func
  TableSearchRequest__m_getKeywords_0 = 0 : exit func
  TableSearchRequest__m_getKeywords_0 = 0
end
func TableSearchRequest__m_getParams_0(this)
  TableSearchRequest__m_getParams_0 = TableSearchRequest__uget_searchParams(this) : exit func
  TableSearchRequest__m_getParams_0 = 0 : exit func
  TableSearchRequest__m_getParams_0 = 0
end
func TableSearchRequest__m_getXslFile_0(this)
  local l_path
  l_path = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this))
  if (jexc <> 0) then TableSearchRequest__m_getXslFile_0 = 0 : exit func
  TableSearchRequest__m_getXslFile_0 = l_path : exit func
  TableSearchRequest__m_getXslFile_0 = 0 : exit func
  TableSearchRequest__m_getXslFile_0 = 0
end
func TableSearchRequest__m_getFileBaseName_0(this)
  TableSearchRequest__m_getFileBaseName_0 = TableSearchRequest__uget_pageName(this) : exit func
  TableSearchRequest__m_getFileBaseName_0 = 0 : exit func
  TableSearchRequest__m_getFileBaseName_0 = 0
end
func TableSearchRequest__m_getContentType_0(this)
  TableSearchRequest__m_getContentType_0 = TableSearchRequest__uget_contentType(this) : exit func
  TableSearchRequest__m_getContentType_0 = 0 : exit func
  TableSearchRequest__m_getContentType_0 = 0
end
func TableSearchRequest__m_getFileBaseNameNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  TableSearchRequest__m_getFileBaseNameNode_1__pO = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this)) : exit func
  TableSearchRequest__m_getFileBaseNameNode_1__pO = 0 : exit func
  TableSearchRequest__m_getFileBaseNameNode_1__pO = 0
end

