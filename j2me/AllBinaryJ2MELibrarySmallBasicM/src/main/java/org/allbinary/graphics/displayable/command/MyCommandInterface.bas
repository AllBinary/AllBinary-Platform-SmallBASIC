REM jpackage org.allbinary.graphics.displayable.command
REM jinterface MyCommandInterface
REM jabstract MyCommandInterface addCommand_1
REM jabstract MyCommandInterface removeAllCommands_0
REM jglobal MyCommandInterface__sinit 0
func MyCommandInterface__clinit()
  if (MyCommandInterface__sinit <> 0) then MyCommandInterface__clinit = 0 : exit func
  MyCommandInterface__sinit = 1
  MyCommandInterface__clinit = 0 : exit func
  MyCommandInterface__clinit = 0
end

