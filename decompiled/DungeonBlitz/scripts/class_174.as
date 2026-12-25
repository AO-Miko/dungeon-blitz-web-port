package
{
   public class class_174 extends class_167
   {
      
      public function class_174(param1:Entity, param2:String = "CutScene")
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            super(param1,param2);
         }
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc3_)
         {
            e.bRunning = false;
            do
            {
               e.bFiring = false;
               while(true)
               {
                  e.bUntargetable = true;
               }
               §§goto(addr001f);
            }
            while(!(_loc2_ || param1));
            addr001f:
            return;
            addr0090:
         }
         do
         {
            var_1.linkUpdater.WriteEntityUntargetable(e.id,true);
         }
         while(!(_loc2_ || _loc2_));
         if(!_loc3_)
         {
            if(!(_loc2_ || param1))
            {
               §§goto(addr0090);
            }
            return;
         }
         §§goto(addr0086);
      }
      
      override public function TickState() : Class
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop13:
         while(true)
         {
            if(_loc2_ || _loc3_)
            {
               §§push(e.bRunning);
               while(true)
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(!_temp_3)
                  {
                     break loop13;
                  }
                  while(true)
                  {
                     §§pop();
                  }
                  §§goto(addr001f);
               }
               addr001f:
               addr008f:
               if(§§pop())
               {
                  while(true)
                  {
                     e.entState = Entity.const_78;
                     addr009d:
                     while(true)
                     {
                        e.BeginActive();
                     }
                  }
                  addr00b1:
                  var _loc1_:Class = brain.pausedStateClass;
                  loop14:
                  while(true)
                  {
                     if(_loc2_ || Boolean(this))
                     {
                        brain.pausedStateClass = null;
                        do
                        {
                           §§push(_loc1_ == class_173);
                           while(true)
                           {
                              §§push(Boolean(§§pop()));
                              break loop15;
                           }
                           break loop14;
                        }
                        while(!(_loc2_ || _loc2_));
                        return _loc1_;
                     }
                     break;
                  }
                  return class_172;
                  addr0093:
               }
               if(e.InActiveCutScene())
               {
                  if(_loc2_ || Boolean(this))
                  {
                     if(_loc3_ && Boolean(this))
                     {
                        §§goto(addr0093);
                     }
                     return null;
                  }
                  §§goto(addr009d);
               }
               §§goto(addr00b1);
               addr00a7:
            }
            §§push(e.entState == Entity.const_78);
            if(_loc2_ || Boolean(this))
            {
               if(_loc2_ || _loc3_)
               {
                  if(!(_loc2_ || _loc3_))
                  {
                     §§goto(addr00a7);
                  }
                  §§push(!§§pop());
                  break;
               }
               §§goto(addr00ac);
            }
            §§goto(addr008f);
         }
         §§goto(addr008f);
      }
      
      override public function ExitState(param1:Boolean) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            e.bUntargetable = false;
            do
            {
               var_1.linkUpdater.WriteEntityUntargetable(e.id,false);
            }
            while(!_loc3_);
         }
      }
   }
}

