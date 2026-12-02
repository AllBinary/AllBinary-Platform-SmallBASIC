REM jpackage javax.microedition.khronos.opengles
REM jinterface GL
REM jglobal GL__sinit 0
func GL__clinit()
  if (GL__sinit <> 0) then GL__clinit = 0 : exit func
  GL__sinit = 1
  GL__clinit = 0 : exit func
  GL__clinit = 0
end

