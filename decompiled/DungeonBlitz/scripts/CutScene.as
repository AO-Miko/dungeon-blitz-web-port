package
{
   public class CutScene
   {
      
      public static const const_973:uint = 250;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!(_loc1_ && _loc1_))
      {
         const_973 = 250;
      }
      
      internal var var_1:Game;
      
      internal var room:Room;
      
      internal var var_2382:uint;
      
      internal var var_1901:uint;
      
      internal var var_2078:uint;
      
      internal var var_1697:uint;
      
      internal var var_1659:Boolean = false;
      
      internal var var_2133:Boolean = false;
      
      internal var var_631:Array;
      
      internal var var_1064:int;
      
      public function CutScene(param1:Game, param2:Room)
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_ || Boolean(param2))
         {
            super();
            do
            {
               this.var_1 = param1;
               do
               {
                  this.room = param2;
               }
               while(_loc3_);
            }
            while(!(_loc4_ || Boolean(param1)));
         }
      }
      
      public function method_932() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || Boolean(this))
         {
            this.var_631 = null;
            while(true)
            {
               this.room = null;
               addr0045:
               while(!_loc2_)
               {
               }
            }
            return;
         }
         this.var_1 = null;
         if(!_loc1_)
         {
            §§goto(addr0045);
         }
      }
      
      public function method_441(param1:Array, param2:Boolean, param3:Boolean = false) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:Packet = null;
         if(_loc5_)
         {
            this.var_631 = param1;
            this.var_1064 = 0;
            loop0:
            while(true)
            {
               this.var_2078 = 0;
               loop1:
               while(!_loc6_)
               {
                  this.var_1659 = param2;
                  this.var_2382 = this.var_1.mTimeThisTick;
                  while(true)
                  {
                     this.var_1901 = 0;
                     addr0084:
                     while(!(_loc6_ && Boolean(this)))
                     {
                        this.var_1697 = 0;
                        if(_loc6_ && Boolean(param1))
                        {
                           continue loop1;
                        }
                     }
                  }
                  _loc4_ = new Packet(LinkUpdater.const_683);
                  _loc4_.method_9(this.room.var_113);
                  if(_loc5_ || param2)
                  {
                     _loc4_.method_15(param3);
                     loop6:
                     while(true)
                     {
                        addr0134:
                        while(true)
                        {
                           this.var_1.serverConn.SendPacket(_loc4_);
                           addr013f:
                           while(true)
                           {
                              if(_loc5_ || param3)
                              {
                                 continue;
                              }
                              continue loop6;
                           }
                           break loop6;
                        }
                        §§goto(addr0106);
                     }
                     addr0106:
                     break loop0;
                  }
                  this.room.method_572(param3);
                  if(!(_loc6_ && Boolean(this)))
                  {
                     break loop0;
                  }
                  §§goto(addr013f);
               }
            }
            return;
         }
         loop4:
         while(true)
         {
            §§push(this.var_1659);
            do
            {
               if(§§pop())
               {
                  break loop4;
               }
               §§push(this.room.var_1052);
            }
            while(!(_loc5_ || param3));
            if(§§pop())
            {
               this.method_502();
               if(false)
               {
                  continue;
               }
            }
            §§goto(addr00e0);
         }
         this.var_2133 = true;
         if(_loc6_)
         {
            §§goto(addr0084);
         }
      }
      
      public function method_502() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:Packet = null;
         loop4:
         while(true)
         {
            if(!(_loc2_ && Boolean(_loc1_)))
            {
               loop5:
               while(true)
               {
                  if(this.var_1659)
                  {
                     if(!(_loc3_ || Boolean(this)))
                     {
                        break;
                     }
                     this.var_2133 = false;
                     if(_loc2_ && Boolean(_loc1_))
                     {
                        break loop4;
                     }
                  }
                  else
                  {
                     _loc1_ = new Packet(LinkUpdater.const_762);
                     if(_loc3_ || Boolean(_loc1_))
                     {
                        _loc1_.method_9(this.room.var_113);
                        loop0:
                        while(true)
                        {
                           addr0094:
                           loop1:
                           while(true)
                           {
                              this.var_1.serverConn.SendPacket(_loc1_);
                              while(_loc3_ || Boolean(_loc1_))
                              {
                                 this.room.method_752();
                                 if(!(_loc2_ && Boolean(_loc1_)))
                                 {
                                    continue loop1;
                                 }
                              }
                              continue loop0;
                           }
                           break loop5;
                        }
                        break loop4;
                     }
                     if(false)
                     {
                        §§goto(addr0094);
                     }
                  }
                  this.var_2382 = 0;
                  if(_loc3_)
                  {
                     this.var_1901 = this.var_1.mTimeThisTick;
                     break;
                  }
                  break loop4;
               }
            }
            while(true)
            {
               this.var_1697 = this.room.mRoomTick;
               if(_loc3_ || _loc3_)
               {
                  break loop4;
               }
            }
            break;
         }
      }
      
      public function method_761() : void
      {
         var _loc19_:Boolean = false;
         var _loc20_:Boolean = true;
         var _loc1_:a_Cue = null;
         var _loc2_:* = null;
         var _loc3_:* = false;
         var _loc4_:* = null;
         var _loc5_:Array = null;
         var _loc6_:* = 0;
         var _loc7_:* = 0;
         var _loc8_:String = null;
         var _loc9_:String = null;
         var _loc10_:uint = 0;
         var _loc11_:Number = NaN;
         var _loc12_:String = null;
         var _loc13_:String = null;
         var _loc14_:String = null;
         var _loc15_:Entity = null;
         var _loc16_:Boolean = false;
         loop20:
         while(true)
         {
            if(_loc20_ || Boolean(_loc1_))
            {
               §§push(this.var_2133);
               if(!(_loc19_ && Boolean(_loc1_)))
               {
                  var _temp_3:* = Boolean(§§pop());
                  §§push(_temp_3);
                  §§push(_temp_3);
                  loop0:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        addr00d7:
                        §§pop();
                        while(true)
                        {
                           loop2:
                           while(true)
                           {
                              §§push(!this.var_1659);
                              loop3:
                              while(true)
                              {
                                 var _temp_177:* = §§pop();
                                 §§push(_temp_177);
                                 §§push(_temp_177);
                                 if(_loc19_)
                                 {
                                    continue loop0;
                                 }
                                 if(§§pop())
                                 {
                                    §§pop();
                                    while(true)
                                    {
                                       if(!_loc20_)
                                       {
                                          break loop2;
                                       }
                                       §§push(this.room.var_1052);
                                       if(!(_loc20_ || Boolean(_loc1_)))
                                       {
                                          continue loop3;
                                       }
                                       §§push(Boolean(§§pop()));
                                    }
                                    break loop20;
                                    addr00b5:
                                 }
                              }
                              addr009e:
                              loop5:
                              while(true)
                              {
                                 §§push(_loc3_);
                                 if(!_loc19_)
                                 {
                                    §§push(!§§pop());
                                 }
                                 if(!§§pop())
                                 {
                                    break loop20;
                                 }
                                 §§push(String(this.var_631[this.var_1064]));
                                 if(!(_loc19_ && Boolean(this)))
                                 {
                                    _loc4_ = §§pop();
                                    §§push(_loc4_);
                                 }
                                 _loc5_ = §§pop().split(" ");
                                 §§push(int(_loc5_[0]) * const_973);
                                 loop6:
                                 while(true)
                                 {
                                    §§push(int(§§pop()));
                                    loop7:
                                    while(true)
                                    {
                                       _loc6_ = §§pop();
                                       §§push(this.var_2078);
                                       loop8:
                                       while(true)
                                       {
                                          §§push(§§pop() + _loc6_);
                                          while(_loc20_ || Boolean(this))
                                          {
                                             §§push(int(§§pop()));
                                             loop10:
                                             while(true)
                                             {
                                                _loc7_ = §§pop();
                                                §§push(_loc7_);
                                                while(_loc20_ || Boolean(_loc1_))
                                                {
                                                   if(§§pop() < this.var_1.mTimeThisTick - this.var_2382)
                                                   {
                                                      while(true)
                                                      {
                                                         _loc8_ = _loc5_[1];
                                                         if(!(_loc20_ || Boolean(_loc2_)))
                                                         {
                                                            §§push(this.method_384(_loc9_));
                                                            if(_loc20_)
                                                            {
                                                               _loc1_ = §§pop();
                                                               while(true)
                                                               {
                                                                  if(_loc20_ || Boolean(_loc1_))
                                                                  {
                                                                     if(!_loc1_)
                                                                     {
                                                                        break;
                                                                     }
                                                                     if(!_loc20_)
                                                                     {
                                                                        break;
                                                                     }
                                                                  }
                                                                  this.room.SpawnCue(_loc1_);
                                                                  break;
                                                               }
                                                               break;
                                                            }
                                                            _loc1_ = §§pop();
                                                            while(true)
                                                            {
                                                               if(_loc20_ || Boolean(_loc2_))
                                                               {
                                                                  if(!_loc1_)
                                                                  {
                                                                     break;
                                                                  }
                                                                  if(_loc19_ && Boolean(this))
                                                                  {
                                                                     break;
                                                                  }
                                                               }
                                                               this.room.RemoveCue(_loc1_);
                                                               break;
                                                            }
                                                            break;
                                                         }
                                                         _loc9_ = _loc5_[2];
                                                         §§push(_loc8_);
                                                         if(_loc19_ && Boolean(_loc1_))
                                                         {
                                                            _loc2_ = §§pop();
                                                            _loc1_ = this.method_384(_loc9_);
                                                            while(true)
                                                            {
                                                               if(_loc20_ || Boolean(_loc1_))
                                                               {
                                                                  if(!_loc1_)
                                                                  {
                                                                     break;
                                                                  }
                                                                  if(!(_loc20_ || Boolean(this)))
                                                                  {
                                                                     break;
                                                                  }
                                                               }
                                                               this.room.CueHookQuickFirePower(_loc1_,_loc2_,null);
                                                               break;
                                                            }
                                                            break;
                                                         }
                                                         continue loop46;
                                                      }
                                                      var _loc17_:CutScene = this;
                                                      §§push(_loc17_.var_1064);
                                                      if(!_loc19_)
                                                      {
                                                         §§push(int(int(§§pop()) + 1));
                                                      }
                                                      var _loc18_:* = §§pop();
                                                      if(_loc20_ || Boolean(_loc3_))
                                                      {
                                                         _loc17_.var_1064 = _loc18_;
                                                      }
                                                      this.var_2078 = _loc7_;
                                                      while(true)
                                                      {
                                                         §§push(this.var_1064);
                                                         break loop10;
                                                      }
                                                      break loop7;
                                                   }
                                                   §§push(true);
                                                   if(_loc20_)
                                                   {
                                                      _loc3_ = §§pop();
                                                      if(_loc20_ || Boolean(_loc1_))
                                                      {
                                                         break loop7;
                                                      }
                                                      if(_loc20_ || Boolean(this))
                                                      {
                                                         break loop7;
                                                      }
                                                      while(true)
                                                      {
                                                         §§push(this.var_1064);
                                                         break loop10;
                                                      }
                                                      break loop7;
                                                   }
                                                   break loop8;
                                                }
                                             }
                                             if(§§pop() >= this.var_631.length)
                                             {
                                                if(_loc20_)
                                                {
                                                   §§push(true);
                                                   break loop8;
                                                }
                                                break loop6;
                                             }
                                             break loop7;
                                          }
                                       }
                                       _loc3_ = §§pop();
                                       break loop6;
                                    }
                                    continue loop5;
                                 }
                                 §§goto(addr067a);
                              }
                              break loop20;
                           }
                        }
                        break loop20;
                     }
                     if(!§§pop())
                     {
                        break loop20;
                     }
                     if(_loc20_ || Boolean(_loc3_))
                     {
                        if(_loc20_ || Boolean(_loc3_))
                        {
                           _loc3_ = false;
                           §§goto(addr009e);
                        }
                        §§goto(addr00b5);
                     }
                     §§goto(addr009e);
                  }
                  break;
               }
               §§goto(addr00d7);
            }
            §§goto(addr009e);
         }
      }
      
      private function method_384(param1:String) : a_Cue
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         §§push(this.room);
         §§push("am_");
         if(!_loc3_)
         {
            §§push(§§pop() + param1);
         }
         var _loc2_:a_Cue = §§pop().method_851(§§pop());
         while(true)
         {
            if(_loc4_)
            {
               if(!_loc2_)
               {
                  §§push(this.room.method_851(param1));
                  break;
               }
            }
            return _loc2_;
         }
         return §§pop();
      }
   }
}

