REM jpackage org.allbinary.data.tree.dom.document
REM jclass DocumentToNode extends Object
REM jglobal DocumentToNode__sinit 0
REM jglobal DocumentToNode__sv_XMLROOT 0
func DocumentToNode__sget_XMLROOT()
  jv = DocumentToNode__clinit()
  DocumentToNode__sget_XMLROOT = DocumentToNode__sv_XMLROOT : exit func
  DocumentToNode__sget_XMLROOT = 0
end
func DocumentToNode__sset_XMLROOT(v)
  jv = DocumentToNode__clinit()
  DocumentToNode__sv_XMLROOT = v
  DocumentToNode__sset_XMLROOT = v : exit func
  DocumentToNode__sset_XMLROOT = 0
end
REM jglobal DocumentToNode__sv_XMLROOTSTART 0
func DocumentToNode__sget_XMLROOTSTART()
  jv = DocumentToNode__clinit()
  DocumentToNode__sget_XMLROOTSTART = DocumentToNode__sv_XMLROOTSTART : exit func
  DocumentToNode__sget_XMLROOTSTART = 0
end
func DocumentToNode__sset_XMLROOTSTART(v)
  jv = DocumentToNode__clinit()
  DocumentToNode__sv_XMLROOTSTART = v
  DocumentToNode__sset_XMLROOTSTART = v : exit func
  DocumentToNode__sset_XMLROOTSTART = 0
end
REM jglobal DocumentToNode__sv_XMLROOTEND 0
func DocumentToNode__sget_XMLROOTEND()
  jv = DocumentToNode__clinit()
  DocumentToNode__sget_XMLROOTEND = DocumentToNode__sv_XMLROOTEND : exit func
  DocumentToNode__sget_XMLROOTEND = 0
end
func DocumentToNode__sset_XMLROOTEND(v)
  jv = DocumentToNode__clinit()
  DocumentToNode__sv_XMLROOTEND = v
  DocumentToNode__sset_XMLROOTEND = v : exit func
  DocumentToNode__sset_XMLROOTEND = 0
end
REM jglobal DocumentToNode__sv_XMLJSPROOTSTART 0
func DocumentToNode__sget_XMLJSPROOTSTART()
  jv = DocumentToNode__clinit()
  DocumentToNode__sget_XMLJSPROOTSTART = DocumentToNode__sv_XMLJSPROOTSTART : exit func
  DocumentToNode__sget_XMLJSPROOTSTART = 0
end
func DocumentToNode__sset_XMLJSPROOTSTART(v)
  jv = DocumentToNode__clinit()
  DocumentToNode__sv_XMLJSPROOTSTART = v
  DocumentToNode__sset_XMLJSPROOTSTART = v : exit func
  DocumentToNode__sset_XMLJSPROOTSTART = 0
end
REM jglobal DocumentToNode__sv_XMLEND 0
func DocumentToNode__sget_XMLEND()
  jv = DocumentToNode__clinit()
  DocumentToNode__sget_XMLEND = DocumentToNode__sv_XMLEND : exit func
  DocumentToNode__sget_XMLEND = 0
end
func DocumentToNode__sset_XMLEND(v)
  jv = DocumentToNode__clinit()
  DocumentToNode__sv_XMLEND = v
  DocumentToNode__sset_XMLEND = v : exit func
  DocumentToNode__sset_XMLEND = 0
end
REM jglobal DocumentToNode__sv_XMLJSPROOTENDSTART 0
func DocumentToNode__sget_XMLJSPROOTENDSTART()
  jv = DocumentToNode__clinit()
  DocumentToNode__sget_XMLJSPROOTENDSTART = DocumentToNode__sv_XMLJSPROOTENDSTART : exit func
  DocumentToNode__sget_XMLJSPROOTENDSTART = 0
end
func DocumentToNode__sset_XMLJSPROOTENDSTART(v)
  jv = DocumentToNode__clinit()
  DocumentToNode__sv_XMLJSPROOTENDSTART = v
  DocumentToNode__sset_XMLJSPROOTENDSTART = v : exit func
  DocumentToNode__sset_XMLJSPROOTENDSTART = 0
