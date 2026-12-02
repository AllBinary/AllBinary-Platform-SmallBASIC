REM jpackage org.allbinary.game.layer.building
REM jclass BuildingInfoHudPaintable extends SelectionHudPaintable
REM jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
REM jglobal BuildingInfoHudPaintable__sinit 0
REM jglobal BuildingInfoHudPaintable__sv_instance 0
func BuildingInfoHudPaintable__sget_instance()
  jv = BuildingInfoHudPaintable__clinit()
  BuildingInfoHudPaintable__sget_instance = BuildingInfoHudPaintable__sv_instance : exit func
  BuildingInfoHudPaintable__sget_instance = 0
end
func BuildingInfoHudPaintable__sset_instance(v)
  jv = BuildingInfoHudPaintable__clinit()
  BuildingInfoHudPaintable__sv_instance = v
  BuildingInfoHudPaintable__sset_instance = v : exit func
  BuildingInfoHudPaintable__sset_instance = 0
end
func BuildingInfoHudPaintable__clinit()
  if (BuildingInfoHudPaintable__sinit <> 0) then BuildingInfoHudPaintable__clinit = 0 : exit func
  BuildingInfoHudPaintable__sinit = 1
  jv = SelectionHudPaintable__clinit()
  BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0()
  BuildingInfoHudPaintable__clinit = 0 : exit func
  BuildingInfoHudPaintable__clinit = 0
end
func BuildingInfoHudPaintable__initFields(this)
  jv = BuildingInfoHudPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BuildingInfoHudPaintable__initFields = 0 : exit func
  jv = BuildingInfoHudPaintable__uset_HEALTH(this, jr_str(jls_72fd57cacb416002))
  if (jexc <> 0) then BuildingInfoHudPaintable__initFields = 0 : exit func
  jv = BuildingInfoHudPaintable__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc <> 0) then BuildingInfoHudPaintable__initFields = 0 : exit func
  jv = BuildingInfoHudPaintable__uset_currentHealth(this, 0)
  if (jexc <> 0) then BuildingInfoHudPaintable__initFields = 0 : exit func
  BuildingInfoHudPaintable__initFields = 0 : exit func
  BuildingInfoHudPaintable__initFields = 0
end
func BuildingInfoHudPaintable__s_getInstance_0()
  jv = BuildingInfoHudPaintable__clinit()
  BuildingInfoHudPaintable__s_getInstance_0 = BuildingInfoHudPaintable__sget_instance() : exit func
  BuildingInfoHudPaintable__s_getInstance_0 = 0 : exit func
  BuildingInfoHudPaintable__s_getInstance_0 = 0
