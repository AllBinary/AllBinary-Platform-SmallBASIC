REM jpackage org.allbinary.logic.java.help
REM jclass JavaHelpSetNotifier extends Object
REM jglobal JavaHelpSetNotifier__sinit 0
REM jglobal JavaHelpSetNotifier__sv_vector 0
func JavaHelpSetNotifier__sget_vector()
  jv = JavaHelpSetNotifier__clinit()
  JavaHelpSetNotifier__sget_vector = JavaHelpSetNotifier__sv_vector : exit func
  JavaHelpSetNotifier__sget_vector = 0
end
func JavaHelpSetNotifier__sset_vector(v)
  jv = JavaHelpSetNotifier__clinit()
  JavaHelpSetNotifier__sv_vector = v
  JavaHelpSetNotifier__sset_vector = v : exit func
  JavaHelpSetNotifier__sset_vector = 0
end
func JavaHelpSetNotifier__clinit()
  if (JavaHelpSetNotifier__sinit <> 0) then JavaHelpSetNotifier__clinit = 0 : exit func
  JavaHelpSetNotifier__sinit = 1
  jv = Object__clinit()
  JavaHelpSetNotifier__sv_vector = BasicArrayListD__new_0()
  JavaHelpSetNotifier__clinit = 0 : exit func
  JavaHelpSetNotifier__clinit = 0
end
func JavaHelpSetNotifier__initFields(this)
  JavaHelpSetNotifier__initFields = 0 : exit func
  JavaHelpSetNotifier__initFields = 0
end
func JavaHelpSetNotifier__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then JavaHelpSetNotifier__init_0 = 0 : exit func
  jv = JavaHelpSetNotifier__initFields(this)
  JavaHelpSetNotifier__init_0 = 0 : exit func
  JavaHelpSetNotifier__init_0 = 0
end
func JavaHelpSetNotifier__new_0()
  local this
  jv = JavaHelpSetNotifier__clinit()
  this = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier)
  jv = JavaHelpSetNotifier__init_0(this)
  if (jexc <> 0) then JavaHelpSetNotifier__new_0 = 0 : exit func
  JavaHelpSetNotifier__new_0 = this : exit func
  JavaHelpSetNotifier__new_0 = 0
end
func JavaHelpSetNotifier__s_get_0()
  jv = JavaHelpSetNotifier__clinit()
  JavaHelpSetNotifier__s_get_0 = JavaHelpSetNotifier__sget_vector() : exit func
  JavaHelpSetNotifier__s_get_0 = 0 : exit func
  JavaHelpSetNotifier__s_get_0 = 0
end
func JavaHelpSetNotifier__s_isNotified_1__pO(p_helpSet)
  local l_helpSet, l_isNotified, l_url, l_size, l_urlArray, l_i, jfirst_n0, l_nextURL
  jv = JavaHelpSetNotifier__clinit()
  l_helpSet = p_helpSet
  l_isNotified = 0
  l_url = jm_getHelpSetURL_0(l_helpSet)
  if (jexc <> 0) then JavaHelpSetNotifier__s_isNotified_1__pO = 0 : exit func
  l_size = jm_size_0(JavaHelpSetNotifier__sget_vector())
  if (jexc <> 0) then JavaHelpSetNotifier__s_isNotified_1__pO = 0 : exit func
  l_urlArray = jm_toArray_0(JavaHelpSetNotifier__sget_vector())
  if (jexc <> 0) then JavaHelpSetNotifier__s_isNotified_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_nextURL = jr_aget(l_urlArray, l_i)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) = 0) <> 0) then
      l_isNotified = 1
    endif
  wend
  if (jexc <> 0) then JavaHelpSetNotifier__s_isNotified_1__pO = 0 : exit func
  jv = jm_add_1__hO(JavaHelpSetNotifier__sget_vector(), l_url)
  if (jexc <> 0) then JavaHelpSetNotifier__s_isNotified_1__pO = 0 : exit func
  JavaHelpSetNotifier__s_isNotified_1__pO = l_isNotified : exit func
  JavaHelpSetNotifier__s_isNotified_1__pO = 0 : exit func
  JavaHelpSetNotifier__s_isNotified_1__pO = 0
end

