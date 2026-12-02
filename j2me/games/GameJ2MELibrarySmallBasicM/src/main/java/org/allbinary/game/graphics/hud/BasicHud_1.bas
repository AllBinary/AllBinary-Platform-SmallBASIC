REM jpackage org.allbinary.game.graphics.hud
REM jclass BasicHud_1 extends Object implements UpdateMyFontInterface
REM jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
REM jglobal BasicHud_1__sinit 0
func BasicHud_1__clinit()
  if (BasicHud_1__sinit <> 0) then BasicHud_1__clinit = 0 : exit func
  BasicHud_1__sinit = 1
  jv = Object__clinit()
  BasicHud_1__clinit = 0 : exit func
  BasicHud_1__clinit = 0
end
func BasicHud_1__initFields(this)
  jv = BasicHud_1__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicHud_1__initFields = 0 : exit func
  jv = BasicHud_1__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BasicHud_1__initFields = 0 : exit func
  jv = BasicHud_1__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
  if (jexc <> 0) then BasicHud_1__initFields = 0 : exit func
  jv = BasicHud_1__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc <> 0) then BasicHud_1__initFields = 0 : exit func
  jv = BasicHud_1__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then BasicHud_1__initFields = 0 : exit func
  jv = BasicHud_1__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then BasicHud_1__initFields = 0 : exit func
  jv = BasicHud_1__uset_myFontProcessor(this, BasicHud_1__uget_updateMyFontProcessor(this))
  if (jexc <> 0) then BasicHud_1__initFields = 0 : exit func
  jv = BasicHud_1__uset_hudGraphicsPosition(this, HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION())
  if (jexc <> 0) then BasicHud_1__initFields = 0 : exit func
  jv = BasicHud_1__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then BasicHud_1__initFields = 0 : exit func
  BasicHud_1__initFields = 0 : exit func
  BasicHud_1__initFields = 0
end
func BasicHud_1__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor)
  local l_location, l_direction, l_bufferZone, l_basicColor
  l_location = p_location
  l_direction = p_direction
  l_bufferZone = p_bufferZone
  l_basicColor = p_basicColor
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicHud_1__init_4 = 0 : exit func
  jv = BasicHud_1__initFields(this)
  jv = jm_setLocation_1__hI(this, l_location)
  if (jexc <> 0) then BasicHud_1__init_4 = 0 : exit func
  jv = jm_setDirection_1__hI(this, l_direction)
  if (jexc <> 0) then BasicHud_1__init_4 = 0 : exit func
  jv = jm_setBufferZone_1__hI(this, l_bufferZone)
  if (jexc <> 0) then BasicHud_1__init_4 = 0 : exit func
  jv = jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
  if (jexc <> 0) then BasicHud_1__init_4 = 0 : exit func
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then BasicHud_1__init_4 = 0 : exit func
  jv = BasicHud_1__uset_color(this, jm_intValue_0(l_basicColor))
  if (jexc <> 0) then BasicHud_1__init_4 = 0 : exit func
  BasicHud_1__init_4 = 0 : exit func
  BasicHud_1__init_4 = 0
end
func BasicHud_1__new_4(p_location, p_direction, p_bufferZone, p_basicColor)
  local this
  jv = BasicHud_1__clinit()
  this = jnew(jcid_BasicHud_1, jsize_BasicHud_1)
  jv = BasicHud_1__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor)
  if (jexc <> 0) then BasicHud_1__new_4 = 0 : exit func
  BasicHud_1__new_4 = this : exit func
  BasicHud_1__new_4 = 0
