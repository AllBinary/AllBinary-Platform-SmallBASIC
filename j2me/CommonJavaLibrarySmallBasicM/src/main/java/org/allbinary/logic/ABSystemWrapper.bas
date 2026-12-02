REM jpackage org.allbinary.logic
REM jclass ABSystemWrapper extends Object
REM jglobal ABSystemWrapper__sinit 0
REM jglobal ABSystemWrapper__sv_instance 0
func ABSystemWrapper__sget_instance()
  jv = ABSystemWrapper__clinit()
  ABSystemWrapper__sget_instance = ABSystemWrapper__sv_instance : exit func
  ABSystemWrapper__sget_instance = 0
end
func ABSystemWrapper__sset_instance(v)
  jv = ABSystemWrapper__clinit()
  ABSystemWrapper__sv_instance = v
  ABSystemWrapper__sset_instance = v : exit func
  ABSystemWrapper__sset_instance = 0
end
func ABSystemWrapper__clinit()
  if (ABSystemWrapper__sinit <> 0) then ABSystemWrapper__clinit = 0 : exit func
  ABSystemWrapper__sinit = 1
  jv = Object__clinit()
  ABSystemWrapper__sv_instance = ABSystemWrapper__new_0()
  ABSystemWrapper__clinit = 0 : exit func
  ABSystemWrapper__clinit = 0
end
func ABSystemWrapper__initFields(this)
  ABSystemWrapper__initFields = 0 : exit func
  ABSystemWrapper__initFields = 0
end
func ABSystemWrapper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ABSystemWrapper__init_0 = 0 : exit func
  ABSystemWrapper__init_0 = ABSystemWrapper__initFields(this) : exit func
  ABSystemWrapper__init_0 = 0
end
func ABSystemWrapper__new_0()
  local this
  jv = ABSystemWrapper__clinit()
  this = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper)
  jv = ABSystemWrapper__init_0(this)
  if (jexc <> 0) then ABSystemWrapper__new_0 = 0 : exit func
  ABSystemWrapper__new_0 = this : exit func
  ABSystemWrapper__new_0 = 0
end
func ABSystemWrapper__s_getInstance_0()
  jv = ABSystemWrapper__clinit()
  ABSystemWrapper__s_getInstance_0 = ABSystemWrapper__sget_instance() : exit func
  ABSystemWrapper__s_getInstance_0 = 0 : exit func
  ABSystemWrapper__s_getInstance_0 = 0
end
func ABSystemWrapper__m_arraycopy_5__pOIOII(this, p_src, p_srcPos, p_dest, p_destPos, p_length)
  local l_src, l_srcPos, l_dest, l_destPos, l_length
  l_src = p_src
  l_srcPos = p_srcPos
  l_dest = p_dest
  l_destPos = p_destPos
  l_length = p_length
  jv = jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length)
  if (jexc <> 0) then ABSystemWrapper__m_arraycopy_5__pOIOII = 0 : exit func
  ABSystemWrapper__m_arraycopy_5__pOIOII = 0 : exit func
  ABSystemWrapper__m_arraycopy_5__pOIOII = 0
end
func ABSystemWrapper__m_currentTimeMillis_0(this)
  ABSystemWrapper__m_currentTimeMillis_0 = System__s_currentTimeMillis_0() : exit func
  ABSystemWrapper__m_currentTimeMillis_0 = 0 : exit func
  ABSystemWrapper__m_currentTimeMillis_0 = 0
end

