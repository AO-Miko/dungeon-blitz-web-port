package
{
   public class class_175 extends class_167
   {
      
      internal var var_544:uint = 0;
      
      public function class_175(param1:Entity, param2:String = "FireConstantly")
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            super(param1,param2);
         }
      }
      
      override public function TickState() : Class
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            brain.target = e;
            §§push(!e.behaviorType.bNoAutoFace);
            loop0:
            while(true)
            {
               var _temp_3:* = §§pop();
               §§push(_temp_3);
               if(_temp_3)
               {
                  loop1:
                  while(true)
                  {
                     §§pop();
                     addr00b2:
                     while(true)
                     {
                        §§push(!e.combatState.mActivePower);
                        if(!(_loc1_ || _loc2_))
                        {
                           continue loop1;
                        }
                        if(_loc2_ && Boolean(this))
                        {
                           continue loop0;
                        }
                     }
                     break loop0;
                  }
                  return null;
                  addr0028:
               }
               if(§§pop())
               {
                  e.bBackpedal = false;
                  e.bLeft = e.physPosX > brain.target.physPosX;
                  if(!_loc1_)
                  {
                     §§goto(addr00b2);
                  }
               }
               break;
            }
            e.bFiring = true;
            e.bRunning = false;
            brain.FirePowers();
         }
         §§goto(addr0028);
      }
   }
}

