REM jpackage org.allbinary.game
REM jclass PlayerType extends Object
REM jfield PlayerType id name
REM jglobal PlayerType__sinit 0
func PlayerType__clinit()
  if (PlayerType__sinit <> 0) then PlayerType__clinit = 0 : exit func
  PlayerType__sinit = 1
  jv = Object__clinit()
  PlayerType__clinit = 0 : exit func
  PlayerType__clinit = 0
end
func PlayerType__initFields(this)
  jv = PlayerType__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then PlayerType__initFields = 0 : exit func
  PlayerType__initFields = 0 : exit func
  PlayerType__initFields = 0
end
func PlayerType__init_2(this, p_name, p_value)
  local l_name, l_value
  l_name = p_name
  l_value = p_value
  jv = Object__init_0(this)
  if (jexc <> 0) then PlayerType__init_2 = 0 : exit func
  jv = PlayerType__initFields(this)
  jv = PlayerType__uset_name(this, l_name)
  jv = PlayerType__uset_id(this, l_value)
  PlayerType__init_2 = 0 : exit func
  PlayerType__init_2 = 0
end
func PlayerType__new_2(p_name, p_value)
  local this
  jv = PlayerType__clinit()
  this = jnew(jcid_PlayerType, jsize_PlayerType)
  jv = PlayerType__init_2(this, p_name, p_value)
  if (jexc <> 0) then PlayerType__new_2 = 0 : exit func
  PlayerType__new_2 = this : exit func
  PlayerType__new_2 = 0
end
func PlayerType__m_getId_0(this)
  PlayerType__m_getId_0 = PlayerType__uget_id(this) : exit func
  PlayerType__m_getId_0 = 0 : exit func
  PlayerType__m_getId_0 = 0
end
func PlayerType__m_getName_0(this)
  PlayerType__m_getName_0 = PlayerType__uget_name(this) : exit func
  PlayerType__m_getName_0 = 0 : exit func
  PlayerType__m_getName_0 = 0
end
func PlayerType__m_toString_0(this)
  PlayerType__m_toString_0 = jm_getName_0(this) : exit func
  PlayerType__m_toString_0 = 0 : exit func
  PlayerType__m_toString_0 = 0
end