end
func BasicHud_1__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_e, l_commonStrings
  l_graphics = p_graphics
  while 1
    jv = BasicHud_1__uset_hudGraphicsPosition(this, jm_getHudGraphicsPositionWH_4__hIIII(this, jm_getLastWidth_0(BasicHud_1__uget_displayInfo(this)), jm_getLastHeight_0(BasicHud_1__uget_displayInfo(this)), BasicHud_1__uget_updateMaxWidth(this), BasicHud_1__uget_updateMaxHeight(this)))
    if (jexc <> 0) then exit loop
    jv = BasicHud_1__uset_x(this, jm_getX_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(this))))
    if (jexc <> 0) then exit loop
    jv = jm_setY_1__hU(this, jm_getY_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(this))))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then BasicHud_1__m_updateMeasurement_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(BasicHud_1__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_DISPLAY_CHANGE_EVENT(BasicHud_1__uget_canvasStrings(this)), l_e)
    if (jexc <> 0) then BasicHud_1__m_updateMeasurement_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then BasicHud_1__m_updateMeasurement_1__pO = 0 : exit func
  jv = BasicHud_1__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then BasicHud_1__m_updateMeasurement_1__pO = 0 : exit func
  BasicHud_1__m_updateMeasurement_1__pO = 0 : exit func
  BasicHud_1__m_updateMeasurement_1__pO = 0
end
func BasicHud_1__m_getLocation_0(this)
  BasicHud_1__m_getLocation_0 = BasicHud_1__uget_location(this) : exit func
  BasicHud_1__m_getLocation_0 = 0 : exit func
  BasicHud_1__m_getLocation_0 = 0
end
func BasicHud_1__m_getDirection_0(this)
  BasicHud_1__m_getDirection_0 = BasicHud_1__uget_direction(this) : exit func
  BasicHud_1__m_getDirection_0 = 0 : exit func
  BasicHud_1__m_getDirection_0 = 0
