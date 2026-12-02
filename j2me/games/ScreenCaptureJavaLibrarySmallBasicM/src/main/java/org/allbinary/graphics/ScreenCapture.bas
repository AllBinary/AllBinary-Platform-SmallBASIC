REM jpackage org.allbinary.graphics
REM jclass ScreenCapture extends Object
REM jglobal ScreenCapture__sinit 0
func ScreenCapture__clinit()
  if (ScreenCapture__sinit <> 0) then ScreenCapture__clinit = 0 : exit func
  ScreenCapture__sinit = 1
  jv = Object__clinit()
  ScreenCapture__clinit = 0 : exit func
  ScreenCapture__clinit = 0
end
func ScreenCapture__initFields(this)
  ScreenCapture__initFields = 0 : exit func
  ScreenCapture__initFields = 0
end
func ScreenCapture__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ScreenCapture__init_0 = 0 : exit func
  ScreenCapture__init_0 = ScreenCapture__initFields(this) : exit func
  ScreenCapture__init_0 = 0
end
func ScreenCapture__new_0()
  local this
  jv = ScreenCapture__clinit()
  this = jnew(jcid_ScreenCapture, jsize_ScreenCapture)
  jv = ScreenCapture__init_0(this)
  if (jexc <> 0) then ScreenCapture__new_0 = 0 : exit func
  ScreenCapture__new_0 = this : exit func
  ScreenCapture__new_0 = 0
end
func ScreenCapture__m_saveFrame_0(this)
  ScreenCapture__m_saveFrame_0 = 0 : exit func
  ScreenCapture__m_saveFrame_0 = 0
end
func ScreenCapture__m_startRecording_0(this)
  ScreenCapture__m_startRecording_0 = 0 : exit func
  ScreenCapture__m_startRecording_0 = 0
end
func ScreenCapture__m_endRecording_0(this)
  ScreenCapture__m_endRecording_0 = 0 : exit func
  ScreenCapture__m_endRecording_0 = 0
end

