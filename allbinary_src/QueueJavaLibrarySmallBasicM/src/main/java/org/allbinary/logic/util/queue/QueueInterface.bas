REM jpackage org.allbinary.logic.util.queue
REM jinterface QueueInterface
REM jabstract QueueInterface offer_1
REM jabstract QueueInterface remove_1
REM jabstract QueueInterface remove_0
REM jglobal QueueInterface__sinit 0
func QueueInterface__clinit()
  if (QueueInterface__sinit <> 0) then QueueInterface__clinit = 0 : exit func
  QueueInterface__sinit = 1
  QueueInterface__clinit = 0 : exit func
  QueueInterface__clinit = 0
end

