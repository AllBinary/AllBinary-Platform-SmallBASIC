REM jpackage org.allbinary.data.tree.dom
REM jclass ToDomHelper extends Object
REM jglobal ToDomHelper__sinit 0
func ToDomHelper__clinit()
  if (ToDomHelper__sinit <> 0) then ToDomHelper__clinit = 0 : exit func
  ToDomHelper__sinit = 1
  jv = Object__clinit()
  ToDomHelper__clinit = 0 : exit func
  ToDomHelper__clinit = 0
end
func ToDomHelper__initFields(this)
  ToDomHelper__initFields = 0 : exit func
  ToDomHelper__initFields = 0
end
func ToDomHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ToDomHelper__init_0 = 0 : exit func
  jv = ToDomHelper__initFields(this)
  ToDomHelper__init_0 = 0 : exit func
  ToDomHelper__init_0 = 0
end
func ToDomHelper__new_0()
  local this
  jv = ToDomHelper__clinit()
  this = jnew(jcid_ToDomHelper, jsize_ToDomHelper)
  jv = ToDomHelper__init_0(this)
  if (jexc <> 0) then ToDomHelper__new_0 = 0 : exit func
  ToDomHelper__new_0 = this : exit func
  ToDomHelper__new_0 = 0
end
func ToDomHelper__s_convertNull_1__pS(p_value)
  local l_value
  jv = ToDomHelper__clinit()
  l_value = p_value
  if ((l_value = 0) <> 0) then
    l_value = jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    if (jexc <> 0) then ToDomHelper__s_convertNull_1__pS = 0 : exit func
  endif
  ToDomHelper__s_convertNull_1__pS = l_value : exit func
  ToDomHelper__s_convertNull_1__pS = 0 : exit func
  ToDomHelper__s_convertNull_1__pS = 0
end

