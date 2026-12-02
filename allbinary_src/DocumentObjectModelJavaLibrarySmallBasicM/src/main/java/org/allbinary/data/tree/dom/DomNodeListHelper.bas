REM jpackage org.allbinary.data.tree.dom
REM jclass DomNodeListHelper extends Object
REM jglobal DomNodeListHelper__sinit 0
func DomNodeListHelper__clinit()
  if (DomNodeListHelper__sinit <> 0) then DomNodeListHelper__clinit = 0 : exit func
  DomNodeListHelper__sinit = 1
  jv = Object__clinit()
  DomNodeListHelper__clinit = 0 : exit func
  DomNodeListHelper__clinit = 0
end
func DomNodeListHelper__initFields(this)
  DomNodeListHelper__initFields = 0 : exit func
  DomNodeListHelper__initFields = 0
end
func DomNodeListHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DomNodeListHelper__init_0 = 0 : exit func
  DomNodeListHelper__init_0 = DomNodeListHelper__initFields(this) : exit func
  DomNodeListHelper__init_0 = 0
end
func DomNodeListHelper__new_0()
  local this
  jv = DomNodeListHelper__clinit()
  this = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper)
  jv = DomNodeListHelper__init_0(this)
  if (jexc <> 0) then DomNodeListHelper__new_0 = 0 : exit func
  DomNodeListHelper__new_0 = this : exit func
  DomNodeListHelper__new_0 = 0
end
func DomNodeListHelper__s_getVector_1__pO(p_nodeList)
  local l_nodeList, l_vector, l_size, l_index, jfirst_n0
  jv = DomNodeListHelper__clinit()
  l_nodeList = p_nodeList
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then DomNodeListHelper__s_getVector_1__pO = 0 : exit func
  l_size = jm_getLength_0(l_nodeList)
  if (jexc <> 0) then DomNodeListHelper__s_getVector_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DomNodeListHelper__s_getVector_1__pO = 0 : exit func
  DomNodeListHelper__s_getVector_1__pO = l_vector : exit func
  DomNodeListHelper__s_getVector_1__pO = 0 : exit func
  DomNodeListHelper__s_getVector_1__pO = 0
end