end
func BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII(this, p_width, p_height, p_maxWidth, p_maxHeight)
  local l_width, l_height, l_maxWidth, l_maxHeight, l_x, l_y, l_anchor, l_basicHudFactory
  l_width = p_width
  l_height = p_height
  l_maxWidth = p_maxWidth
  l_maxHeight = p_maxHeight
  l_x = 0
  l_y = 0
  l_anchor = 0
  l_basicHudFactory = BasicHudFactory__s_getInstance_0()
  if (jexc <> 0) then BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = 0 : exit func
  if ((jgetf_BOTTOMLEFT(l_basicHudFactory) = jm_getLocation_0(this)) <> 0) then
    l_x = ((((BasicHud_1__uget_bufferZone(this) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_y = ((((((((l_height - l_maxHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - BasicHud_1__uget_bufferZone(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_anchor = (Graphics__sget_BOTTOM() band Graphics__sget_LEFT())
  else
    if ((jgetf_BOTTOMRIGHT(l_basicHudFactory) = jm_getLocation_0(this)) <> 0) then
      l_x = ((((l_width - l_maxWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_y = ((((((((l_height - l_maxHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - BasicHud_1__uget_bufferZone(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_anchor = (Graphics__sget_BOTTOM() band Graphics__sget_RIGHT())
    else
      if ((jgetf_TOPLEFT(l_basicHudFactory) = jm_getLocation_0(this)) <> 0) then
        l_x = ((((BasicHud_1__uget_bufferZone(this) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_y = ((((BasicHud_1__uget_bufferZone(this) + 5) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_anchor = Anchor__sget_TOP_LEFT()
      else
        if ((jgetf_TOPRIGHT(l_basicHudFactory) = jm_getLocation_0(this)) <> 0) then
          l_x = ((((l_width - l_maxWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          l_y = ((((BasicHud_1__uget_bufferZone(this) + 5) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          l_anchor = (Graphics__sget_TOP() band Graphics__sget_RIGHT())
        else
          if ((jgetf_TOPCENTER(l_basicHudFactory) = jm_getLocation_0(this)) <> 0) then
            l_x = jidiv(((((l_width - l_maxWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
            l_y = ((((BasicHud_1__uget_bufferZone(this) + 5) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            l_anchor = (Graphics__sget_TOP() band Graphics__sget_HCENTER())
          else
            if ((jgetf_BOTTOMCENTER(l_basicHudFactory) = jm_getLocation_0(this)) <> 0) then
              l_x = jidiv(((((l_width - l_maxWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
              l_y = ((((((((l_height - l_maxHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - BasicHud_1__uget_bufferZone(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              l_anchor = (Graphics__sget_BOTTOM() band Graphics__sget_HCENTER())
            else
              if ((jgetf_ABSOLUTE(l_basicHudFactory) = jm_getLocation_0(this)) <> 0) then
                l_x = l_maxHeight
                l_y = l_maxWidth
                l_anchor = 0
              endif
            endif
          endif
        endif
      endif
    endif
  endif
  BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = HudGraphicsPosition__new_2(jm_getPoint_2__hII(this, l_x, l_y), l_anchor) : exit func
  BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = 0 : exit func
  BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = 0
end
func BasicHud_1__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then BasicHud_1__m_onEvent_1__pO = 0 : exit func
  BasicHud_1__m_onEvent_1__pO = 0 : exit func
  BasicHud_1__m_onEvent_1__pO = 0
end
func BasicHud_1__m_onDisplayChangeEvent_1__pO(this, p_displayChangeEvent)
  local l_displayChangeEvent
  l_displayChangeEvent = p_displayChangeEvent
  jv = BasicHud_1__uset_myFontProcessor(this, BasicHud_1__uget_updateMyFontProcessor(this))
  BasicHud_1__m_onDisplayChangeEvent_1__pO = 0 : exit func
  BasicHud_1__m_onDisplayChangeEvent_1__pO = 0
end
func BasicHud_1__m_getPoint_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  BasicHud_1__m_getPoint_2__pII = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y) : exit func
  BasicHud_1__m_getPoint_2__pII = 0 : exit func
  BasicHud_1__m_getPoint_2__pII = 0
end
func BasicHud_1__m_getBufferZone_0(this)
  BasicHud_1__m_getBufferZone_0 = BasicHud_1__uget_bufferZone(this) : exit func
  BasicHud_1__m_getBufferZone_0 = 0 : exit func
  BasicHud_1__m_getBufferZone_0 = 0
end
func BasicHud_1__m_setBufferZone_1__pI(this, p_bufferZone)
  local l_bufferZone
  l_bufferZone = p_bufferZone
  jv = BasicHud_1__uset_bufferZone(this, l_bufferZone)
  BasicHud_1__m_setBufferZone_1__pI = 0 : exit func
  BasicHud_1__m_setBufferZone_1__pI = 0
end
func BasicHud_1__m_setLocation_1__pI(this, p_location)
  local l_location
  l_location = p_location
  jv = BasicHud_1__uset_location(this, l_location)
  BasicHud_1__m_setLocation_1__pI = 0 : exit func
  BasicHud_1__m_setLocation_1__pI = 0
end
func BasicHud_1__m_setDirection_1__pI(this, p_direction)
  local l_direction
  l_direction = p_direction
  jv = BasicHud_1__uset_direction(this, l_direction)
  BasicHud_1__m_setDirection_1__pI = 0 : exit func
  BasicHud_1__m_setDirection_1__pI = 0
end
func BasicHud_1__m_getHudGraphicsPosition_0(this)
  BasicHud_1__m_getHudGraphicsPosition_0 = BasicHud_1__uget_hudGraphicsPosition(this) : exit func
  BasicHud_1__m_getHudGraphicsPosition_0 = 0 : exit func
  BasicHud_1__m_getHudGraphicsPosition_0 = 0
end
func BasicHud_1__m_getColor_0(this)
  BasicHud_1__m_getColor_0 = BasicHud_1__uget_color(this) : exit func
  BasicHud_1__m_getColor_0 = 0 : exit func
  BasicHud_1__m_getColor_0 = 0
end
func BasicHud_1__m_getX_0(this)
  BasicHud_1__m_getX_0 = BasicHud_1__uget_x(this) : exit func
  BasicHud_1__m_getX_0 = 0 : exit func
  BasicHud_1__m_getX_0 = 0
end
func BasicHud_1__m_setX_1__pI(this, p_x)
  local l_x
  l_x = p_x
  jv = BasicHud_1__uset_x(this, l_x)
  BasicHud_1__m_setX_1__pI = 0 : exit func
  BasicHud_1__m_setX_1__pI = 0
end
func BasicHud_1__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = BasicHud_1__uset_basicColor(this, l_basicColor)
  BasicHud_1__m_setBasicColorP_1__pO = 0 : exit func
  BasicHud_1__m_setBasicColorP_1__pO = 0
end
func BasicHud_1__m_getBasicColorP_0(this)
  BasicHud_1__m_getBasicColorP_0 = BasicHud_1__uget_basicColor(this) : exit func
  BasicHud_1__m_getBasicColorP_0 = 0 : exit func
  BasicHud_1__m_getBasicColorP_0 = 0
end
func BasicHud_1__m_setY_1__pI(this, p_y)
  local l_y
  l_y = p_y
  jv = BasicHud_1__uset_y(this, l_y)
  BasicHud_1__m_setY_1__pI = 0 : exit func
  BasicHud_1__m_setY_1__pI = 0
end
func BasicHud_1__m_getY_0(this)
  BasicHud_1__m_getY_0 = BasicHud_1__uget_y(this) : exit func
  BasicHud_1__m_getY_0 = 0 : exit func
  BasicHud_1__m_getY_0 = 0
end
func BasicHud_1__m_paintSSO_4__pOSSI(this, p_graphics, p_string, p_string2, p_offset)
  local l_graphics, l_string, l_string2, l_offset
  l_graphics = p_graphics
  l_string = p_string
  l_string2 = p_string2
  l_offset = p_offset
  jv = jm_process_1__hO(BasicHud_1__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then BasicHud_1__m_paintSSO_4__pOSSI = 0 : exit func
  jv = jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
  if (jexc <> 0) then BasicHud_1__m_paintSSO_4__pOSSI = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, l_string, BasicHud_1__uget_x(this), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
  if (jexc <> 0) then BasicHud_1__m_paintSSO_4__pOSSI = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, l_string2, ((((BasicHud_1__uget_x(this) + l_offset) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
  if (jexc <> 0) then BasicHud_1__m_paintSSO_4__pOSSI = 0 : exit func
  BasicHud_1__m_paintSSO_4__pOSSI = 0 : exit func
  BasicHud_1__m_paintSSO_4__pOSSI = 0
end
func BasicHud_1__m_paintSSOO_5__pOSSII(this, p_graphics, p_string, p_string2, p_offset, p_offset2)
  local l_graphics, l_string, l_string2, l_offset, l_offset2
  l_graphics = p_graphics
  l_string = p_string
  l_string2 = p_string2
  l_offset = p_offset
  l_offset2 = p_offset2
  jv = jm_process_1__hO(BasicHud_1__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then BasicHud_1__m_paintSSOO_5__pOSSII = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, jm_getColor_0(this))
  if (jexc <> 0) then BasicHud_1__m_paintSSOO_5__pOSSII = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, l_string, ((((BasicHud_1__uget_x(this) + l_offset) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
  if (jexc <> 0) then BasicHud_1__m_paintSSOO_5__pOSSII = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, l_string2, ((((BasicHud_1__uget_x(this) + l_offset2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
  if (jexc <> 0) then BasicHud_1__m_paintSSOO_5__pOSSII = 0 : exit func
  BasicHud_1__m_paintSSOO_5__pOSSII = 0 : exit func
  BasicHud_1__m_paintSSOO_5__pOSSII = 0
end
func BasicHud_1__m_paintDXY_9__pOAIIAIIII(this, p_graphics, p_charArray, p_offset, p_len, p_charArray2, p_offset2, p_len2, p_xOffset, p_xOffset2)
  local l_graphics, l_charArray, l_offset, l_len, l_charArray2, l_offset2, l_len2, l_xOffset, l_xOffset2, l_y
  l_graphics = p_graphics
  l_charArray = p_charArray
  l_offset = p_offset
  l_len = p_len
  l_charArray2 = p_charArray2
  l_offset2 = p_offset2
  l_len2 = p_len2
  l_xOffset = p_xOffset
  l_xOffset2 = p_xOffset2
  jv = jm_process_1__hO(BasicHud_1__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then BasicHud_1__m_paintDXY_9__pOAIIAIIII = 0 : exit func
  jv = jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
  if (jexc <> 0) then BasicHud_1__m_paintDXY_9__pOAIIAIIII = 0 : exit func
  l_y = jm_getY_0(this)
  if (jexc <> 0) then BasicHud_1__m_paintDXY_9__pOAIIAIIII = 0 : exit func
  jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray, l_offset, l_len, ((((BasicHud_1__uget_x(this) + l_xOffset) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
  if (jexc <> 0) then BasicHud_1__m_paintDXY_9__pOAIIAIIII = 0 : exit func
  jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray2, l_offset2, l_len2, ((((BasicHud_1__uget_x(this) + l_xOffset2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
  if (jexc <> 0) then BasicHud_1__m_paintDXY_9__pOAIIAIIII = 0 : exit func
  BasicHud_1__m_paintDXY_9__pOAIIAIIII = 0 : exit func
  BasicHud_1__m_paintDXY_9__pOAIIAIIII = 0
end
func BasicHud_1__m_paintDX_8__pOAIIAIII(this, p_graphics, p_charArray, p_offset, p_len, p_charArray2, p_offset2, p_len2, p_xOffset)
  local l_graphics, l_charArray, l_offset, l_len, l_charArray2, l_offset2, l_len2, l_xOffset, l_y
  l_graphics = p_graphics
  l_charArray = p_charArray
  l_offset = p_offset
  l_len = p_len
  l_charArray2 = p_charArray2
  l_offset2 = p_offset2
  l_len2 = p_len2
  l_xOffset = p_xOffset
  jv = jm_process_1__hO(BasicHud_1__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then BasicHud_1__m_paintDX_8__pOAIIAIII = 0 : exit func
  jv = jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
  if (jexc <> 0) then BasicHud_1__m_paintDX_8__pOAIIAIII = 0 : exit func
  l_y = jm_getY_0(this)
  if (jexc <> 0) then BasicHud_1__m_paintDX_8__pOAIIAIII = 0 : exit func
  jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
  if (jexc <> 0) then BasicHud_1__m_paintDX_8__pOAIIAIII = 0 : exit func
  jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray2, l_offset2, l_len2, ((((BasicHud_1__uget_x(this) + l_xOffset) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
  if (jexc <> 0) then BasicHud_1__m_paintDX_8__pOAIIAIII = 0 : exit func
  BasicHud_1__m_paintDX_8__pOAIIAIII = 0 : exit func
  BasicHud_1__m_paintDX_8__pOAIIAIII = 0
end
func BasicHud_1__m_paintOffsetAndLength_4__pOAII(this, p_graphics, p_charArray, p_offset, p_len)
  local l_graphics, l_charArray, l_offset, l_len, l_y
  l_graphics = p_graphics
  l_charArray = p_charArray
  l_offset = p_offset
  l_len = p_len
  jv = jm_process_1__hO(BasicHud_1__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then BasicHud_1__m_paintOffsetAndLength_4__pOAII = 0 : exit func
  jv = jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
  if (jexc <> 0) then BasicHud_1__m_paintOffsetAndLength_4__pOAII = 0 : exit func
  l_y = jm_getY_0(this)
  if (jexc <> 0) then BasicHud_1__m_paintOffsetAndLength_4__pOAII = 0 : exit func
  jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
  if (jexc <> 0) then BasicHud_1__m_paintOffsetAndLength_4__pOAII = 0 : exit func
  BasicHud_1__m_paintOffsetAndLength_4__pOAII = 0 : exit func
  BasicHud_1__m_paintOffsetAndLength_4__pOAII = 0
end
func BasicHud_1__m_paintString_2__pOS(this, p_graphics, p_string)
  local l_graphics, l_string, l_y
  l_graphics = p_graphics
  l_string = p_string
  jv = jm_process_1__hO(BasicHud_1__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then BasicHud_1__m_paintString_2__pOS = 0 : exit func
  jv = jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
  if (jexc <> 0) then BasicHud_1__m_paintString_2__pOS = 0 : exit func
  l_y = ((((jm_getY_0(this) + BasicHud_1__uget_offsetY(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then BasicHud_1__m_paintString_2__pOS = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, l_string, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)))
  if (jexc <> 0) then BasicHud_1__m_paintString_2__pOS = 0 : exit func
  BasicHud_1__m_paintString_2__pOS = 0 : exit func
  BasicHud_1__m_paintString_2__pOS = 0
end

