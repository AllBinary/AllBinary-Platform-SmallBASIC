REM jpackage org.allbinary.physics.movement
REM jinterface MovementInterface
REM jabstract MovementInterface init_3
REM jabstract MovementInterface process_1
REM jabstract MovementInterface stop_0
REM jglobal MovementInterface__sinit 0
func MovementInterface__clinit()
  if (MovementInterface__sinit <> 0) then MovementInterface__clinit = 0 : exit func
  MovementInterface__sinit = 1
  MovementInterface__clinit = 0 : exit func
  MovementInterface__clinit = 0
end

