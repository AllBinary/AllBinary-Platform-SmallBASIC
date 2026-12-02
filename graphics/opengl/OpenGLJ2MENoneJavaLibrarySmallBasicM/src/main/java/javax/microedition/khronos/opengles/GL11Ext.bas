REM jpackage javax.microedition.khronos.opengles
REM jinterface GL11Ext extends GL
REM jglobal GL11Ext__sinit 0
func GL11Ext__clinit()
  if (GL11Ext__sinit <> 0) then GL11Ext__clinit = 0 : exit func
  GL11Ext__sinit = 1
  GL11Ext__clinit = 0 : exit func
  GL11Ext__clinit = 0
end

