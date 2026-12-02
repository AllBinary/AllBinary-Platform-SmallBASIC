REM jpackage org.allbinary.game.displayable.canvas
REM jclass CheatGameInputProcessor extends PlayerGameInput
REM jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
REM jglobal CheatGameInputProcessor__sinit 0
REM jglobal CheatGameInputProcessor__sv_inputProcessor 0
func CheatGameInputProcessor__sget_inputProcessor()
  jv = CheatGameInputProcessor__clinit()
  CheatGameInputProcessor__sget_inputProcessor = CheatGameInputProcessor__sv_inputProcessor : exit func
  CheatGameInputProcessor__sget_inputProcessor = 0
end
func CheatGameInputProcessor__sset_inputProcessor(v)
  jv = CheatGameInputProcessor__clinit()
  CheatGameInputProcessor__sv_inputProcessor = v
  CheatGameInputProcessor__sset_inputProcessor = v : exit func
  CheatGameInputProcessor__sset_inputProcessor = 0
end
func CheatGameInputProcessor__clinit()
  if (CheatGameInputProcessor__sinit <> 0) then CheatGameInputProcessor__clinit = 0 : exit func
  CheatGameInputProcessor__sinit = 1
  jv = PlayerGameInput__clinit()
  CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
  CheatGameInputProcessor__clinit = 0 : exit func
  CheatGameInputProcessor__clinit = 0
end
func CheatGameInputProcessor__initFields(this)
  jv = CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str(jls_8db49df196be06db))
  if (jexc <> 0) then CheatGameInputProcessor__initFields = 0 : exit func
  jv = CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
  if (jexc <> 0) then CheatGameInputProcessor__initFields = 0 : exit func
  CheatGameInputProcessor__initFields = 0 : exit func
  CheatGameInputProcessor__initFields = 0
end
func CheatGameInputProcessor__init_1(this, p_gameCanvas)
  local l_gameCanvas
  l_gameCanvas = p_gameCanvas
  jv = PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
  if (jexc <> 0) then CheatGameInputProcessor__init_1 = 0 : exit func
  jv = CheatGameInputProcessor__initFields(this)
  jv = CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
  CheatGameInputProcessor__init_1 = 0 : exit func
  CheatGameInputProcessor__init_1 = 0
end
func CheatGameInputProcessor__new_1(p_gameCanvas)
  local this
  jv = CheatGameInputProcessor__clinit()
  this = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
  jv = CheatGameInputProcessor__init_1(this, p_gameCanvas)
  if (jexc <> 0) then CheatGameInputProcessor__new_1 = 0 : exit func
  CheatGameInputProcessor__new_1 = this : exit func
  CheatGameInputProcessor__new_1 = 0
end
func CheatGameInputProcessor__m_update_0(this)
  local l_gameLayerManager, l_list, l_size, l_index, jfirst_n0, l_anyType, l_key, l_e
  while 1
    l_gameLayerManager = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this))
    if (jexc <> 0) then exit loop
    l_list = jm_getGameKeyEventList_0(this)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_list)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
      if (jexc <> 0) then exit loop
      l_key = GameKeyEventUtil__s_getKey_1__hO(l_anyType)
      if (jexc <> 0) then exit loop
      if ((l_key = jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))) <> 0) then
        jv = jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor())
        if (jexc <> 0) then exit loop
        exit loop
      else
        if ((l_key = jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))) <> 0) then
          jv = jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor())
          if (jexc <> 0) then exit loop
          exit loop
        endif
      endif
      if ((l_key = jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this)))) <> 0) then
        jv = jm_left_0(CheatGameInputProcessor__sget_inputProcessor())
        if (jexc <> 0) then exit loop
        exit loop
      else
        if ((l_key = jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this)))) <> 0) then
          jv = jm_right_0(CheatGameInputProcessor__sget_inputProcessor())
          if (jexc <> 0) then exit loop
          exit loop
        else
          if ((l_key = jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))) <> 0) then
            jv = jm_up_0(CheatGameInputProcessor__sget_inputProcessor())
            if (jexc <> 0) then exit loop
            exit loop
          else
            if ((l_key = jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))) <> 0) then
              jv = jm_down_0(CheatGameInputProcessor__sget_inputProcessor())
              if (jexc <> 0) then exit loop
              exit loop
            else
              if ((l_key = jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this)))) <> 0) then
                jv = jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                if (jexc <> 0) then exit loop
                exit loop
              else
                if ((l_key = jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this)))) <> 0) then
                  jv = jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                  if (jexc <> 0) then exit loop
                  exit loop
                endif
              endif
            endif
          endif
        endif
      endif
    wend
    if (jexc <> 0) then exit loop
    jv = jm_clear_0(l_list)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then CheatGameInputProcessor__m_update_0 = 0 : exit func
  endif
  if (jexc <> 0) then CheatGameInputProcessor__m_update_0 = 0 : exit func
  CheatGameInputProcessor__m_update_0 = 0 : exit func
  CheatGameInputProcessor__m_update_0 = 0
end
REM jstr jls_8db49df196be06db "processGame"

