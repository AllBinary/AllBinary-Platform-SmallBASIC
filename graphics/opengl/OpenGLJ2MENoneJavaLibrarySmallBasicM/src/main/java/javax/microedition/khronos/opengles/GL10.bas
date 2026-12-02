REM jpackage javax.microedition.khronos.opengles
REM jinterface GL10 extends GL
REM jglobal GL10__sinit 0
func GL10__clinit()
  if (GL10__sinit <> 0) then GL10__clinit = 0 : exit func
  GL10__sinit = 1
  GL10__clinit = 0 : exit func
  GL10__clinit = 0
end

