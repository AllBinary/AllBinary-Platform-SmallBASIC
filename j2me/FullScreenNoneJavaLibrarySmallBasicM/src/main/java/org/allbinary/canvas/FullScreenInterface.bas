REM jpackage org.allbinary.canvas
REM jinterface FullScreenInterface
REM jglobal FullScreenInterface__sinit 0
func FullScreenInterface__clinit()
  if (FullScreenInterface__sinit <> 0) then FullScreenInterface__clinit = 0 : exit func
  FullScreenInterface__sinit = 1
  FullScreenInterface__clinit = 0 : exit func
  FullScreenInterface__clinit = 0
end

