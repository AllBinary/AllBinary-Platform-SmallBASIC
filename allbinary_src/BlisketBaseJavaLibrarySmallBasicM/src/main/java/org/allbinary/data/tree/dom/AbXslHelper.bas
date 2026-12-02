REM jpackage org.allbinary.data.tree.dom
REM jclass AbXslHelper extends Object
REM jglobal AbXslHelper__sinit 0
REM jglobal AbXslHelper__sv_instance 0
func AbXslHelper__sget_instance()
  jv = AbXslHelper__clinit()
  AbXslHelper__sget_instance = AbXslHelper__sv_instance : exit func
  AbXslHelper__sget_instance = 0
end
func AbXslHelper__sset_instance(v)
  jv = AbXslHelper__clinit()
  AbXslHelper__sv_instance = v
  AbXslHelper__sset_instance = v : exit func
  AbXslHelper__sset_instance = 0
end
func AbXslHelper__clinit()
  if (AbXslHelper__sinit <> 0) then AbXslHelper__clinit = 0 : exit func
  AbXslHelper__sinit = 1
  jv = Object__clinit()
  AbXslHelper__sv_instance = AbXslHelper__new_0()
  AbXslHelper__clinit = 0 : exit func
  AbXslHelper__clinit = 0
end
func AbXslHelper__initFields(this)
  AbXslHelper__initFields = 0 : exit func
  AbXslHelper__initFields = 0
end
func AbXslHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbXslHelper__init_0 = 0 : exit func
  AbXslHelper__init_0 = AbXslHelper__initFields(this) : exit func
  AbXslHelper__init_0 = 0
end
func AbXslHelper__new_0()
  local this
  jv = AbXslHelper__clinit()
  this = jnew(jcid_AbXslHelper, jsize_AbXslHelper)
  jv = AbXslHelper__init_0(this)
  if (jexc <> 0) then AbXslHelper__new_0 = 0 : exit func
  AbXslHelper__new_0 = this : exit func
  AbXslHelper__new_0 = 0
end
func AbXslHelper__s_getInstance_0()
  jv = AbXslHelper__clinit()
  AbXslHelper__s_getInstance_0 = AbXslHelper__sget_instance() : exit func
  AbXslHelper__s_getInstance_0 = 0 : exit func
  AbXslHelper__s_getInstance_0 = 0
end
func AbXslHelper__m_translate_2__pOO(this, p_xslFile, p_xmlFile)
  local l_xslFile, l_xmlFile
  l_xslFile = p_xslFile
  l_xmlFile = p_xmlFile
  AbXslHelper__m_translate_2__pOO = jm_translate_2__hSS(this, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile)) : exit func
  AbXslHelper__m_translate_2__pOO = 0 : exit func
  AbXslHelper__m_translate_2__pOO = 0
end
func AbXslHelper__m_translate_2__pOO(this, p_xslPath, p_xmlPath)
  local l_xslPath, l_xmlPath
  l_xslPath = p_xslPath
  l_xmlPath = p_xmlPath
  AbXslHelper__m_translate_2__pOO = jm_translate_2__hSS(this, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath)) : exit func
  AbXslHelper__m_translate_2__pOO = 0 : exit func
  AbXslHelper__m_translate_2__pOO = 0
end
func AbXslHelper__m_translate_2__pSS(this, p_xsltFilePath, p_xmlFilePath)
  local l_xsltFilePath, l_xmlFilePath, l_outputStream, l_e
  l_xsltFilePath = p_xsltFilePath
  l_xmlFilePath = p_xmlFilePath
  while 1
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then exit loop
    AbXslHelper__m_translate_2__pSS = jm_toString_0(jm_translate_3__hOOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream))) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AbXslHelper__m_translate_2__pSS = 0 : exit func
  endif
  if (jexc <> 0) then AbXslHelper__m_translate_2__pSS = 0 : exit func
  AbXslHelper__m_translate_2__pSS = 0 : exit func
  AbXslHelper__m_translate_2__pSS = 0
end