end
func BuildingInfoHudPaintable__init_0(this)
  local l_numberStringHudFactory, l_productivityHud, l_efficiencyHud, l_healthHud, l_maxHealthHud, l_basicHudFactory, l_basicColor, l_textX, l_y, l_e, l_commonStrings
  jv = SelectionHudPaintable__init_0(this)
  if (jexc <> 0) then BuildingInfoHudPaintable__init_0 = 0 : exit func
  jv = BuildingInfoHudPaintable__initFields(this)
  l_numberStringHudFactory = NumberStringHudFactory__s_getInstance_0()
  if (jexc <> 0) then BuildingInfoHudPaintable__init_0 = 0 : exit func
  l_productivityHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
  l_efficiencyHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
  l_healthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
  l_maxHealthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
  while 1
    l_basicHudFactory = BasicHudFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_basicColor = jm_getBasicColorP_0(this)
    if (jexc <> 0) then exit loop
    l_textX = BuildingInfoHudPaintable__uget_textX(this)
    l_y = BuildingInfoHudPaintable__uget_y(this)
    l_productivityHud = BuildingNumberHud__new_9(jr_str(jls_1654773828afde37), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1)
    if (jexc <> 0) then exit loop
    l_efficiencyHud = BuildingNumberHud__new_9(jr_str(jls_3baf2d029c85e44c), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0)
    if (jexc <> 0) then exit loop
    l_healthHud = BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1)
    if (jexc <> 0) then exit loop
    l_maxHealthHud = BuildingNumberHud__new_9(jr_str(jls_dfba2c744e38c73a), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ((((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then BuildingInfoHudPaintable__init_0 = 0 : exit func
    jv = jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc <> 0) then BuildingInfoHudPaintable__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then BuildingInfoHudPaintable__init_0 = 0 : exit func
  jv = BuildingInfoHudPaintable__uset_productivityHud(this, l_productivityHud)
  jv = BuildingInfoHudPaintable__uset_efficiencyHud(this, l_efficiencyHud)
  jv = BuildingInfoHudPaintable__uset_healthHud(this, l_healthHud)
  jv = BuildingInfoHudPaintable__uset_maxHealthHud(this, l_maxHealthHud)
  BuildingInfoHudPaintable__init_0 = 0 : exit func
  BuildingInfoHudPaintable__init_0 = 0
end
func BuildingInfoHudPaintable__new_0()
  local this
  jv = BuildingInfoHudPaintable__clinit()
  this = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
  jv = BuildingInfoHudPaintable__init_0(this)
  if (jexc <> 0) then BuildingInfoHudPaintable__new_0 = 0 : exit func
  BuildingInfoHudPaintable__new_0 = this : exit func
  BuildingInfoHudPaintable__new_0 = 0
end
func BuildingInfoHudPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font, l_totalLength
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_totalLength = ((((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(this), ((((BuildingInfoHudPaintable__uget_textX(this) + MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, l_totalLength)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = BuildingInfoHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0
end
func BuildingInfoHudPaintable__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = SelectionHudPaintable__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_setBasicColorP_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_productivityHud(this), l_basicColor)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_setBasicColorP_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_basicColor)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_setBasicColorP_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_healthHud(this), l_basicColor)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_setBasicColorP_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_basicColor)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_setBasicColorP_1__pO = 0 : exit func
  BuildingInfoHudPaintable__m_setBasicColorP_1__pO = 0 : exit func
  BuildingInfoHudPaintable__m_setBasicColorP_1__pO = 0
end
func BuildingInfoHudPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_process_1__hO(BuildingInfoHudPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(BuildingInfoHudPaintable__uget_productivityHud(this), l_graphics)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_graphics)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(BuildingInfoHudPaintable__uget_healthHud(this), l_graphics)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_graphics)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, BuildingInfoHudPaintable__uget_imageX(this), BuildingInfoHudPaintable__uget_y(this))
  if (jexc <> 0) then BuildingInfoHudPaintable__m_paint_1__pO = 0 : exit func
  BuildingInfoHudPaintable__m_paint_1__pO = 0 : exit func
  BuildingInfoHudPaintable__m_paint_1__pO = 0
end
func BuildingInfoHudPaintable__m_updateSelectionInfo_0(this)
  local l_buildingLayer
  l_buildingLayer = BuildingInfoHudPaintable__uget_rtsLayer(this)
  jv = jm_setName_1__hS(this, jm_getName_0(l_buildingLayer))
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer))
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(this), jm_getProductivity_0(l_buildingLayer))
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(this), jidiv(jm_getEfficiency_0(l_buildingLayer), 100))
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = BuildingInfoHudPaintable__uset_currentHealth(this, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(this), BuildingInfoHudPaintable__uget_currentHealth(this))
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = BuildingInfoHudPaintable__uset_myFontProcessor(this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this))
  jv = jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(this), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0
end
func BuildingInfoHudPaintable__m_setRtsLayer_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = BuildingInfoHudPaintable__uset_rtsLayer(this, l_rtsLayer)
  BuildingInfoHudPaintable__m_setRtsLayer_1__pO = 0 : exit func
  BuildingInfoHudPaintable__m_setRtsLayer_1__pO = 0
