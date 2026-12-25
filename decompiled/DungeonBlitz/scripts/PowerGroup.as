package
{
   public class PowerGroup
   {
      
      public var var_1:Game;
      
      public var var_2766:ActivePower;
      
      public var var_973:PowerType;
      
      public var var_2824:uint = 0;
      
      public var var_1740:uint = 0;
      
      public var var_1290:Vector.<Entity>;
      
      public var var_1335:int = 0;
      
      public function PowerGroup(param1:Game, param2:ActivePower, param3:PowerType)
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(_loc4_)
         {
            super();
            this.var_1 = param1;
            while(true)
            {
               this.var_2766 = param2;
               this.var_973 = param3;
            }
            return;
         }
         loop1:
         while(true)
         {
            §§push(this.var_973);
            loop2:
            while(true)
            {
               §§push(Boolean(§§pop()));
               loop3:
               while(true)
               {
                  var _temp_10:* = §§pop();
                  §§push(_temp_10);
                  if(!_temp_10)
                  {
                     break loop2;
                  }
                  while(true)
                  {
                     §§pop();
                     if(!(_loc4_ || Boolean(this)))
                     {
                        break loop3;
                     }
                     §§push(this.var_973);
                     if(!(_loc4_ || Boolean(param1)))
                     {
                        break loop1;
                     }
                     if(!(_loc4_ || Boolean(param1)))
                     {
                        break;
                     }
                     §§push(Boolean(§§pop().var_108));
                     if(!_loc5_)
                     {
                        if(!_loc5_)
                        {
                           break loop2;
                        }
                        continue loop3;
                     }
                  }
                  continue loop2;
               }
               continue loop1;
            }
            if(§§pop())
            {
               if(!_loc5_)
               {
                  §§push(this.var_973);
                  break;
               }
               §§goto(addr00f4);
            }
            return;
         }
         while(true)
         {
            if(§§pop().var_108.length > 1)
            {
               this.var_1740 = this.var_973.var_108[1];
            }
            else
            {
               this.var_1740 = this.var_973.var_108[0];
               if(_loc4_)
               {
                  break;
               }
            }
            break;
         }
      }
      
      public function method_1629(param1:Entity) : Boolean
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         §§push(this.var_1740);
         loop0:
         while(true)
         {
            §§push(Boolean(§§pop()));
            loop1:
            while(true)
            {
               var _temp_6:* = §§pop();
               §§push(_temp_6);
               if(_temp_6)
               {
                  while(true)
                  {
                     §§pop();
                     §§push(this.var_1.mTimeThisTick);
                     if(!(_loc3_ || Boolean(param1)))
                     {
                        break;
                     }
                     §§push(§§pop() >= this.var_2824);
                     if(!(_loc3_ || _loc3_))
                     {
                        break loop0;
                     }
                     if(!_loc4_)
                     {
                        if(_loc3_)
                        {
                           continue loop6;
                        }
                        continue loop1;
                     }
                  }
                  continue loop0;
               }
               continue loop6;
            }
            continue loop6;
         }
         var _loc2_:* = §§pop();
         if(!_loc4_)
         {
            if(this.var_1290.indexOf(param1) < 0)
            {
               while(true)
               {
                  this.var_1290.push(param1);
                  addr0117:
                  loop4:
                  while(true)
                  {
                     §§push(true);
                     addr00e8:
                     while(true)
                     {
                        _loc2_ = §§pop();
                        if(_loc4_ && Boolean(_loc2_))
                        {
                           break;
                        }
                        if(_loc4_)
                        {
                           break loop4;
                        }
                     }
                  }
               }
               §§goto(addr00d5);
            }
            §§push(_loc2_);
            if(_loc4_ && Boolean(param1))
            {
               §§goto(addr00e8);
            }
            addr00d5:
            return §§pop();
         }
         §§goto(addr0117);
      }
      
      public function method_587(param1:ActivePower) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         while(true)
         {
            if(_loc4_ || Boolean(param1))
            {
               param1.var_157 = this;
               if(_loc5_)
               {
                  break;
               }
            }
            var _loc2_:PowerGroup = this;
            §§push(_loc2_.var_1335);
            if(_loc4_ || Boolean(_loc3_))
            {
               §§push(int(int(§§pop()) + 1));
            }
            var _loc3_:* = §§pop();
            if(!(_loc5_ && Boolean(param1)))
            {
               _loc2_.var_1335 = _loc3_;
            }
            break;
         }
      }
      
      public function method_1817() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         while(true)
         {
            if(_loc4_)
            {
               var _loc1_:PowerGroup = this;
               §§push(_loc1_.var_1335);
               if(_loc4_)
               {
                  §§push(int(int(§§pop()) - 1));
               }
               var _loc2_:* = §§pop();
               if(_loc4_ || _loc3_)
               {
                  _loc1_.var_1335 = _loc2_;
               }
               if(!(_loc3_ && _loc3_))
               {
                  if(this.var_1335 > 0)
                  {
                     break;
                  }
                  if(_loc3_ && Boolean(_loc1_))
                  {
                     break;
                  }
               }
            }
            this.method_1005();
            break;
         }
      }
      
      public function method_1005() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc1_)
         {
            this.var_2766 = null;
         }
         loop0:
         while(true)
         {
            this.var_1290 = null;
            loop1:
            while(true)
            {
               this.var_973 = null;
               while(!_loc1_)
               {
                  if(_loc1_)
                  {
                     break loop1;
                  }
                  this.var_1 = null;
                  if(!(_loc1_ && Boolean(this)))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
   }
}

