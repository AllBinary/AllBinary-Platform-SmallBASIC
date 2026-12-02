REM jpackage org.allbinary.canvas
REM jclass CustomGameMenuUtil extends Object
REM jglobal CustomGameMenuUtil__sinit 0
func CustomGameMenuUtil__clinit()
  if (CustomGameMenuUtil__sinit <> 0) then CustomGameMenuUtil__clinit = 0 : exit func
  CustomGameMenuUtil__sinit = 1
  jv = Object__clinit()
  CustomGameMenuUtil__clinit = 0 : exit func
  CustomGameMenuUtil__clinit = 0
end
func CustomGameMenuUtil__initFields(this)
  CustomGameMenuUtil__initFields = 0 : exit func
  CustomGameMenuUtil__initFields = 0
end
func CustomGameMenuUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomGameMenuUtil__init_0 = 0 : exit func
  CustomGameMenuUtil__init_0 = CustomGameMenuUtil__initFields(this) : exit func
  CustomGameMenuUtil__init_0 = 0
end
func CustomGameMenuUtil__new_0()
  local this
  jv = CustomGameMenuUtil__clinit()
  this = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)
  jv = CustomGameMenuUtil__init_0(this)
  if (jexc <> 0) then CustomGameMenuUtil__new_0 = 0 : exit func
  CustomGameMenuUtil__new_0 = this : exit func
  CustomGameMenuUtil__new_0 = 0
end
func CustomGameMenuUtil__s_add_1__pO(p_canvas)
  local l_canvas, l_gameCommandsFactory
  jv = CustomGameMenuUtil__clinit()
  l_canvas = p_canvas
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc <> 0) then CustomGameMenuUtil__s_add_1__pO = 0 : exit func
  if (AppletUtil__s_isAppletLoader_1__hO(l_canvas) <> 0) then
  else
    if (J2MEUtil__s_isHTML_0() <> 0) then
    else
      jv = jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory))
      if (jexc <> 0) then CustomGameMenuUtil__s_add_1__pO = 0 : exit func
    endif
  endif
  CustomGameMenuUtil__s_add_1__pO = 0 : exit func
  CustomGameMenuUtil__s_add_1__pO = 0
end

