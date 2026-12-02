REM jpackage javax.microedition.khronos.opengles
REM jinterface GL11 extends GL10
REM jglobal GL11__sinit 0
func GL11__clinit()
  if (GL11__sinit <> 0) then GL11__clinit = 0 : exit func
  GL11__sinit = 1
  GL11__clinit = 0 : exit func
  GL11__clinit = 0
end

