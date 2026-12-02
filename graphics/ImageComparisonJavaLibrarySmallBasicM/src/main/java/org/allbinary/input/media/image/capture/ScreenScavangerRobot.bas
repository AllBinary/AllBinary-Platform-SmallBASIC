REM jpackage org.allbinary.input.media.image.capture
REM jclass ScreenScavangerRobot extends Object
REM jfield ScreenScavangerRobot logUtil commonStrings
REM jglobal ScreenScavangerRobot__sinit 0
func ScreenScavangerRobot__clinit()
  if (ScreenScavangerRobot__sinit <> 0) then ScreenScavangerRobot__clinit = 0 : exit func
  ScreenScavangerRobot__sinit = 1
  jv = Object__clinit()
  ScreenScavangerRobot__clinit = 0 : exit func
  ScreenScavangerRobot__clinit = 0
end
func ScreenScavangerRobot__initFields(this)
  jv = ScreenScavangerRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ScreenScavangerRobot__initFields = 0 : exit func
  jv = ScreenScavangerRobot__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ScreenScavangerRobot__initFields = 0 : exit func
  ScreenScavangerRobot__initFields = 0 : exit func
  ScreenScavangerRobot__initFields = 0
end
func ScreenScavangerRobot__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ScreenScavangerRobot__init_0 = 0 : exit func
  jv = ScreenScavangerRobot__initFields(this)
  ScreenScavangerRobot__init_0 = 0 : exit func
  ScreenScavangerRobot__init_0 = 0
end
func ScreenScavangerRobot__new_0()
  local this
  jv = ScreenScavangerRobot__clinit()
  this = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot)
  jv = ScreenScavangerRobot__init_0(this)
  if (jexc <> 0) then ScreenScavangerRobot__new_0 = 0 : exit func
  ScreenScavangerRobot__new_0 = this : exit func
  ScreenScavangerRobot__new_0 = 0
end
func ScreenScavangerRobot__m_getScreenAsBufferedImages_0(this)
  local l_dimScreenSize, l_rectScreenSize, l_robotHashtable, l_bufferedImageArray, l_index, l_inputRobotInterface
  jv = jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this)), this, jr_str(jls_a473dbabab1edb17))
  if (jexc <> 0) then ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0 : exit func
  l_dimScreenSize = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
  if (jexc <> 0) then ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0 : exit func
  l_rectScreenSize = Rectangle__new_1(l_dimScreenSize)
  if (jexc <> 0) then ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0 : exit func
  l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
  if (jexc <> 0) then ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0 : exit func
  l_bufferedImageArray = jr_newArray(1)
  if (jexc <> 0) then ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0 : exit func
  l_index = 0
  l_inputRobotInterface = jm_get_1__hS(l_robotHashtable, jr_str(jls_769a931efa71dd0c))
  if (jexc <> 0) then ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0 : exit func
  jv = jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO(l_inputRobotInterface, l_rectScreenSize))
  if (jexc <> 0) then ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0 : exit func
  jv = jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jr_str(jls_a20ddccbb6f808ec), this, jr_str(jls_a473dbabab1edb17))
  if (jexc <> 0) then ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0 : exit func
  ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = l_bufferedImageArray : exit func
  ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0 : exit func
  ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = 0
end
REM jstr jls_769a931efa71dd0c "Java Robot"
REM jstr jls_a20ddccbb6f808ec "Finish"
REM jstr jls_a473dbabab1edb17 "getScreenAsBufferedImages"