end
REM jclass BuildingNumberHud extends SelectionHudPaintable
REM jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
REM jouter BuildingNumberHud BuildingInfoHudPaintable
REM jglobal BuildingNumberHud__sinit 0
func BuildingNumberHud__clinit()
  if (BuildingNumberHud__sinit <> 0) then BuildingNumberHud__clinit = 0 : exit func
  BuildingNumberHud__sinit = 1
  jv = SelectionHudPaintable__clinit()
  BuildingNumberHud__clinit = 0 : exit func
  BuildingNumberHud__clinit = 0
end
func BuildingNumberHud__initFields(this)
  BuildingNumberHud__initFields = 0 : exit func
  BuildingNumberHud__initFields = 0
end
func BuildingInfoHudPaintable__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement)
  local l_label, l_maximum, l_basicHudFactory, l_basicColor, l_baseTextX, l_baseY, l_row, l_prefixLength, l_positionBeforeMeasurement
  l_label = p_label
  l_maximum = p_maximum
  l_basicHudFactory = p_basicHudFactory
  l_basicColor = p_basicColor
  l_baseTextX = p_baseTextX
  l_baseY = p_baseY
  l_row = p_row
  l_prefixLength = p_prefixLength
  l_positionBeforeMeasurement = p_positionBeforeMeasurement
  jv = SelectionHudPaintable__init_6(this, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor)
  if (jexc <> 0) then BuildingInfoHudPaintable__init_9 = 0 : exit func
  jv = BuildingInfoHudPaintable__initFields(this)
  jv = BuildingInfoHudPaintable__uset_baseTextX(this, l_baseTextX)
  jv = BuildingInfoHudPaintable__uset_baseY(this, l_baseY)
  jv = BuildingInfoHudPaintable__uset_row(this, l_row)
  jv = BuildingInfoHudPaintable__uset_prefixLength(this, l_prefixLength)
  jv = BuildingInfoHudPaintable__uset_positionBeforeMeasurement(this, l_positionBeforeMeasurement)
  BuildingInfoHudPaintable__init_9 = 0 : exit func
  BuildingInfoHudPaintable__init_9 = 0
end
func BuildingInfoHudPaintable__new_9(p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement)
  local this
  jv = BuildingInfoHudPaintable__clinit()
  this = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
  jv = BuildingInfoHudPaintable__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement)
  if (jexc <> 0) then BuildingInfoHudPaintable__new_9 = 0 : exit func
  BuildingInfoHudPaintable__new_9 = this : exit func
  BuildingInfoHudPaintable__new_9 = 0
end
func BuildingInfoHudPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  if ((not (BuildingInfoHudPaintable__uget_positionBeforeMeasurement(this) <> 0)) <> 0) then
    jv = SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
    if (jexc <> 0) then BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  endif
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = BuildingInfoHudPaintable__uset_updateMaxWidth(this, ((((BuildingInfoHudPaintable__uget_baseTextX(this) + (((jmul(BuildingInfoHudPaintable__uget_prefixLength(this), jm_getHeight_0(l_font)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = BuildingInfoHudPaintable__uset_updateMaxHeight(this, ((((BuildingInfoHudPaintable__uget_baseY(this) + (((jmul(BuildingInfoHudPaintable__uget_row(this), jm_getHeight_0(l_font)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  if (BuildingInfoHudPaintable__uget_positionBeforeMeasurement(this) <> 0) then
    jv = SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
    if (jexc <> 0) then BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  endif
  BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  BuildingInfoHudPaintable__m_updateMeasurement_1__pO = 0
end
REM jstr jls_1654773828afde37 "Productivity:"
REM jstr jls_3baf2d029c85e44c "Efficiency:"
REM jstr jls_72fd57cacb416002 "Health:"
REM jstr jls_dfba2c744e38c73a "/ "

