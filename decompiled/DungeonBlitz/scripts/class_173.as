package
{
   public class class_173 extends class_172
   {
      
      internal var var_2867:uint;
      
      internal var var_2713:uint;
      
      internal var var_1656:uint;
      
      internal var var_1543:Class;
      
      public function class_173(param1:Entity, param2:String = "Drama")
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc7_:* = 0;
         var _loc8_:int = 0;
         var _loc9_:* = 0;
         loop7:
         while(true)
         {
            if(_loc10_)
            {
               super(param1,param2);
               if(!(_loc10_ || Boolean(_loc3_)))
               {
                  break;
               }
            }
            while(true)
            {
               §§push(Boolean(e.cue));
               if(_loc10_ || Boolean(this))
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(!_temp_3)
                  {
                     break;
                  }
                  if(!_loc10_)
                  {
                     break;
                  }
               }
               §§pop();
               if(!_loc11_)
               {
                  break loop7;
               }
               addr006d:
               addr008f:
               §§push(e.cue.dramaAnim);
               if(!_loc11_)
               {
                  addr008e:
                  §§push(§§pop());
               }
               var _loc3_:* = §§pop();
               while(true)
               {
                  if(!_loc11_)
                  {
                     if(!e.gfx)
                     {
                        §§push(null);
                        break;
                     }
                  }
                  §§push(e.gfx.m_Seq);
                  break;
               }
               var _loc4_:Seq = §§pop();
               var _loc5_:class_26 = _loc4_ ? _loc4_.var_71.var_69[_loc3_] : null;
               var _loc6_:* = 0;
               if(_loc5_)
               {
                  addr0231:
                  §§push(_loc5_.var_710);
                  while(true)
                  {
                     §§push(int(§§pop()));
                     while(true)
                     {
                        _loc7_ = §§pop();
                        §§push(_loc5_.var_710);
                        while(true)
                        {
                           §§push(§§pop() - _loc5_.var_408);
                           while(true)
                           {
                              §§push(int(§§pop()));
                              break loop12;
                           }
                           _loc9_ = §§pop();
                           if(!(_loc11_ && Boolean(_loc3_)))
                           {
                              §§push(0);
                              break loop11;
                           }
                           break loop10;
                        }
                        break loop10;
                     }
                     §§push(uint(§§pop()));
                     break;
                  }
                  _loc6_ = §§pop();
                  do
                  {
                     while(true)
                     {
                        §§push(this);
                        if(!_loc11_)
                        {
                           §§push(_loc8_);
                           if(!(_loc11_ && Boolean(param1)))
                           {
                              if(§§pop() > 0)
                              {
                                 addr012a:
                                 §§push(uint(Math.floor(_loc8_ * (1000 / Game.TARGETFPS))));
                                 if(_loc11_)
                                 {
                                 }
                                 break;
                              }
                              §§push(0);
                           }
                           §§push(uint(§§pop()));
                           break;
                        }
                        §§goto(addr012a);
                     }
                     §§pop().var_2867 = §§pop();
                     while(true)
                     {
                     }
                     §§goto(addr0231);
                  }
                  while(!_loc10_);
                  return;
                  addr0214:
               }
               this.var_2713 = var_1.mTimeThisTick + _loc6_;
               if(!_loc11_)
               {
                  if(!_loc10_)
                  {
                     §§goto(addr0214);
                  }
                  return;
               }
               §§goto(addr014d);
            }
            addr0069:
            if(§§pop())
            {
               §§goto(addr006d);
            }
            else
            {
               §§push(e.entType.dramaAnim);
               if(_loc10_)
               {
                  §§goto(addr008e);
               }
            }
            §§goto(addr008f);
         }
         §§goto(addr0069);
      }
      
      override public function DestroyState() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_1543 = null;
         }
         do
         {
            super.DestroyState();
         }
         while(_loc1_ && Boolean(this));
      }
      
      override public function TickState() : Class
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:uint = var_1.mTimeThisTick;
         loop11:
         while(true)
         {
            loop12:
            while(true)
            {
               if(!(_loc2_ && Boolean(_loc1_)))
               {
                  §§push(_loc1_);
                  loop0:
                  while(true)
                  {
                     §§push(this.var_2713);
                     addr014c:
                     loop1:
                     while(true)
                     {
                        if(§§pop() < §§pop())
                        {
                           break loop12;
                        }
                        addr0126:
                        if(!this.var_1543)
                        {
                           this.var_1543 = super.TickState();
                        }
                        §§push(this.var_1656);
                        while(true)
                        {
                           §§push(!§§pop());
                           addr0127:
                           while(true)
                           {
                              var _temp_41:* = §§pop();
                              §§push(_temp_41);
                              §§push(_temp_41);
                              loop4:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       addr012d:
                                       loop6:
                                       while(true)
                                       {
                                          §§push(Boolean(this.var_1543));
                                          addr00ff:
                                          while(true)
                                          {
                                             if(!_loc3_)
                                             {
                                                break loop6;
                                             }
                                          }
                                          break loop11;
                                       }
                                    }
                                    break loop0;
                                 }
                                 if(§§pop())
                                 {
                                    do
                                    {
                                       this.var_1656 = _loc1_ + this.var_2867;
                                       e.entState = Entity.const_78;
                                       e.BeginActive();
                                    }
                                    while(!(_loc3_ || _loc2_));
                                 }
                                 §§push(this.var_1656);
                                 addr00a3:
                                 loop9:
                                 while(true)
                                 {
                                    §§push(Boolean(§§pop()));
                                    if(_loc3_)
                                    {
                                       var _temp_43:* = §§pop();
                                       §§push(_temp_43);
                                       §§push(_temp_43);
                                       if(!(_loc3_ || _loc2_))
                                       {
                                          continue loop4;
                                       }
                                       if(!§§pop())
                                       {
                                          break loop11;
                                       }
                                    }
                                    addr00bb:
                                    do
                                    {
                                       if(_loc2_ && _loc2_)
                                       {
                                          break loop9;
                                       }
                                       §§pop();
                                    }
                                    while(!_loc2_);
                                    §§goto(addr012d);
                                 }
                                 §§goto(addr00ff);
                              }
                              continue loop1;
                           }
                           continue loop0;
                        }
                        §§goto(addr0024);
                     }
                     break loop11;
                  }
                  §§goto(addr0151);
                  addr0148:
               }
               §§push(_loc1_);
               if(!_loc2_)
               {
                  if(!_loc2_)
                  {
                     if(!_loc2_)
                     {
                        §§push(this.var_1656);
                        if(!(_loc2_ && _loc2_))
                        {
                           §§push(§§pop() >= §§pop());
                           if(!(_loc2_ && Boolean(_loc1_)))
                           {
                              if(_loc3_ || Boolean(this))
                              {
                                 break loop11;
                              }
                              §§goto(addr0127);
                           }
                           §§goto(addr00bb);
                        }
                        §§goto(addr014c);
                     }
                     §§goto(addr0148);
                  }
                  §§goto(addr0126);
               }
               §§goto(addr00a3);
            }
            §§goto(addr0151);
         }
         if(§§pop())
         {
            return this.var_1543;
         }
         §§push(null);
         if(_loc3_ || Boolean(this))
         {
            return §§pop();
         }
         addr0151:
         return §§pop();
      }
      
      override public function EnterState(param1:Boolean) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc3_))
         {
            super.EnterState(param1);
            loop0:
            while(true)
            {
               e.entState = Entity.const_467;
               while(!(_loc2_ && Boolean(this)))
               {
                  e.BeginDrama();
                  if(!_loc2_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
   }
}

