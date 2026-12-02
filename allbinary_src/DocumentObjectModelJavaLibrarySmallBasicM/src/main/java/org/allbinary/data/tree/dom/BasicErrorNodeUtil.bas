REM jpackage org.allbinary.data.tree.dom
REM jclass BasicErrorNodeUtil extends Object
REM jglobal BasicErrorNodeUtil__sinit 0
func BasicErrorNodeUtil__clinit()
  if (BasicErrorNodeUtil__sinit <> 0) then BasicErrorNodeUtil__clinit = 0 : exit func
  BasicErrorNodeUtil__sinit = 1
  jv = Object__clinit()
  BasicErrorNodeUtil__clinit = 0 : exit func
  BasicErrorNodeUtil__clinit = 0
end
func BasicErrorNodeUtil__initFields(this)
  BasicErrorNodeUtil__initFields = 0 : exit func
  BasicErrorNodeUtil__initFields = 0
end
func BasicErrorNodeUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicErrorNodeUtil__init_0 = 0 : exit func
  jv = BasicErrorNodeUtil__initFields(this)
  BasicErrorNodeUtil__init_0 = 0 : exit func
  BasicErrorNodeUtil__init_0 = 0
end
func BasicErrorNodeUtil__new_0()
  local this
  jv = BasicErrorNodeUtil__clinit()
  this = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil)
  jv = BasicErrorNodeUtil__init_0(this)
  if (jexc <> 0) then BasicErrorNodeUtil__new_0 = 0 : exit func
  BasicErrorNodeUtil__new_0 = this : exit func
  BasicErrorNodeUtil__new_0 = 0
end
func BasicErrorNodeUtil__s_get_2__pOS(p_document, p_errorText)
  local l_document, l_errorText, l_node, l_e
  jv = BasicErrorNodeUtil__clinit()
  l_document = p_document
  l_errorText = p_errorText
  while 1
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText))
    if (jexc <> 0) then exit loop
    BasicErrorNodeUtil__s_get_2__pOS = l_node : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(Exception__new_1(jr_str(jls_b4a0f0c3ea200336)))
    if (jexc <> 0) then BasicErrorNodeUtil__s_get_2__pOS = 0 : exit func
  endif
  if (jexc <> 0) then BasicErrorNodeUtil__s_get_2__pOS = 0 : exit func
  BasicErrorNodeUtil__s_get_2__pOS = 0 : exit func
  BasicErrorNodeUtil__s_get_2__pOS = 0
end
REM jstr jls_b4a0f0c3ea200336 "Error Node Creation Failure"

