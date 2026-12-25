package
{
   public class class_175 extends class_167
   {
      
      internal var var_544:uint = 0;
      
      public function class_175(param1:Entity, param2:String = "FireConstantly")
      {
         super(param1,param2);
      }
      
      override public function TickState() : Class
      {
         brain.target = e;
         var _temp_1:* = !e.behaviorType.bNoAutoFace;
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(!e.combatState.mActivePower);
            true;
            true;
            false;
            false;
         }
         if(§§pop())
         {
            e.bBackpedal = false;
            e.bLeft = e.physPosX > brain.target.physPosX;
         }
         e.bFiring = true;
         e.bRunning = false;
         brain.FirePowers();
         return null;
      }
   }
}

