REM jpackage org.allbinary.game
REM jclass GameMode extends Object
REM jfield GameMode name
REM jglobal GameMode__sinit 0
REM jglobal GameMode__sv_NONE 0
func GameMode__sget_NONE()
  jv = GameMode__clinit()
  GameMode__sget_NONE = GameMode__sv_NONE : exit func
  GameMode__sget_NONE = 0
end
func GameMode__sset_NONE(v)
  jv = GameMode__clinit()
  GameMode__sv_NONE = v
  GameMode__sset_NONE = v : exit func
  GameMode__sset_NONE = 0
end
REM jglobal GameMode__sv_SERVER 0
func GameMode__sget_SERVER()
  jv = GameMode__clinit()
  GameMode__sget_SERVER = GameMode__sv_SERVER : exit func
  GameMode__sget_SERVER = 0
end
func GameMode__sset_SERVER(v)
  jv = GameMode__clinit()
  GameMode__sv_SERVER = v
  GameMode__sset_SERVER = v : exit func
  GameMode__sset_SERVER = 0
end
REM jglobal GameMode__sv_CLIENT 0
func GameMode__sget_CLIENT()
  jv = GameMode__clinit()
  GameMode__sget_CLIENT = GameMode__sv_CLIENT : exit func
  GameMode__sget_CLIENT = 0
end
func GameMode__sset_CLIENT(v)
  jv = GameMode__clinit()
  GameMode__sv_CLIENT = v
  GameMode__sset_CLIENT = v : exit func
  GameMode__sset_CLIENT = 0
end
func GameMode__clinit()
  if (GameMode__sinit <> 0) then GameMode__clinit = 0 : exit func
  GameMode__sinit = 1
  jv = Object__clinit()
  GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
  GameMode__sv_SERVER = GameMode__new_1(jr_str(jls_9aa1b03934893d71))
  GameMode__sv_CLIENT = GameMode__new_1(jr_str(jls_577d7068826de925))
  GameMode__clinit = 0 : exit func
  GameMode__clinit = 0
end
func GameMode__initFields(this)
  jv = GameMode__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then GameMode__initFields = 0 : exit func
  GameMode__initFields = 0 : exit func
  GameMode__initFields = 0
end
func GameMode__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then GameMode__init_1 = 0 : exit func
  jv = GameMode__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then GameMode__init_1 = 0 : exit func
  GameMode__init_1 = 0 : exit func
  GameMode__init_1 = 0
end
func GameMode__new_1(p_name)
  local this
  jv = GameMode__clinit()
  this = jnew(jcid_GameMode, jsize_GameMode)
  jv = GameMode__init_1(this, p_name)
  if (jexc <> 0) then GameMode__new_1 = 0 : exit func
  GameMode__new_1 = this : exit func
  GameMode__new_1 = 0
end
func GameMode__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = GameMode__uset_name(this, l_name)
  GameMode__m_setName_1__pS = 0 : exit func
  GameMode__m_setName_1__pS = 0
end
func GameMode__m_getName_0(this)
  GameMode__m_getName_0 = GameMode__uget_name(this) : exit func
  GameMode__m_getName_0 = 0 : exit func
  GameMode__m_getName_0 = 0
end
func GameMode__m_toString_0(this)
  GameMode__m_toString_0 = jm_getName_0(this) : exit func
  GameMode__m_toString_0 = 0 : exit func
  GameMode__m_toString_0 = 0
end
REM jstr jls_577d7068826de925 "Client"
REM jstr jls_9aa1b03934893d71 "Server"

