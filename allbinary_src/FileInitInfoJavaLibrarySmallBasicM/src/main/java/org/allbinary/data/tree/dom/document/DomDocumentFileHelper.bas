REM jpackage org.allbinary.data.tree.dom.document
REM jclass DomDocumentFileHelper extends Object
REM jglobal DomDocumentFileHelper__sinit 0
func DomDocumentFileHelper__clinit()
  if (DomDocumentFileHelper__sinit <> 0) then DomDocumentFileHelper__clinit = 0 : exit func
  DomDocumentFileHelper__sinit = 1
  jv = Object__clinit()
  DomDocumentFileHelper__clinit = 0 : exit func
  DomDocumentFileHelper__clinit = 0
end
func DomDocumentFileHelper__initFields(this)
  DomDocumentFileHelper__initFields = 0 : exit func
  DomDocumentFileHelper__initFields = 0
end
func DomDocumentFileHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DomDocumentFileHelper__init_0 = 0 : exit func
  jv = DomDocumentFileHelper__initFields(this)
  DomDocumentFileHelper__init_0 = 0 : exit func
  DomDocumentFileHelper__init_0 = 0
end
func DomDocumentFileHelper__new_0()
  local this
  jv = DomDocumentFileHelper__clinit()
  this = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
  jv = DomDocumentFileHelper__init_0(this)
  if (jexc <> 0) then DomDocumentFileHelper__new_0 = 0 : exit func
  DomDocumentFileHelper__new_0 = this : exit func
  DomDocumentFileHelper__new_0 = 0
end
func DomDocumentFileHelper__s_createDocument_1__pO(p_xmlFile)
  local l_xmlFile, l_e
  jv = DomDocumentFileHelper__clinit()
  l_xmlFile = p_xmlFile
  while 1
    DomDocumentFileHelper__s_createDocument_1__pO = DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO(l_xmlFile)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then DomDocumentFileHelper__s_createDocument_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then DomDocumentFileHelper__s_createDocument_1__pO = 0 : exit func
  DomDocumentFileHelper__s_createDocument_1__pO = 0 : exit func
  DomDocumentFileHelper__s_createDocument_1__pO = 0
end
func DomDocumentFileHelper__s_save_2__pOO(p_file, p_document)
  local l_file, l_document, l_dataOutputStream, l_copyTransformerFactory, l_copyTransformer, l_domSource, l_streamResult, l_e, jsave_n0
  jv = DomDocumentFileHelper__clinit()
  l_file = p_file
  l_document = p_document
  l_dataOutputStream = 0
  while 1
    l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
    if (jexc <> 0) then exit loop
    l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
    if (jexc <> 0) then exit loop
    l_domSource = DOMSource__new_1(l_document)
    if (jexc <> 0) then exit loop
    if (jm_isFile_0(l_file) <> 0) then
      jv = jm_delete_0(l_file)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_createNewFile_0(l_file)
    if (jexc <> 0) then exit loop
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file)
    if (jexc <> 0) then exit loop
    l_streamResult = StreamResult__new_1(l_dataOutputStream)
    if (jexc <> 0) then exit loop
    jv = jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
    if (jexc <> 0) then exit loop
    jv = jm_flush_0(l_dataOutputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then DomDocumentFileHelper__s_save_2__pOO = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
  if (jexc <> 0) then DomDocumentFileHelper__s_save_2__pOO = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then DomDocumentFileHelper__s_save_2__pOO = 0 : exit func
  DomDocumentFileHelper__s_save_2__pOO = 0 : exit func
  DomDocumentFileHelper__s_save_2__pOO = 0
end

