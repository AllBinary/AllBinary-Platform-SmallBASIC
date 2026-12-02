REM jpackage org.allbinary.device
REM jinterface GraphicsInterface
REM jabstract GraphicsInterface setFontDebug_2
REM jglobal GraphicsInterface__sinit 0
func GraphicsInterface__clinit()
  if (GraphicsInterface__sinit <> 0) then GraphicsInterface__clinit = 0 : exit func
  GraphicsInterface__sinit = 1
  GraphicsInterface__clinit = 0 : exit func
  GraphicsInterface__clinit = 0
end

