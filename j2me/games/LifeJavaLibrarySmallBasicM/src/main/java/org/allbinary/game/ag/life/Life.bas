REM jpackage org.allbinary.game.ag.life
REM jclass Life extends Object implements LifeInterface
REM jfield Life lives startLives maxlives
REM jglobal Life__sinit 0
REM jglobal Life__sv_NO_LIFE 0
func Life__sget_NO_LIFE()
  jv = Life__clinit()
  Life__sget_NO_LIFE = Life__sv_NO_LIFE : exit func
  Life__sget_NO_LIFE = 0
end
func Life__sset_NO_LIFE(v)
  jv = Life__clinit()
  Life__sv_NO_LIFE = v
  Life__sset_NO_LIFE = v : exit func
  Life__sset_NO_LIFE = 0
end
func Life__clinit()
  if (Life__sinit <> 0) then Life__clinit = 0 : exit func
  Life__sinit = 1
  jv = Object__clinit()
  Life__sv_NO_LIFE = Life__s_createLife_0()
  Life__clinit = 0 : exit func
  Life__clinit = 0
end
func Life__initFields(this)
  Life__initFields = 0 : exit func
  Life__initFields = 0
end
func Life__s_createLife_0()
  local l_e
  jv = Life__clinit()
  while 1
    Life__s_createLife_0 = Life__new_2(jr_i16(0), jr_i16(0)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(RuntimeException__new_0())
    if (jexc <> 0) then Life__s_createLife_0 = 0 : exit func
  endif
  if (jexc <> 0) then Life__s_createLife_0 = 0 : exit func
  Life__s_createLife_0 = 0 : exit func
  Life__s_createLife_0 = 0
end
func Life__init_2(this, p_lives, p_maxlives)
  local l_lives, l_maxlives
  l_lives = p_lives
  l_maxlives = p_maxlives
  jv = Object__init_0(this)
  if (jexc <> 0) then Life__init_2 = 0 : exit func
  jv = Life__initFields(this)
  jv = Life__uset_maxlives(this, l_maxlives)
  if ((l_lives > Life__uget_maxlives(this)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_8b30a8c907fa2b3b)))
    if (jexc <> 0) then Life__init_2 = 0 : exit func
  endif
  jv = Life__uset_lives(this, l_lives)
  jv = Life__uset_startLives(this, l_lives)
  Life__init_2 = 0 : exit func
  Life__init_2 = 0
end
func Life__new_2(p_lives, p_maxlives)
  local this
  jv = Life__clinit()
  this = jnew(jcid_Life, jsize_Life)
  jv = Life__init_2(this, p_lives, p_maxlives)
  if (jexc <> 0) then Life__new_2 = 0 : exit func
  Life__new_2 = this : exit func
  Life__new_2 = 0
end
func Life__m_get_0(this)
  Life__m_get_0 = Life__uget_lives(this) : exit func
  Life__m_get_0 = 0 : exit func
  Life__m_get_0 = 0
end
func Life__m_set_1__pI(this, p_lives)
  local l_lives
  l_lives = p_lives
  jv = Life__uset_lives(this, l_lives)
  Life__m_set_1__pI = 0 : exit func
  Life__m_set_1__pI = 0
end
func Life__m_reset_0(this)
  jv = Life__uset_lives(this, Life__uget_startLives(this))
  Life__m_reset_0 = 0 : exit func
  Life__m_reset_0 = 0
end
func Life__m_add_1__pI(this, p_lives)
  local l_lives
  l_lives = p_lives
  if ((not (jm_reachedLimit_0(this) <> 0)) <> 0) then
    if ((((((Life__uget_lives(this) + l_lives) band 4294967295) xor 2147483648) - (2147483648 bor 0)) <= jm_getMaxlives_0(this)) <> 0) then
      jv = Life__uset_lives(this, jr_i16(((((Life__uget_lives(this) + l_lives) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    else
      jv = Life__uset_lives(this, jm_getMaxlives_0(this))
      if (jexc <> 0) then Life__m_add_1__pI = 0 : exit func
    endif
  endif
  Life__m_add_1__pI = 0 : exit func
  Life__m_add_1__pI = 0
end
func Life__m_isAlive_0(this)
  if ((Life__uget_lives(this) <= 0) <> 0) then
    Life__m_isAlive_0 = 0 : exit func
  else
    Life__m_isAlive_0 = 1 : exit func
  endif
  Life__m_isAlive_0 = 0 : exit func
  Life__m_isAlive_0 = 0
end
func Life__m_getMaxlives_0(this)
  Life__m_getMaxlives_0 = Life__uget_maxlives(this) : exit func
  Life__m_getMaxlives_0 = 0 : exit func
  Life__m_getMaxlives_0 = 0
end
func Life__m_reachedLimit_0(this)
  if ((((Life__uget_lives(this) > Life__uget_maxlives(this)) <> 0) or ((Life__uget_lives(this) < 0) <> 0)) <> 0) then
    Life__m_reachedLimit_0 = 1 : exit func
  else
    Life__m_reachedLimit_0 = 0 : exit func
  endif
  Life__m_reachedLimit_0 = 0 : exit func
  Life__m_reachedLimit_0 = 0
end
func Life__m_deaths_1__pI(this, p_lives)
  local l_lives
  l_lives = p_lives
  if ((not (jm_reachedLimit_0(this) <> 0)) <> 0) then
    if ((((((Life__uget_lives(this) - l_lives) band 4294967295) xor 2147483648) - (2147483648 bor 0)) >= 0) <> 0) then
      jv = Life__uset_lives(this, jr_i16(((((Life__uget_lives(this) - l_lives) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    else
      jv = Life__uset_lives(this, 0)
    endif
  endif
  Life__m_deaths_1__pI = 0 : exit func
  Life__m_deaths_1__pI = 0
end
func Life__m_getStartLives_0(this)
  Life__m_getStartLives_0 = Life__uget_startLives(this) : exit func
  Life__m_getStartLives_0 = 0 : exit func
  Life__m_getStartLives_0 = 0
end
func Life__m_setStartLives_1__pI(this, p_startLives)
  local l_startLives
  l_startLives = p_startLives
  jv = Life__uset_startLives(this, l_startLives)
  Life__m_setStartLives_1__pI = 0 : exit func
  Life__m_setStartLives_1__pI = 0
end
REM jstr jls_8b30a8c907fa2b3b "To Many Lives"

