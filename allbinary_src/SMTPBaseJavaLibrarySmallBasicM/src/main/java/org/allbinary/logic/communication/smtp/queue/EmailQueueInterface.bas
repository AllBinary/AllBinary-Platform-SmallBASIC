REM jpackage org.allbinary.logic.communication.smtp.queue
REM jinterface EmailQueueInterface
REM jabstract EmailQueueInterface offer_1
REM jabstract EmailQueueInterface remove_0
REM jglobal EmailQueueInterface__sinit 0
func EmailQueueInterface__clinit()
  if (EmailQueueInterface__sinit <> 0) then EmailQueueInterface__clinit = 0 : exit func
  EmailQueueInterface__sinit = 1
  EmailQueueInterface__clinit = 0 : exit func
  EmailQueueInterface__clinit = 0
end

