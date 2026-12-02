REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonFactory extends Object
REM jfield TouchButtonFactory LIST list savedList saved
REM jglobal TouchButtonFactory__sinit 0
REM jglobal TouchButtonFactory__sv_SINGLETON 0
func TouchButtonFactory__sget_SINGLETON()
  jv = TouchButtonFactory__clinit()
  TouchButtonFactory__sget_SINGLETON = TouchButtonFactory__sv_SINGLETON : exit func
  TouchButtonFactory__sget_SINGLETON = 0
end
func TouchButtonFactory__sset_SINGLETON(v)
  jv = TouchButtonFactory__clinit()
  TouchButtonFactory__sv_SINGLETON = v
  TouchButtonFactory__sset_SINGLETON = v : exit func
  TouchButtonFactory__sset_SINGLETON = 0
end
func TouchButtonFactory__clinit()
  if (TouchButtonFactory__sinit <> 0) then TouchButtonFactory__clinit = 0 : exit func
  TouchButtonFactory__sinit = 1
  jv = Object__clinit()
  TouchButtonFactory__sv_SINGLETON = TouchButtonFactory__new_0()
  TouchButtonFactory__clinit = 0 : exit func
  TouchButtonFactory__clinit = 0
end
func TouchButtonFactory__initFields(this)
  jv = TouchButtonFactory__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonFactory__initFields = 0 : exit func
  jv = TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
  if (jexc <> 0) then TouchButtonFactory__initFields = 0 : exit func
  jv = TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_LIST(this))
  if (jexc <> 0) then TouchButtonFactory__initFields = 0 : exit func
  jv = TouchButtonFactory__uset_saved(this, 0)
  if (jexc <> 0) then TouchButtonFactory__initFields = 0 : exit func
  TouchButtonFactory__initFields = 0 : exit func
  TouchButtonFactory__initFields = 0
end
func TouchButtonFactory__s_getInstance_0()
  jv = TouchButtonFactory__clinit()
  TouchButtonFactory__s_getInstance_0 = TouchButtonFactory__sget_SINGLETON() : exit func
  TouchButtonFactory__s_getInstance_0 = 0 : exit func
  TouchButtonFactory__s_getInstance_0 = 0
end
func TouchButtonFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchButtonFactory__init_0 = 0 : exit func
  jv = TouchButtonFactory__initFields(this)
  TouchButtonFactory__init_0 = 0 : exit func
  TouchButtonFactory__init_0 = 0
end
func TouchButtonFactory__new_0()
  local this
  jv = TouchButtonFactory__clinit()
  this = jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory)
  jv = TouchButtonFactory__init_0(this)
  if (jexc <> 0) then TouchButtonFactory__new_0 = 0 : exit func
  TouchButtonFactory__new_0 = this : exit func
  TouchButtonFactory__new_0 = 0
end
func TouchButtonFactory__m_defaultList_0(this)
  jv = TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
  jv = jm_toggle_2__hZO(this, 0, TouchButtonFactory__uget_LIST(this))
  if (jexc <> 0) then TouchButtonFactory__m_defaultList_0 = 0 : exit func
  TouchButtonFactory__m_defaultList_0 = 0 : exit func
  TouchButtonFactory__m_defaultList_0 = 0
end
func TouchButtonFactory__m_toggle_2__pZO(this, p_save, p_list)
  local l_save, l_list
  l_save = p_save
  l_list = p_list
  if ((l_list <> jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) <> 0) then
    jv = TouchButtonFactory__uset_savedList(this, l_list)
    if ((not (TouchButtonFactory__uget_saved(this) <> 0)) <> 0) then
      jv = TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this))
    endif
  else
    if (l_save <> 0) then
      if ((not (TouchButtonFactory__uget_saved(this) <> 0)) <> 0) then
        jv = TouchButtonFactory__uset_saved(this, 1)
        jv = TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_list(this))
        jv = TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
      else
      endif
    else
      jv = TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this))
      jv = TouchButtonFactory__uset_saved(this, 0)
    endif
  endif
  TouchButtonFactory__m_toggle_2__pZO = 0 : exit func
  TouchButtonFactory__m_toggle_2__pZO = 0
end
func TouchButtonFactory__m_setList_1__pO(this, p_list)
  local l_list
  l_list = p_list
  if ((l_list = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_77db6df8cb3db9d2)))
    if (jexc <> 0) then TouchButtonFactory__m_setList_1__pO = 0 : exit func
  endif
  jv = TouchButtonFactory__uset_list(this, l_list)
  TouchButtonFactory__m_setList_1__pO = 0 : exit func
  TouchButtonFactory__m_setList_1__pO = 0
end
func TouchButtonFactory__m_getList_0(this)
  TouchButtonFactory__m_getList_0 = TouchButtonFactory__uget_list(this) : exit func
  TouchButtonFactory__m_getList_0 = 0 : exit func
  TouchButtonFactory__m_getList_0 = 0
end
REM jstr jls_77db6df8cb3db9d2 "Null List"

