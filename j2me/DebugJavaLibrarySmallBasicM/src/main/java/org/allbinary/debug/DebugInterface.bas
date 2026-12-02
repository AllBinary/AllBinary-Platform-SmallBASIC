REM jpackage org.allbinary.debug
REM jinterface DebugInterface
REM jabstract DebugInterface start_0
REM jabstract DebugInterface stop_0
REM jabstract DebugInterface getStartTime_0
REM jabstract DebugInterface getMaxTime_0
REM jabstract DebugInterface isRunning_0
REM jglobal DebugInterface__sinit 0
func DebugInterface__clinit()
  if (DebugInterface__sinit <> 0) then DebugInterface__clinit = 0 : exit func
  DebugInterface__sinit = 1
  DebugInterface__clinit = 0 : exit func
  DebugInterface__clinit = 0
end

