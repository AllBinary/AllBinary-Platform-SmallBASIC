REM jpackage org.allbinary.game.input
REM jclass GameInputProcessorUtil extends Object
REM jglobal GameInputProcessorUtil__sinit 0
func GameInputProcessorUtil__clinit()
  if (GameInputProcessorUtil__sinit <> 0) then GameInputProcessorUtil__clinit = 0 : exit func
  GameInputProcessorUtil__sinit = 1
  jv = Object__clinit()
  GameInputProcessorUtil__clinit = 0 : exit func
  GameInputProcessorUtil__clinit = 0
end
func GameInputProcessorUtil__initFields(this)
  GameInputProcessorUtil__initFields = 0 : exit func
  GameInputProcessorUtil__initFields = 0
end
func GameInputProcessorUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameInputProcessorUtil__init_0 = 0 : exit func
  GameInputProcessorUtil__init_0 = GameInputProcessorUtil__initFields(this) : exit func
  GameInputProcessorUtil__init_0 = 0
end
func GameInputProcessorUtil__new_0()
  local this
  jv = GameInputProcessorUtil__clinit()
  this = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
  jv = GameInputProcessorUtil__init_0(this)
  if (jexc <> 0) then GameInputProcessorUtil__new_0 = 0 : exit func
  GameInputProcessorUtil__new_0 = this : exit func
  GameInputProcessorUtil__new_0 = 0
end
func GameInputProcessorUtil__s_init_1__pA(p_inputProcessorArray)
  local l_inputProcessorArray, l_noInputProcessor, l_total, l_index, jfirst_n0, l_inputProcessorCanBeNull
  jv = GameInputProcessorUtil__clinit()
  l_inputProcessorArray = p_inputProcessorArray
  l_noInputProcessor = GameInputProcessor__s_getInstance_0()
  if (jexc <> 0) then GameInputProcessorUtil__s_init_1__pA = 0 : exit func
  l_total = jgetf_MAX(InputFactory__s_getInstance_0())
  if (jexc <> 0) then GameInputProcessorUtil__s_init_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_total) <> 0)) then exit loop
    l_inputProcessorCanBeNull = jr_aget(l_inputProcessorArray, l_index)
    if (jexc <> 0) then exit loop
    if ((l_inputProcessorCanBeNull = 0) <> 0) then
      jv = jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then GameInputProcessorUtil__s_init_1__pA = 0 : exit func
  GameInputProcessorUtil__s_init_1__pA = 0 : exit func
  GameInputProcessorUtil__s_init_1__pA = 0
end

