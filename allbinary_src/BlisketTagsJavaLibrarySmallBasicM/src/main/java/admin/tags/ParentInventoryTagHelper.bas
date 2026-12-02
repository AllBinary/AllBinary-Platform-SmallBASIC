REM jpackage admin.tags
REM jclass ParentInventoryTagHelper extends Object
REM jglobal ParentInventoryTagHelper__sinit 0
REM jglobal ParentInventoryTagHelper__sv_instance 0
func ParentInventoryTagHelper__sget_instance()
  jv = ParentInventoryTagHelper__clinit()
  ParentInventoryTagHelper__sget_instance = ParentInventoryTagHelper__sv_instance : exit func
  ParentInventoryTagHelper__sget_instance = 0
end
func ParentInventoryTagHelper__sset_instance(v)
  jv = ParentInventoryTagHelper__clinit()
  ParentInventoryTagHelper__sv_instance = v
  ParentInventoryTagHelper__sset_instance = v : exit func
  ParentInventoryTagHelper__sset_instance = 0
end
func ParentInventoryTagHelper__clinit()
  if (ParentInventoryTagHelper__sinit <> 0) then ParentInventoryTagHelper__clinit = 0 : exit func
  ParentInventoryTagHelper__sinit = 1
  jv = Object__clinit()
  ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0()
  ParentInventoryTagHelper__clinit = 0 : exit func
  ParentInventoryTagHelper__clinit = 0
end
func ParentInventoryTagHelper__initFields(this)
  ParentInventoryTagHelper__initFields = 0 : exit func
  ParentInventoryTagHelper__initFields = 0
end
func ParentInventoryTagHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ParentInventoryTagHelper__init_0 = 0 : exit func
  ParentInventoryTagHelper__init_0 = ParentInventoryTagHelper__initFields(this) : exit func
  ParentInventoryTagHelper__init_0 = 0
end
func ParentInventoryTagHelper__new_0()
  local this
  jv = ParentInventoryTagHelper__clinit()
  this = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper)
  jv = ParentInventoryTagHelper__init_0(this)
  if (jexc <> 0) then ParentInventoryTagHelper__new_0 = 0 : exit func
  ParentInventoryTagHelper__new_0 = this : exit func
  ParentInventoryTagHelper__new_0 = 0
end
func ParentInventoryTagHelper__s_getInstance_0()
  jv = ParentInventoryTagHelper__clinit()
  ParentInventoryTagHelper__s_getInstance_0 = ParentInventoryTagHelper__sget_instance() : exit func
  ParentInventoryTagHelper__s_getInstance_0 = 0 : exit func
  ParentInventoryTagHelper__s_getInstance_0 = 0
end
func ParentInventoryTagHelper__m_isValid_2__pOO(this, p_tagClass, p_parentTag)
  local l_tagClass, l_parentTag, l_stringBuffer
  l_tagClass = p_tagClass
  l_parentTag = p_parentTag
  if ((l_parentTag = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_9921a217fc4e70b7)))
    if (jexc <> 0) then ParentInventoryTagHelper__m_isValid_2__pOO = 0 : exit func
  else
    if ((not (jisa(jclass(l_parentTag), jcid_HelperTag) <> 0)) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then ParentInventoryTagHelper__m_isValid_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_47a003e1fa1137a7))
      if (jexc <> 0) then ParentInventoryTagHelper__m_isValid_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f198a7fc60e06608))
      if (jexc <> 0) then ParentInventoryTagHelper__m_isValid_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_78095e9ecffe3d1e))
      if (jexc <> 0) then ParentInventoryTagHelper__m_isValid_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4531a1e94b281398))
      if (jexc <> 0) then ParentInventoryTagHelper__m_isValid_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag))
      if (jexc <> 0) then ParentInventoryTagHelper__m_isValid_2__pOO = 0 : exit func
      jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
      if (jexc <> 0) then ParentInventoryTagHelper__m_isValid_2__pOO = 0 : exit func
    endif
  endif
  ParentInventoryTagHelper__m_isValid_2__pOO = 0 : exit func
  ParentInventoryTagHelper__m_isValid_2__pOO = 0
end
REM jstr jls_4531a1e94b281398 "and not: "
REM jstr jls_47a003e1fa1137a7 "Must have at least a "
REM jstr jls_78095e9ecffe3d1e " as parent"
REM jstr jls_9921a217fc4e70b7 "Must have parent tag."
REM jstr jls_f198a7fc60e06608 "tags.HelperTag"

