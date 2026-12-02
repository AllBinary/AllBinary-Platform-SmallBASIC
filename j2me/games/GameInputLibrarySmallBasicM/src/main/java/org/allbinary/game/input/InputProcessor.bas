REM jpackage org.allbinary.game.input
REM jclass InputProcessor extends Object
REM jfield InputProcessor gameInputStrings
REM jglobal InputProcessor__sinit 0
func InputProcessor__clinit()
  if (InputProcessor__sinit <> 0) then InputProcessor__clinit = 0 : exit func
  InputProcessor__sinit = 1
  jv = Object__clinit()
  InputProcessor__clinit = 0 : exit func
  InputProcessor__clinit = 0
end
func InputProcessor__initFields(this)
  jv = InputProcessor__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc <> 0) then InputProcessor__initFields = 0 : exit func
  InputProcessor__initFields = 0 : exit func
  InputProcessor__initFields = 0
end
func InputProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputProcessor__init_0 = 0 : exit func
  InputProcessor__init_0 = InputProcessor__initFields(this) : exit func
  InputProcessor__init_0 = 0
end
func InputProcessor__new_0()
  local this
  jv = InputProcessor__clinit()
  this = jnew(jcid_InputProcessor, jsize_InputProcessor)
  jv = InputProcessor__init_0(this)
  if (jexc <> 0) then InputProcessor__new_0 = 0 : exit func
  InputProcessor__new_0 = this : exit func
  InputProcessor__new_0 = 0
end
func InputProcessor__m_keyPressedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  InputProcessor__m_keyPressedByDevice_2__pII = 0 : exit func
  InputProcessor__m_keyPressedByDevice_2__pII = 0
end
func InputProcessor__m_keyReleasedByDevice_3__pOII(this, p_canvas, p_keyCode, p_deviceId)
  local l_canvas, l_keyCode, l_deviceId
  l_canvas = p_canvas
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  InputProcessor__m_keyReleasedByDevice_3__pOII = 0 : exit func
  InputProcessor__m_keyReleasedByDevice_3__pOII = 0
end

