REM jpackage org.allbinary.canvas
REM jinterface FullScreenInterface
REM jabstract FullScreenInterface isFullScreenMode_0
REM jabstract FullScreenInterface setFullScreenMode_1
REM jabstract FullScreenInterface stopWaiting_0
REM jabstract FullScreenInterface waitOnNotify_1
REM jglobal FullScreenInterface__sinit 0
func FullScreenInterface__clinit()
  if (FullScreenInterface__sinit <> 0) then FullScreenInterface__clinit = 0 : exit func
  FullScreenInterface__sinit = 1
  FullScreenInterface__clinit = 0 : exit func
  FullScreenInterface__clinit = 0
end