end
func DocumentToNode__clinit()
  if (DocumentToNode__sinit <> 0) then DocumentToNode__clinit = 0 : exit func
  DocumentToNode__sinit = 1
  jv = Object__clinit()
  DocumentToNode__sv_XMLROOT = jr_str(jls_447d423b62bc6692)
  DocumentToNode__sv_XMLROOTSTART = jr_str(jls_000ae1066d31559d)
  DocumentToNode__sv_XMLROOTEND = jr_str(jls_6ec256c8a7669df5)
  DocumentToNode__sv_XMLJSPROOTSTART = jr_str(jls_bfe01c51f8407e90)
  DocumentToNode__sv_XMLEND = jr_str(jls_cedf8da05466bb54)
  DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str(jls_6edf1d3e89583aca)
  DocumentToNode__clinit = 0 : exit func
  DocumentToNode__clinit = 0
end
func DocumentToNode__initFields(this)
  DocumentToNode__initFields = 0 : exit func
  DocumentToNode__initFields = 0
end
func DocumentToNode__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DocumentToNode__init_0 = 0 : exit func
  jv = DocumentToNode__initFields(this)
  DocumentToNode__init_0 = 0 : exit func
  DocumentToNode__init_0 = 0
end
func DocumentToNode__new_0()
  local this
  jv = DocumentToNode__clinit()
  this = jnew(jcid_DocumentToNode, jsize_DocumentToNode)
  jv = DocumentToNode__init_0(this)
  if (jexc <> 0) then DocumentToNode__new_0 = 0 : exit func
  DocumentToNode__new_0 = this : exit func
  DocumentToNode__new_0 = 0
end
func DocumentToNode__s_convertDocumentToNodeString_1__pS(p_documentString)
  local l_documentString, l_replaceXmlRoot
  jv = DocumentToNode__clinit()
  l_documentString = p_documentString
  l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND())
  if (jexc <> 0) then DocumentToNode__s_convertDocumentToNodeString_1__pS = 0 : exit func
  l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND())
  if (jexc <> 0) then DocumentToNode__s_convertDocumentToNodeString_1__pS = 0 : exit func
  l_replaceXmlRoot = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then DocumentToNode__s_convertDocumentToNodeString_1__pS = 0 : exit func
  DocumentToNode__s_convertDocumentToNodeString_1__pS = jm_all_1__hS(l_replaceXmlRoot, l_documentString) : exit func
  DocumentToNode__s_convertDocumentToNodeString_1__pS = 0 : exit func
  DocumentToNode__s_convertDocumentToNodeString_1__pS = 0
end
func DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(p_documentString)
  local l_documentString
  jv = DocumentToNode__clinit()
  l_documentString = p_documentString
  DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0)) : exit func
  DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS = 0 : exit func
  DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS = 0
end
func DocumentToNode__s_remove_3__pSSS(p_documentString, p_start, p_end)
  local l_documentString, l_start, l_end, l_startIndex, l_endIndex, l_startString, l_resultString
  jv = DocumentToNode__clinit()
  l_documentString = p_documentString
  l_start = p_start
  l_end = p_end
  l_startIndex = 0
  while 1
    l_startIndex = jm_indexOf_1__hS(l_documentString, l_start)
    if not ((l_startIndex <> (-1)) <> 0) then exit loop
    if ((l_startIndex >= 0) <> 0) then
      l_endIndex = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex)
      if (jexc <> 0) then exit loop
      if ((l_endIndex >= 0) <> 0) then
        l_startString = jm_substring_2__hII(l_documentString, 0, l_startIndex)
        if (jexc <> 0) then exit loop
        l_resultString = jm_substring_1__hI(l_documentString, ((((l_endIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
        DocumentToNode__s_remove_3__pSSS = jr_concat(l_startString, l_resultString) : exit func
      endif
    endif
  wend
  if (jexc <> 0) then DocumentToNode__s_remove_3__pSSS = 0 : exit func
  DocumentToNode__s_remove_3__pSSS = l_documentString : exit func
  DocumentToNode__s_remove_3__pSSS = 0 : exit func
  DocumentToNode__s_remove_3__pSSS = 0
end
REM jstr jls_000ae1066d31559d "<?xml"
REM jstr jls_447d423b62bc6692 "<?xml version=~00221.0~0022 encoding=~0022UTF-8~0022?>"
REM jstr jls_6ec256c8a7669df5 "?>"
REM jstr jls_6edf1d3e89583aca "</jsp:root"
REM jstr jls_bfe01c51f8407e90 "<jsp:root"
REM jstr jls_cedf8da05466bb54 ">"

