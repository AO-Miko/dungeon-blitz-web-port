package
{
   public class class_87
   {
      
      internal var var_1:Game;
      
      internal var mPetType:class_7;
      
      internal var var_23:uint;
      
      internal var var_110:uint;
      
      internal var var_670:uint;
      
      internal var var_1693:PowerType;
      
      public function class_87(param1:Game, param2:class_7, param3:uint, param4:uint, param5:uint)
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         if(!_loc6_)
         {
            super();
         }
         this.var_1 = param1;
         this.mPetType = param2;
         do
         {
            this.var_23 = param3;
            this.var_110 = param4;
            this.var_670 = param5;
            this.var_1693 = class_14.powerTypesDict[this.mPetType.var_1138];
         }
         while(!_loc7_);
      }
      
      public function method_1460() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.mPetType = null;
         }
         do
         {
            this.var_1 = null;
            do
            {
               this.var_1693 = null;
            }
            while(_loc2_ && _loc1_);
         }
         while(_loc2_ && _loc1_);
      }
      
      public function method_518(param1:Boolean) : String
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:* = null;
         var _loc2_:Number = 1;
         §§push(param1);
         loop0:
         while(true)
         {
            if(!§§pop())
            {
               _loc2_ = 1;
               while(true)
               {
               }
               break;
               addr019c:
            }
            §§push(this.mPetType);
            loop2:
            while(true)
            {
               §§push(§§pop().var_2296);
               loop3:
               while(!(_loc5_ && Boolean(_loc2_)))
               {
                  if(§§pop())
                  {
                     §§push("+");
                     while(true)
                     {
                        §§push(§§pop() + Math.round(this.method_423() * 100 * _loc2_));
                        while(true)
                        {
                           §§push("% Gold Find");
                           break loop20;
                        }
                     }
                     break loop0;
                  }
                  addr0122:
                  §§push(this.mPetType);
                  loop8:
                  while(true)
                  {
                     §§push(§§pop().var_2234);
                     loop9:
                     while(true)
                     {
                        if(§§pop())
                        {
                           §§push("+");
                           if(_loc4_)
                           {
                              §§push(§§pop() + Math.round(this.method_493() * 100 * _loc2_));
                              §§push("% Gear Find");
                              while(true)
                              {
                              }
                              break loop0;
                           }
                           _loc3_ = §§pop();
                           break loop19;
                        }
                        §§push(this.mPetType);
                        while(!_loc5_)
                        {
                           §§push(§§pop().var_2178);
                           while(!_loc4_)
                           {
                              continue loop9;
                           }
                        }
                        break loop8;
                     }
                     continue loop3;
                  }
                  continue loop2;
               }
               continue loop0;
            }
            _loc3_ = §§pop();
            if(_loc5_ && param1)
            {
               §§goto(addr019c);
            }
            §§goto(addr00c2);
         }
         return _loc3_;
      }
      
      public function method_938(param1:Boolean) : String
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:String = null;
         var _loc2_:Number = 1;
         §§push(param1);
         while(true)
         {
            if(!§§pop())
            {
               _loc2_ = 1;
            }
            §§push(this.mPetType);
            break loop17;
         }
         return _loc3_;
      }
      
      public function method_443() : Number
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(!_loc2_)
            {
               if(this.mPetType.var_2178)
               {
                  if(_loc1_ || Boolean(this))
                  {
                     break;
                  }
               }
               return 0;
            }
            break;
         }
         return this.method_150(this.var_23);
      }
      
      public function method_493() : Number
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(_loc1_)
            {
               if(this.mPetType.var_2234)
               {
                  if(!(_loc2_ && _loc1_))
                  {
                     break;
                  }
               }
               return 0;
            }
            break;
         }
         return this.method_150(this.var_23);
      }
      
      public function method_427() : Number
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc1_)
         {
            if(this.mPetType.var_2421)
            {
               if(_loc2_)
               {
                  return this.method_150(this.var_23);
               }
            }
         }
         return 0;
      }
      
      public function method_423() : Number
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            if(this.mPetType.var_2296)
            {
               if(!(_loc1_ && Boolean(this)))
               {
                  return this.method_150(this.var_23);
               }
            }
         }
         return 0;
      }
      
      public function method_792() : Number
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_)
            {
               if(this.mPetType.var_2394)
               {
                  if(!(_loc1_ && _loc2_))
                  {
                     §§push(this.method_150(this.var_23));
                     if(_loc2_)
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
            }
            return this.method_443();
         }
         return §§pop();
      }
      
      public function method_598() : Number
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(!_loc1_)
            {
               if(this.mPetType.var_1698)
               {
                  if(_loc2_ || Boolean(this))
                  {
                     §§push(this.method_150(this.var_23));
                     if(_loc2_)
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
            }
            return this.method_493();
         }
         return §§pop();
      }
      
      public function method_826() : Number
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(!(_loc2_ && Boolean(this)))
            {
               if(this.mPetType.var_2057)
               {
                  if(_loc1_ || Boolean(this))
                  {
                     addr003f:
                     §§push(this.method_150(this.var_23));
                     if(!(_loc2_ && Boolean(this)))
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
               §§push(this.method_427());
               break;
            }
            §§goto(addr003f);
         }
         return §§pop();
      }
      
      public function method_697() : Number
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(!_loc1_)
            {
               if(this.mPetType.var_1977)
               {
                  if(_loc2_)
                  {
                     §§push(this.method_150(this.var_23));
                     if(!(_loc1_ && _loc2_))
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
            }
            return this.method_423();
         }
         return §§pop();
      }
      
      public function method_150(param1:uint) : Number
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc3_)
               {
                  if(this.var_23 == class_7.const_35)
                  {
                     if(_loc3_ || Boolean(param1))
                     {
                        addr0032:
                        §§push(class_7.const_661);
                        if(_loc2_)
                        {
                           break loop0;
                        }
                        §§push(this.var_23);
                        if(_loc3_ || Boolean(this))
                        {
                           while(true)
                           {
                              §§push(§§pop() / 100);
                              if(!(_loc2_ && _loc2_))
                              {
                                 §§push(§§pop() + §§pop());
                                 if(_loc3_ || Boolean(param1))
                                 {
                                    return §§pop();
                                 }
                                 break loop0;
                              }
                              §§goto(addr00aa);
                           }
                           §§goto(addr00ad);
                        }
                        §§goto(addr009c);
                     }
                  }
                  §§push(class_7.const_661);
                  if(_loc3_ || _loc2_)
                  {
                     break loop0;
                  }
                  break;
               }
               §§goto(addr0032);
            }
            return §§pop();
         }
         addr00ad:
         addr009c:
         §§push(this.var_23 - 1);
         if(_loc3_ || Boolean(param1))
         {
            addr00aa:
            §§push(§§pop() / 100);
         }
         §§push(§§pop() + §§pop());
         break loop1;
      }
      
      public function method_324() : Number
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         §§push(class_7.method_154(this.var_23));
         if(_loc5_ || Boolean(_loc2_))
         {
            §§push(uint(§§pop()));
         }
         var _loc1_:* = §§pop();
         §§push(class_7.method_154(this.var_23 - 1));
         if(!(_loc6_ && Boolean(_loc3_)))
         {
            §§push(uint(§§pop()));
         }
         var _loc2_:* = §§pop();
         §§push(_loc1_);
         if(!(_loc6_ && Boolean(_loc3_)))
         {
            §§push(uint(§§pop() - _loc2_));
         }
         var _loc3_:* = §§pop();
         while(true)
         {
            §§push(this.var_110 - _loc2_);
            if(_loc5_)
            {
               §§push(§§pop() / _loc3_);
               if(!_loc5_)
               {
                  break;
               }
            }
            return Number(§§pop());
         }
         return §§pop();
      }
      
      public function method_1533() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(_loc1_ || Boolean(this))
            {
               if(this.var_23 >= class_7.const_35)
               {
                  if(!(_loc2_ && Boolean(this)))
                  {
                     addr0041:
                     §§push(false);
                     if(_loc1_ || _loc2_)
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
               §§push(true);
               break;
            }
            §§goto(addr0041);
         }
         return §§pop();
      }
   }
}

