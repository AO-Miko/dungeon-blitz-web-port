package
{
   import flash.utils.Dictionary;
   
   public class class_180 extends class_167
   {
      
      private static const const_733:uint = 3000;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         const_733 = 3000;
      }
      
      internal var var_637:uint;
      
      internal var var_1520:uint;
      
      internal var fireTiming:Vector.<uint>;
      
      internal var var_2688:uint;
      
      public function class_180(param1:Entity, param2:String = "RoomActive")
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc4_:* = null;
         var _loc5_:Array = null;
         var _loc6_:uint = 0;
         super(param1,param2);
         loop5:
         while(true)
         {
            if(!(_loc9_ && Boolean(_loc3_)))
            {
               this.var_637 = var_1.mTimeThisTick;
               §§push(Boolean(e.cue));
               if(!_loc9_)
               {
                  var _temp_2:* = §§pop();
                  §§push(_temp_2);
                  if(_temp_2)
                  {
                     loop0:
                     while(true)
                     {
                        §§pop();
                        addr0077:
                        loop1:
                        while(true)
                        {
                           addr003a:
                           while(true)
                           {
                              §§push(Boolean(e.cue.waitToAggro));
                              if(!_loc10_)
                              {
                                 break;
                              }
                              continue loop1;
                           }
                           continue loop0;
                        }
                        addr009f:
                        if(e.cue)
                        {
                           break;
                        }
                        §§push(null);
                        break loop5;
                     }
                     addr00a8:
                     §§push(e.cue.parsedParams);
                     break;
                     addr0076:
                  }
                  if(§§pop())
                  {
                     this.var_637 += e.cue.waitToAggro;
                  }
                  this.var_1520 = const_733;
                  if(!_loc9_)
                  {
                     if(false)
                     {
                        §§goto(addr003a);
                     }
                     §§goto(addr009f);
                  }
                  §§goto(addr0077);
               }
               §§goto(addr0076);
            }
            §§goto(addr00a8);
         }
         var _loc3_:Dictionary = §§pop();
         loop6:
         while(true)
         {
            loop7:
            while(true)
            {
               while(true)
               {
                  if(!_loc9_)
                  {
                     if(!_loc3_)
                     {
                        break;
                     }
                     if(!(_loc9_ && Boolean(param2)))
                     {
                        §§push(_loc3_["fireTiming"]);
                        if(!(_loc10_ || Boolean(param1)))
                        {
                           break loop7;
                        }
                        _loc4_ = §§pop();
                        §§push(_loc4_);
                        if(_loc9_)
                        {
                           break loop7;
                        }
                        if(!§§pop())
                        {
                           break loop6;
                        }
                     }
                  }
                  §§push(_loc4_);
                  break loop7;
               }
               §§goto(addr01c7);
            }
            _loc5_ = §§pop().split(",");
            if(!_loc9_)
            {
               this.fireTiming = new Vector.<uint>();
            }
            for each(_loc6_ in _loc5_)
            {
               if(_loc10_ || Boolean(param2))
               {
                  this.fireTiming.push(this.var_637 + _loc6_);
               }
            }
            break;
         }
         this.var_1520 = uint(_loc3_["fireCycle"]);
         while(true)
         {
            if(_loc10_ || Boolean(_loc3_))
            {
               if(this.var_1520)
               {
                  break;
               }
               this.var_1520 = const_733;
            }
            break;
         }
         addr01c7:
         if(!this.fireTiming)
         {
            this.fireTiming = new Vector.<uint>();
            this.fireTiming.push(this.var_637);
         }
         this.fireTiming.fixed = true;
         do
         {
            this.var_2688 = this.fireTiming.length;
         }
         while(_loc9_);
      }
      
      override public function DestroyState() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.fireTiming = null;
         }
         do
         {
            super.DestroyState();
         }
         while(_loc2_);
      }
      
      override public function TickState() : Class
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc5_:CombatState = null;
         var _loc1_:uint = var_1.mTimeThisTick;
         if(!_loc7_)
         {
            if(_loc1_ < this.var_637)
            {
               if(!(_loc7_ && Boolean(_loc2_)))
               {
                  return null;
               }
            }
         }
         var _loc2_:PowerType = e.GetRangedPower();
         if(_loc6_)
         {
            if(_loc2_)
            {
               while(true)
               {
                  §§push(!e.currRoom);
                  if(_loc7_ && Boolean(this))
                  {
                     break;
                  }
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(!_temp_3)
                  {
                     while(true)
                     {
                        §§pop();
                        §§goto(addr00b9);
                     }
                     break;
                  }
                  if(§§pop())
                  {
                     if(!_loc6_)
                     {
                        if(!(_loc6_ || Boolean(_loc1_)))
                        {
                           addr00b9:
                           §§goto(addr00d1);
                        }
                        if(_loc6_)
                        {
                           addr00d7:
                           §§push(false);
                           break;
                        }
                        §§goto(addr00d1);
                     }
                     if(!(_loc7_ && Boolean(_loc1_)))
                     {
                        §§goto(addr0081);
                     }
                     continue;
                  }
                  §§goto(addr00d7);
               }
               var _loc3_:* = §§pop();
               var _loc4_:* = 0;
               loop3:
               while(true)
               {
                  §§push(_loc4_);
                  loop4:
                  while(true)
                  {
                     if(§§pop() >= this.var_2688)
                     {
                        if(_loc6_)
                        {
                           §§push(_loc3_);
                           break;
                        }
                        _loc5_ = e.combatState;
                        _loc5_.method_749(_loc2_);
                        if(!_loc7_)
                        {
                           _loc5_.method_51(_loc2_,true);
                        }
                     }
                     §§push(_loc1_);
                     addr0189:
                     while(true)
                     {
                        if(§§pop() >= this.fireTiming[_loc4_])
                        {
                           §§push(true);
                           if(!(_loc6_ || Boolean(this)))
                           {
                              break loop4;
                           }
                           _loc3_ = §§pop();
                           while(true)
                           {
                              this.fireTiming[_loc4_] += this.var_1520;
                           }
                           break loop3;
                           addr011e:
                        }
                        §§push(_loc4_);
                        if(!(_loc7_ && Boolean(this)))
                        {
                           if(_loc7_)
                           {
                              continue;
                           }
                           §§push(uint(§§pop() + 1));
                           if(_loc7_ && Boolean(_loc2_))
                           {
                              continue loop4;
                           }
                        }
                        _loc4_ = §§pop();
                        if(!(_loc6_ || Boolean(_loc2_)))
                        {
                           break loop3;
                        }
                        break;
                     }
                     addr01a6:
                     continue loop3;
                  }
                  if(§§pop())
                  {
                     if(_loc7_)
                     {
                        break;
                     }
                     §§goto(addr0189);
                  }
                  §§goto(addr01a6);
               }
               return null;
            }
            addr00d1:
            while(true)
            {
               §§push(!e.currRoom.playersInRoom);
               if(_loc7_)
               {
                  break loop1;
               }
               if(_loc7_)
               {
                  continue loop1;
               }
            }
            return null;
         }
         addr0081:
         return class_172;
      }
   }
}

