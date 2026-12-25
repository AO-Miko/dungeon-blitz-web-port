package
{
   public class class_174 extends class_167
   {
      
      public function class_174(param1:Entity, param2:String = "CutScene")
      {
         super(param1,param2);
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         true;
         true;
         e.bRunning = false;
         e.bFiring = false;
         e.bUntargetable = true;
         var_1.linkUpdater.WriteEntityUntargetable(e.id,true);
         true;
         true;
         true;
         true;
      }
      
      override public function TickState() : Class
      {
         true;
         true;
         var _temp_2:*;
         if(e.bRunning && ((_temp_2 = e.entState == Entity.const_78,true,true,true,true,true,true,!_temp_2)))
         {
            e.entState = Entity.const_78;
            e.BeginActive();
         }
         if(e.InActiveCutScene())
         {
            true;
            true;
            false;
            false;
            return null;
         }
         var _loc1_:Class = brain.pausedStateClass;
         true;
         true;
         brain.pausedStateClass = null;
         var _temp_4:* = Boolean(_loc1_ == class_173) && Boolean(e.cue);
         §§push(_temp_4);
         true;
         true;
         if(_temp_4)
         {
            false;
            false;
            §§pop();
            §§push(Boolean(e.cue.dramaAnim));
            true;
            true;
            false;
            false;
         }
         if(§§pop())
         {
            false;
            false;
            false;
            false;
            return class_172;
         }
         return _loc1_;
      }
      
      override public function ExitState(param1:Boolean) : void
      {
         false;
         true;
         e.bUntargetable = false;
         var_1.linkUpdater.WriteEntityUntargetable(e.id,false);
      }
   }
}

