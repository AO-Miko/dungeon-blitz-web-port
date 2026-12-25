package
{
   public class class_131
   {
      
      public static const const_1242:uint = 10;
      
      public static const const_356:Vector.<uint>;
      
      public static const const_1059:Vector.<uint>;
      
      public static const const_576:Vector.<uint>;
      
      public static const const_1179:Vector.<uint>;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || _loc2_)
      {
         const_1242 = 10;
      }
      loop0:
      while(true)
      {
         const_356 = Vector.<uint>([1,10,25]);
         loop1:
         while(true)
         {
            const_1059 = Vector.<uint>([22,210,470]);
            do
            {
               if(_loc1_ && _loc1_)
               {
                  break loop1;
               }
               const_576 = Vector.<uint>([1,10,25]);
               do
               {
                  const_1179 = Vector.<uint>([50000,375000,625000]);
               }
               while(!(_loc2_ || Boolean(class_131)));
            }
            while(_loc1_);
            if(!(_loc1_ && _loc1_))
            {
               break loop0;
            }
         }
      }
      
      internal var var_1:Game;
      
      internal var mLockboxID:uint = 0;
      
      internal var mLockboxList:Vector.<class_151>;
      
      internal var mOwnedLockboxes:Array;
      
      internal var mUniqueLockboxes:uint = 0;
      
      internal var mLockboxKeys:uint = 0;
      
      internal var mRoyalSigils:uint = 0;
      
      internal var mEarnedSigilsCache:uint = 0;
      
      public function class_131(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.mLockboxList = new Vector.<class_151>();
            do
            {
               this.mOwnedLockboxes = new Array();
               while(true)
               {
                  super();
                  addr005d:
                  while(_loc2_ || Boolean(this))
                  {
                  }
               }
               §§goto(addr0019);
            }
            while(_loc3_ && _loc2_);
            addr0019:
            return;
            addr008a:
         }
         this.var_1 = param1;
         if(_loc2_)
         {
            if(_loc3_ && _loc2_)
            {
               §§goto(addr008a);
            }
            return;
         }
         §§goto(addr005d);
      }
      
      public function method_2114() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:class_151 = null;
         for each(_loc1_ in this.mOwnedLockboxes)
         {
            if(!_loc4_)
            {
               _loc1_.method_777();
            }
         }
         if(_loc5_)
         {
            this.mOwnedLockboxes = null;
         }
         do
         {
            this.mLockboxList = null;
         }
         while(_loc4_);
      }
      
      public function method_1310(param1:uint, param2:uint, param3:Boolean) : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc5_:class_151 = null;
         var _loc6_:* = null;
         var _loc4_:class_15 = class_14.var_838[param1];
         if(_loc4_)
         {
            _loc5_ = this.mOwnedLockboxes[param1];
            if(!_loc5_)
            {
               _loc5_ = new class_151(_loc4_,0);
               if(_loc10_)
               {
                  this.mOwnedLockboxes[param1] = _loc5_;
                  if(_loc10_)
                  {
                     this.mLockboxList.push(_loc5_);
                     if(_loc10_ || Boolean(this))
                     {
                        var _loc7_:class_131 = this;
                        var _loc8_:Number = _loc7_.mUniqueLockboxes + 1;
                        if(!_loc9_)
                        {
                           _loc7_.mUniqueLockboxes = _loc8_;
                        }
                     }
                  }
               }
            }
            _loc5_.stackCount += param2;
            §§push(param2 == 1);
            loop0:
            while(true)
            {
               loop3:
               while(true)
               {
                  while(true)
                  {
                     if(§§pop())
                     {
                        §§push("");
                        if(!(_loc9_ && param3))
                        {
                           break;
                        }
                     }
                     else
                     {
                        §§push(" x");
                        if(_loc10_ || param3)
                        {
                           §§push(§§pop() + String(param2));
                        }
                     }
                     §§push(§§pop());
                     if(!_loc9_)
                     {
                        break;
                     }
                     break loop3;
                  }
                  §§push(§§pop());
                  break;
               }
               _loc6_ = §§pop();
               while(true)
               {
                  §§push(param3);
                  if(_loc10_ || Boolean(param2))
                  {
                     if(!§§pop())
                     {
                        §§push(this.var_1);
                        while(true)
                        {
                           §§pop().screenNotification.ShowNotification(class_46.const_588,_loc4_.displayName + _loc6_,"L");
                        }
                        break loop0;
                        addr00ec:
                     }
                     §§push(this.var_1);
                     if(!(_loc10_ || Boolean(this)))
                     {
                        §§goto(addr00ec);
                     }
                     §§pop().screenArmory.Refresh();
                     break loop0;
                  }
                  continue loop4;
               }
               continue loop4;
            }
         }
         break loop0;
      }
      
      public function method_1303(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc2_))
         {
            this.mLockboxKeys += param1;
         }
      }
      
      public function OpenLockbox(param1:uint) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc4_:* = 0;
         var _loc2_:class_151 = this.mOwnedLockboxes[param1];
         if(!_loc2_)
         {
            return;
         }
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               while(true)
               {
                  §§push(_loc2_.stackCount);
                  if(_loc7_)
                  {
                     if(!§§pop())
                     {
                        if(!(_loc8_ && Boolean(_loc2_)))
                        {
                           return;
                        }
                        addr014d:
                        §§push(0);
                        break loop2;
                     }
                     §§push(this.mLockboxKeys);
                     if(!(_loc8_ && Boolean(_loc2_)))
                     {
                        if(!§§pop())
                        {
                           return;
                        }
                        var _loc5_:* = _loc2_;
                        var _loc6_:Number = _loc5_.stackCount - 1;
                        if(_loc7_ || Boolean(param1))
                        {
                           _loc5_.stackCount = _loc6_;
                        }
                        _loc5_ = this;
                        _loc6_ = _loc5_.mLockboxKeys - 1;
                        if(!_loc8_)
                        {
                           _loc5_.mLockboxKeys = _loc6_;
                        }
                        if(_loc7_)
                        {
                           §§push(_loc2_.stackCount);
                           if(!_loc8_)
                           {
                              break;
                           }
                           break loop2;
                        }
                        break loop3;
                     }
                     break loop2;
                  }
                  break;
               }
               while(true)
               {
                  if(!§§pop())
                  {
                     §§goto(addr014d);
                  }
                  §§goto(addr017f);
               }
               §§goto(addr0188);
            }
            while(true)
            {
               §§push(_loc4_);
               if(!(_loc8_ && Boolean(param1)))
               {
                  if(_loc7_)
                  {
                     if(§§pop() < this.mLockboxList.length)
                     {
                        if(this.mLockboxList[_loc4_] != _loc2_)
                        {
                           addr010d:
                           addr010f:
                           _loc4_++;
                           if(!_loc7_)
                           {
                              break;
                           }
                           continue;
                        }
                        this.mLockboxList.splice(_loc4_,1);
                     }
                     _loc2_.method_777();
                     this.mOwnedLockboxes[param1] = null;
                     _loc6_ = (_loc5_ = this).mUniqueLockboxes - 1;
                     if(_loc7_ || Boolean(_loc3_))
                     {
                        _loc5_.mUniqueLockboxes = _loc6_;
                     }
                     if(_loc7_)
                     {
                        addr017f:
                        this.var_1.screenArmory.Refresh();
                     }
                     break;
                  }
                  §§goto(addr010d);
               }
               §§goto(addr010f);
            }
            addr0188:
            var _loc3_:Packet = new Packet(LinkUpdater.const_1289);
            if(_loc7_ || Boolean(this))
            {
               _loc3_.method_20(class_15.const_300,param1);
            }
            do
            {
               this.var_1.serverConn.SendPacket(_loc3_);
            }
            while(_loc8_ && Boolean(this));
            return;
         }
         _loc4_ = §§pop();
         break loop3;
      }
      
      public function BuyLockboxKeys(param1:uint) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         while(true)
         {
            if(!_loc5_)
            {
               if(!this.var_1.CanSendPacket())
               {
                  if(_loc6_)
                  {
                     break;
                  }
               }
               var _loc2_:uint = class_131.const_356[param1];
               if(_loc6_ || Boolean(_loc2_))
               {
                  this.method_1303(_loc2_);
                  while(true)
                  {
                     addr0098:
                     while(true)
                     {
                        §§push(this.var_1);
                        addr009c:
                        while(true)
                        {
                           §§push(§§pop().screenLockBox);
                           addr009f:
                           while(true)
                           {
                              §§pop().method_1978(_loc2_);
                           }
                        }
                        §§goto(addr0046);
                     }
                  }
                  break;
                  addr00ae:
               }
               while(true)
               {
                  §§push(this.var_1);
                  if(_loc6_ || Boolean(_loc3_))
                  {
                     §§push(§§pop().screenLockBox);
                     if(!(_loc6_ || Boolean(_loc2_)))
                     {
                        break;
                     }
                     §§pop().Refresh();
                     if(_loc5_)
                     {
                        continue;
                     }
                     if(!(_loc5_ && Boolean(_loc2_)))
                     {
                        var _loc3_:Packet = new Packet(LinkUpdater.const_1115);
                        while(true)
                        {
                           if(!(_loc5_ && Boolean(_loc2_)))
                           {
                              _loc3_.method_9(param1);
                              if(_loc5_)
                              {
                                 break;
                              }
                           }
                           this.var_1.serverConn.SendPacket(_loc3_);
                           if(!(_loc5_ && Boolean(param1)))
                           {
                              break;
                           }
                           §§goto(addr00f6);
                        }
                        if(_loc2_ > 1)
                        {
                           addr00f6:
                           §§push("Dragon Keys x");
                           if(_loc6_)
                           {
                           }
                           §§goto(addr0112);
                        }
                        else
                        {
                           §§push("Dragon Key x");
                        }
                        addr0112:
                        var _loc4_:String = §§pop();
                        if(!(_loc5_ && Boolean(_loc3_)))
                        {
                           this.var_1.screenNotification.ShowNotification(class_46.const_572,_loc4_ + _loc2_,"L");
                        }
                        return;
                     }
                     else
                     {
                        §§goto(addr00ae);
                     }
                  }
                  §§goto(addr009c);
               }
               §§goto(addr009f);
            }
            break;
         }
      }
      
      public function method_1966(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            this.mEarnedSigilsCache = param1;
         }
      }
      
      public function method_1459() : uint
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:class_151 = null;
         var _loc2_:* = int(this.mOwnedLockboxes.length - 1);
         loop0:
         while(true)
         {
            if(_loc2_ < 0)
            {
               §§push(class_14.var_838);
               break;
            }
            §§push(this.mOwnedLockboxes);
            if(_loc3_ || Boolean(this))
            {
               _loc1_ = §§pop()[_loc2_];
               loop7:
               while(true)
               {
                  loop8:
                  while(true)
                  {
                     if(!(_loc4_ && Boolean(this)))
                     {
                        §§push(Boolean(_loc1_));
                        loop1:
                        while(true)
                        {
                           var _temp_9:* = §§pop();
                           §§push(_temp_9);
                           if(_temp_9)
                           {
                              loop2:
                              while(true)
                              {
                                 §§pop();
                                 addr00c6:
                                 while(true)
                                 {
                                    addr0078:
                                    while(true)
                                    {
                                       §§push(_loc1_.stackCount);
                                       if(_loc4_ && _loc3_)
                                       {
                                          break loop8;
                                       }
                                       §§push(Boolean(§§pop()));
                                       if(!(_loc3_ || Boolean(_loc2_)))
                                       {
                                          break;
                                       }
                                       if(!_loc3_)
                                       {
                                          continue loop1;
                                       }
                                    }
                                    continue loop2;
                                 }
                                 break loop8;
                              }
                              break;
                           }
                           if(§§pop())
                           {
                              break loop7;
                           }
                           while(true)
                           {
                              §§push(_loc2_);
                              if(_loc3_)
                              {
                                 §§push(int(int(§§pop()) - 1));
                              }
                              _loc2_ = §§pop();
                              if(!_loc4_)
                              {
                                 break;
                              }
                              if(_loc3_)
                              {
                                 continue;
                              }
                              §§goto(addr00c6);
                           }
                           if(!_loc3_)
                           {
                              break loop7;
                           }
                        }
                        break loop0;
                     }
                     continue loop0;
                  }
                  return §§pop();
               }
               §§push(_loc1_.var_286.lockboxID);
               break loop8;
            }
            break;
         }
         return §§pop()[class_14.var_838.length - 1].lockboxID;
      }
      
      public function method_662() : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:class_151 = null;
         loop6:
         while(true)
         {
            while(true)
            {
               if(_loc4_)
               {
                  §§push(this.var_1.mAlertState & Game.const_186);
                  if(_loc3_)
                  {
                     break;
                  }
                  if(§§pop())
                  {
                     if(!(_loc3_ && Boolean(_loc2_)))
                     {
                        break loop6;
                     }
                  }
               }
               §§push(int(this.mOwnedLockboxes.length - 1));
               break;
            }
            var _loc1_:* = §§pop();
            loop0:
            while(_loc1_ >= 0)
            {
               _loc2_ = this.mOwnedLockboxes[_loc1_];
               if(!(_loc3_ && _loc3_))
               {
                  §§push(Boolean(_loc2_));
                  do
                  {
                     var _temp_10:* = §§pop();
                     §§push(_temp_10);
                     if(!_temp_10)
                     {
                        if(!§§pop())
                        {
                           break loop9;
                        }
                        if(!(_loc4_ || Boolean(_loc1_)))
                        {
                           break loop8;
                        }
                        §§push(true);
                        if(!(_loc3_ && Boolean(_loc2_)))
                        {
                           continue;
                        }
                     }
                     while(true)
                     {
                        §§pop();
                        while(true)
                        {
                           while(true)
                           {
                              continue loop9;
                           }
                           break loop0;
                        }
                     }
                     break loop6;
                  }
                  while(!_loc4_);
                  return §§pop();
               }
               break loop8;
            }
            return false;
         }
         return true;
      }
   }
}

