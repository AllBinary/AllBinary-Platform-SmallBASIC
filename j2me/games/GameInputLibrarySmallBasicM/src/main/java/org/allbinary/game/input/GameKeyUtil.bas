REM jpackage org.allbinary.game.input
REM jclass GameKeyUtil extends Object
REM jglobal GameKeyUtil__sinit 0
REM jglobal GameKeyUtil__sv_instance 0
func GameKeyUtil__sget_instance()
  jv = GameKeyUtil__clinit()
  GameKeyUtil__sget_instance = GameKeyUtil__sv_instance : exit func
  GameKeyUtil__sget_instance = 0
end
func GameKeyUtil__sset_instance(v)
  jv = GameKeyUtil__clinit()
  GameKeyUtil__sv_instance = v
  GameKeyUtil__sset_instance = v : exit func
  GameKeyUtil__sset_instance = 0
end
func GameKeyUtil__clinit()
  if (GameKeyUtil__sinit <> 0) then GameKeyUtil__clinit = 0 : exit func
  GameKeyUtil__sinit = 1
  jv = Object__clinit()
  GameKeyUtil__sv_instance = GameKeyUtil__new_0()
  GameKeyUtil__clinit = 0 : exit func
  GameKeyUtil__clinit = 0
end
func GameKeyUtil__initFields(this)
  GameKeyUtil__initFields = 0 : exit func
  GameKeyUtil__initFields = 0
end
func GameKeyUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameKeyUtil__init_0 = 0 : exit func
  GameKeyUtil__init_0 = GameKeyUtil__initFields(this) : exit func
  GameKeyUtil__init_0 = 0
end
func GameKeyUtil__new_0()
  local this
  jv = GameKeyUtil__clinit()
  this = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
  jv = GameKeyUtil__init_0(this)
  if (jexc <> 0) then GameKeyUtil__new_0 = 0 : exit func
  GameKeyUtil__new_0 = this : exit func
  GameKeyUtil__new_0 = 0
end
func GameKeyUtil__m_isDirectionKey_1__pI(this, p_key)
  local l_key
  l_key = p_key
  if ((((((((l_key = Canvas__sget_UP()) <> 0) or ((l_key = Canvas__sget_DOWN()) <> 0)) <> 0) or ((l_key = Canvas__sget_LEFT()) <> 0)) <> 0) or ((l_key = Canvas__sget_RIGHT()) <> 0)) <> 0) then
    GameKeyUtil__m_isDirectionKey_1__pI = 1 : exit func
  else
    GameKeyUtil__m_isDirectionKey_1__pI = 0 : exit func
  endif
  GameKeyUtil__m_isDirectionKey_1__pI = 0 : exit func
  GameKeyUtil__m_isDirectionKey_1__pI = 0
end
func GameKeyUtil__s_getInstance_0()
  jv = GameKeyUtil__clinit()
  GameKeyUtil__s_getInstance_0 = GameKeyUtil__sget_instance() : exit func
  GameKeyUtil__s_getInstance_0 = 0 : exit func
  GameKeyUtil__s_getInstance_0 = 0
end

