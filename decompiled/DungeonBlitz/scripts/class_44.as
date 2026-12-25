package
{
   import flash.utils.Dictionary;
   
   public class class_44
   {
      
      public var var_1:Game;
      
      public var ownEnt:Entity;
      
      public var var_3003:int;
      
      public var var_2994:int;
      
      public var var_2977:int;
      
      public var var_3000:int;
      
      public var var_539:Object;
      
      public var var_2418:Object;
      
      public var var_567:Object;
      
      public var var_907:Object;
      
      public var var_1582:Object;
      
      public var var_766:Object;
      
      public var var_1030:Object;
      
      public var var_1256:Array;
      
      public var var_1007:Array;
      
      public var var_1927:Vector.<uint>;
      
      public function class_44(param1:Game, param2:class_118, param3:Entity)
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(!_loc5_)
         {
            super();
            while(true)
            {
               this.var_1 = param1;
               addr004a:
               while(_loc4_)
               {
               }
            }
            return;
         }
         this.method_1788(param2,param3);
         if(_loc5_)
         {
            §§goto(addr004a);
         }
      }
      
      public function method_577() : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc1_:Dictionary = null;
         var _loc2_:Object = null;
         var _loc3_:Object = null;
         var _loc4_:Array = null;
         var _loc5_:* = 0;
         var _loc6_:* = this.var_539;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc6_,_loc5_));
            if(_loc10_)
            {
               break;
            }
            if(!§§pop())
            {
               loop4:
               while(true)
               {
                  if(!_loc10_)
                  {
                     if(_loc10_)
                     {
                        break;
                     }
                     this.var_539 = null;
                     this.var_2418 = null;
                     while(true)
                     {
                        §§push(0);
                        if(!_loc10_)
                        {
                           _loc5_ = §§pop();
                           if(_loc9_ || Boolean(_loc3_))
                           {
                              _loc6_ = this.var_567;
                              while(true)
                              {
                                 §§push(§§hasnext(_loc6_,_loc5_));
                                 if(_loc9_ || Boolean(_loc2_))
                                 {
                                    break loop0;
                                 }
                                 break;
                              }
                              addr0146:
                              if(!§§pop())
                              {
                                 break;
                              }
                              _loc3_ = §§nextvalue(_loc5_,_loc6_);
                              _loc3_ = null;
                              while(true)
                              {
                                 §§goto(addr0146);
                              }
                              break loop4;
                              addr0143:
                              addr00e7:
                           }
                           addr0112:
                           this.var_567 = null;
                           §§push(0);
                        }
                        _loc5_ = §§pop();
                        if(_loc10_ && Boolean(_loc2_))
                        {
                           break loop4;
                        }
                        _loc6_ = this.var_907;
                        §§goto(addr0143);
                     }
                  }
                  addr014a:
                  break;
               }
               this.var_907 = null;
               this.var_1582 = null;
               this.var_766 = null;
               this.var_1030 = null;
               this.var_1256 = null;
               this.var_1007 = null;
               this.var_1927 = null;
               return;
               addr014c:
            }
            _loc1_ = §§nextvalue(_loc5_,_loc6_);
            if(_loc9_ || Boolean(_loc1_))
            {
               var _loc7_:int = 0;
               if(_loc9_ || Boolean(_loc1_))
               {
                  for each(_loc4_ in _loc1_)
                  {
                     _loc4_ = null;
                  }
               }
            }
            _loc1_ = null;
         }
         if(§§pop())
         {
            _loc2_ = §§nextvalue(_loc5_,_loc6_);
            _loc2_ = null;
            §§goto(addr00e7);
         }
         while(true)
         {
            if(_loc9_)
            {
               if(!(_loc9_ || Boolean(_loc3_)))
               {
                  break;
               }
               §§goto(addr0112);
            }
            §§goto(addr014a);
         }
         §§goto(addr014c);
      }
      
      public function method_1788(param1:class_118, param2:Entity) : void
      {
         var _loc19_:Boolean = false;
         var _loc20_:Boolean = true;
         var _loc3_:* = null;
         var _loc4_:Vector.<class_148> = null;
         var _loc5_:Vector.<class_22> = null;
         var _loc6_:int = 0;
         var _loc7_:class_148 = null;
         var _loc8_:class_22 = null;
         var _loc9_:class_17 = null;
         var _loc10_:Vector.<EntTypeGear> = null;
         var _loc11_:EntTypeGear = null;
         var _loc12_:Vector.<uint> = null;
         var _loc13_:* = null;
         var _loc14_:GearType = null;
         var _loc15_:* = null;
         var _loc16_:uint = 0;
         this.method_577();
         loop0:
         while(true)
         {
            this.var_567 = new Object();
            this.var_539 = new Object();
            this.var_2418 = new Object();
            this.var_907 = new Object();
            loop1:
            while(_loc20_ || Boolean(_loc3_))
            {
               this.var_1582 = new Object();
               loop2:
               while(true)
               {
                  this.var_766 = new Object();
                  this.var_1030 = new Object();
                  this.var_1256 = new Array();
                  while(true)
                  {
                     this.var_1007 = new Array();
                     if(_loc19_ && Boolean(this))
                     {
                        break;
                     }
                     this.var_1927 = new Vector.<uint>();
                     if(_loc20_)
                     {
                        break loop2;
                     }
                  }
               }
               while(param2)
               {
                  if(!param1)
                  {
                     break loop0;
                  }
                  if(_loc20_ || Boolean(param2))
                  {
                     if(!(_loc20_ || Boolean(this)))
                     {
                        continue loop1;
                     }
                     §§push(param2.mMasterClass);
                     if(_loc20_ || Boolean(_loc3_))
                     {
                        §§push(§§pop());
                     }
                     _loc3_ = §§pop();
                  }
                  _loc4_ = param1.var_58;
                  _loc5_ = class_14.var_368[_loc3_];
                  if(_loc5_)
                  {
                     if(!_loc19_)
                     {
                        _loc6_ = 0;
                     }
                     while(_loc6_ < _loc4_.length)
                     {
                        _loc7_ = _loc4_[_loc6_];
                        if(_loc7_)
                        {
                           if(!_loc20_)
                           {
                              continue;
                           }
                           _loc8_ = _loc7_.mNodeType;
                           _loc9_ = _loc8_ ? class_14.var_274[_loc8_.var_548 + _loc7_.mPointsSpent] : null;
                           if(!(_loc19_ && Boolean(param2)))
                           {
                              this.method_306(_loc9_);
                           }
                        }
                        _loc6_++;
                     }
                  }
                  break loop0;
               }
               return;
            }
         }
         if(param2)
         {
            _loc10_ = param2.entType.equippedGear;
            if(_loc20_ || Boolean(param2))
            {
               var _loc17_:int = 0;
               if(!_loc19_)
               {
                  loop6:
                  for each(_loc11_ in _loc10_)
                  {
                     while(true)
                     {
                        if(_loc11_)
                        {
                           if(!(_loc20_ || Boolean(this)))
                           {
                              break;
                           }
                           §§push(_loc11_.gearName);
                           if(_loc20_ || Boolean(this))
                           {
                              §§push(§§pop());
                              if(_loc20_ || Boolean(param1))
                              {
                              }
                           }
                           addr028b:
                           §§push(§§pop());
                           if(_loc20_ || Boolean(param1))
                           {
                              _loc13_ = §§pop();
                              §§push(_loc13_);
                           }
                        }
                        else
                        {
                           §§push(null);
                           if(_loc20_ || Boolean(param2))
                           {
                              §§goto(addr028b);
                           }
                        }
                        if(§§pop())
                        {
                           break;
                        }
                        continue loop6;
                     }
                     while(true)
                     {
                        _loc14_ = class_14.gearTypesDict[_loc13_];
                        if(_loc14_)
                        {
                           if(_loc20_)
                           {
                              addr02f4:
                              §§push("Rune");
                              if(_loc20_)
                              {
                                 §§push(§§pop() + _loc14_.var_1062);
                              }
                              §§push(§§pop());
                              if(_loc20_)
                              {
                                 addr02ea:
                                 §§push(§§pop());
                                 if(_loc20_)
                                 {
                                    _loc15_ = §§pop();
                                    §§push(_loc15_);
                                 }
                              }
                              if(!§§pop())
                              {
                                 addr030a:
                                 §§push(null);
                                 break;
                              }
                           }
                           §§push(class_14.var_274[_loc15_]);
                           break;
                        }
                        §§push(null);
                        if(!(_loc19_ && Boolean(param1)))
                        {
                           §§push(§§pop());
                           if(!_loc19_)
                           {
                              §§goto(addr02ea);
                           }
                           §§goto(addr02f4);
                        }
                        §§goto(addr030a);
                     }
                     _loc9_ = §§pop();
                     if(_loc20_ || Boolean(_loc3_))
                     {
                        this.method_306(_loc9_);
                     }
                  }
               }
            }
            _loc12_ = param2.var_1283;
            if(_loc12_)
            {
               if(_loc20_)
               {
                  _loc17_ = 0;
                  if(_loc20_)
                  {
                     var _loc18_:* = _loc12_;
                     loop10:
                     while(true)
                     {
                        if(_loc20_ || Boolean(param1))
                        {
                           while(true)
                           {
                              if(!(§§hasnext(_loc18_,_loc17_)))
                              {
                                 break loop10;
                              }
                           }
                           return;
                        }
                        §§goto(addr0387);
                     }
                  }
               }
            }
         }
      }
      
      private function method_1863(param1:class_17) : void
      {
         var _loc29_:Boolean = true;
         var _loc30_:Boolean = false;
         var _loc2_:* = null;
         var _loc3_:* = null;
         var _loc4_:Dictionary = null;
         var _loc5_:String = null;
         var _loc8_:Object = null;
         var _loc9_:String = null;
         var _loc10_:Object = null;
         var _loc11_:Dictionary = null;
         var _loc12_:Array = null;
         var _loc13_:Object = null;
         var _loc14_:String = null;
         var _loc15_:Object = null;
         var _loc16_:Object = null;
         var _loc17_:Object = null;
         var _loc18_:class_40 = null;
         var _loc19_:* = null;
         var _loc20_:* = null;
         var _loc21_:* = null;
         var _loc22_:* = null;
         var _loc23_:* = NaN;
         var _loc24_:* = NaN;
         if(!(_loc30_ && Boolean(this)))
         {
            if(!param1)
            {
               if(_loc29_ || Boolean(_loc3_))
               {
                  return;
               }
            }
            §§push(param1.var_382);
            if(!(_loc30_ && Boolean(_loc3_)))
            {
               §§push(uint(§§pop()));
            }
            var _loc6_:* = §§pop();
            §§push(param1.var_444);
            if(_loc29_)
            {
               §§push(§§pop());
            }
            var _loc7_:* = §§pop();
            if(_loc7_ != "Buff")
            {
               loop16:
               while(true)
               {
                  loop17:
                  while(true)
                  {
                     loop18:
                     while(true)
                     {
                        loop19:
                        while(true)
                        {
                           loop20:
                           while(true)
                           {
                              loop21:
                              while(true)
                              {
                                 loop22:
                                 while(true)
                                 {
                                    §§push(_loc7_);
                                    §§push("Power");
                                    if(_loc29_)
                                    {
                                       if(§§pop() == §§pop())
                                       {
                                          if(!_loc30_)
                                          {
                                             _loc13_ = param1.var_2018;
                                             if(_loc29_ || Boolean(_loc2_))
                                             {
                                                var _loc25_:int = 0;
                                                if(!(_loc30_ && Boolean(param1)))
                                                {
                                                   var _loc26_:* = _loc13_;
                                                   loop23:
                                                   while(true)
                                                   {
                                                      if(_loc29_ || Boolean(_loc2_))
                                                      {
                                                         while(true)
                                                         {
                                                            for(_loc14_ in _loc26_)
                                                            {
                                                            }
                                                            break loop23;
                                                         }
                                                         break loop17;
                                                         addr03ce:
                                                      }
                                                      _loc15_ = _loc13_[_loc14_].mAbilityProperty;
                                                      if(_loc29_ || Boolean(_loc2_))
                                                      {
                                                         var _loc27_:int = 0;
                                                         if(!_loc30_)
                                                         {
                                                            var _loc28_:* = _loc15_;
                                                            if(_loc29_)
                                                            {
                                                               while(true)
                                                               {
                                                                  if(!(§§hasnext(_loc28_,_loc27_)))
                                                                  {
                                                                     addr03cc:
                                                                     §§goto(addr03ce);
                                                                  }
                                                                  else
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        §§push(§§nextname(_loc27_,_loc28_));
                                                                        if(_loc29_)
                                                                        {
                                                                           _loc3_ = §§pop();
                                                                           if(_loc30_)
                                                                           {
                                                                              break;
                                                                           }
                                                                           §§push(_loc15_[_loc3_]);
                                                                        }
                                                                        _loc2_ = §§pop();
                                                                        if(_loc29_ || Boolean(param1))
                                                                        {
                                                                           break;
                                                                        }
                                                                     }
                                                                     addr0323:
                                                                     if(!this.var_567.hasOwnProperty(_loc14_))
                                                                     {
                                                                        _loc17_ = new Object();
                                                                        _loc17_[_loc3_] = _loc2_;
                                                                        if(_loc29_)
                                                                        {
                                                                           this.var_567[_loc14_] = _loc17_;
                                                                        }
                                                                        continue;
                                                                     }
                                                                  }
                                                               }
                                                               break loop17;
                                                            }
                                                            §§goto(addr0323);
                                                         }
                                                         §§goto(addr03cc);
                                                      }
                                                      §§goto(addr03ce);
                                                   }
                                                }
                                             }
                                             break loop17;
                                          }
                                          addr03fa:
                                          while(true)
                                          {
                                             _loc18_ = param1.var_1472;
                                             §§push(_loc18_.var_2811);
                                             if(!(_loc30_ && Boolean(_loc2_)))
                                             {
                                                §§push(§§pop());
                                                if(!(_loc30_ && Boolean(param1)))
                                                {
                                                   _loc19_ = §§pop();
                                                   if(_loc30_ && Boolean(param1))
                                                   {
                                                      break;
                                                   }
                                                   §§push(_loc18_.var_2823);
                                                   if(_loc29_ || Boolean(_loc3_))
                                                   {
                                                      §§push(§§pop());
                                                   }
                                                }
                                             }
                                             _loc2_ = §§pop();
                                             break;
                                          }
                                          loop6:
                                          do
                                          {
                                             while(true)
                                             {
                                                if(!this.var_907.hasOwnProperty(_loc19_))
                                                {
                                                   this.var_907[_loc19_] = _loc2_;
                                                   if(_loc30_ && Boolean(_loc2_))
                                                   {
                                                      break;
                                                   }
                                                   if(!_loc30_)
                                                   {
                                                      break loop6;
                                                   }
                                                }
                                                this.var_907[_loc19_] = this.method_291(this.var_907[_loc19_],_loc2_);
                                                break;
                                             }
                                          }
                                          while(!_loc29_);
                                          break loop17;
                                       }
                                       while(true)
                                       {
                                          §§push(_loc7_);
                                          if(_loc29_ || Boolean(param1))
                                          {
                                             loop28:
                                             while(true)
                                             {
                                                §§push("Proc");
                                                if(!_loc30_)
                                                {
                                                   if(§§pop() == §§pop())
                                                   {
                                                      §§goto(addr03fa);
                                                   }
                                                   else
                                                   {
                                                      §§push(_loc7_);
                                                      §§push("Self");
                                                      if(!(_loc29_ || Boolean(_loc2_)))
                                                      {
                                                         break;
                                                      }
                                                   }
                                                }
                                                if(§§pop() == §§pop())
                                                {
                                                   if(_loc30_ && Boolean(_loc2_))
                                                   {
                                                      break loop22;
                                                   }
                                                   §§push(param1.var_2725);
                                                   if(!(_loc29_ || Boolean(param1)))
                                                   {
                                                      break loop21;
                                                   }
                                                   §§push(§§pop());
                                                   if(!_loc30_)
                                                   {
                                                      _loc20_ = §§pop();
                                                      if(!_loc30_)
                                                      {
                                                         §§push(param1.var_1741);
                                                         break loop20;
                                                      }
                                                      break loop18;
                                                   }
                                                }
                                                else
                                                {
                                                   addr0682:
                                                   if(_loc7_ != "Stat")
                                                   {
                                                      §§push(_loc7_);
                                                      if(!(_loc30_ && Boolean(_loc2_)))
                                                      {
                                                         while(true)
                                                         {
                                                            §§push("WTF");
                                                            break loop28;
                                                         }
                                                         break loop17;
                                                         addr05ff:
                                                      }
                                                      addr0694:
                                                      _loc22_ = §§pop();
                                                      §§push(param1.statValue);
                                                      loop11:
                                                      while(true)
                                                      {
                                                         _loc23_ = §§pop();
                                                         while(_loc29_ || Boolean(param1))
                                                         {
                                                            if(this.var_766.hasOwnProperty(_loc22_))
                                                            {
                                                               §§push(this.var_766[_loc22_] + _loc23_);
                                                               if(_loc30_ && Boolean(this))
                                                               {
                                                                  continue loop11;
                                                               }
                                                               _loc23_ = §§pop();
                                                               if(!_loc29_)
                                                               {
                                                                  continue;
                                                               }
                                                            }
                                                            this.var_766[_loc22_] = _loc23_;
                                                            break loop17;
                                                         }
                                                         break loop16;
                                                      }
                                                      break loop17;
                                                   }
                                                   §§push(param1.var_2599);
                                                   if(_loc30_)
                                                   {
                                                      break loop19;
                                                   }
                                                   §§goto(addr0694);
                                                }
                                                §§goto(addr05ff);
                                             }
                                             addr0602:
                                             §§push(§§pop() == §§pop());
                                             if(!(_loc30_ && Boolean(_loc2_)))
                                             {
                                                var _temp_35:* = §§pop();
                                                §§push(_temp_35);
                                                if(!_temp_35)
                                                {
                                                   loop7:
                                                   while(true)
                                                   {
                                                      §§pop();
                                                      §§push(_loc7_);
                                                      §§push("Other");
                                                      addr05ab:
                                                      while(true)
                                                      {
                                                         §§push(§§pop() == §§pop());
                                                         if(!(_loc29_ || Boolean(param1)))
                                                         {
                                                            continue loop7;
                                                         }
                                                      }
                                                      break loop21;
                                                   }
                                                   break loop17;
                                                   addr0616:
                                                }
                                                if(§§pop())
                                                {
                                                   break;
                                                }
                                                §§push(_loc7_);
                                                if(!_loc30_)
                                                {
                                                   if(!_loc29_)
                                                   {
                                                      break loop20;
                                                   }
                                                   addr050d:
                                                   §§push("Ability");
                                                   if(!_loc29_)
                                                   {
                                                      §§goto(addr05ab);
                                                   }
                                                   if(§§pop() != §§pop())
                                                   {
                                                      break loop17;
                                                   }
                                                   if(!_loc30_)
                                                   {
                                                      this.var_1256.push(param1.var_61);
                                                      if(!(_loc30_ && Boolean(_loc2_)))
                                                      {
                                                         break loop17;
                                                      }
                                                      else if(_loc30_)
                                                      {
                                                         break;
                                                      }
                                                      break loop17;
                                                   }
                                                   §§goto(addr0696);
                                                }
                                                §§goto(addr0682);
                                             }
                                             §§goto(addr0616);
                                          }
                                          §§goto(addr050d);
                                       }
                                       while(true)
                                       {
                                          if(_loc29_)
                                          {
                                             while(true)
                                             {
                                                §§push(Number(param1.var_1741));
                                                if(!_loc30_)
                                                {
                                                   if(_loc29_ || Boolean(_loc3_))
                                                   {
                                                      _loc24_ = §§pop();
                                                      if(isNaN(_loc24_))
                                                      {
                                                         if(!_loc30_)
                                                         {
                                                            break loop22;
                                                         }
                                                         §§goto(addr06c5);
                                                      }
                                                      else
                                                      {
                                                         this.var_1030[param1.var_61] = this.var_1030[param1.var_61] ? this.var_1030[param1.var_61] + _loc24_ : _loc24_;
                                                         §§goto(addr0574);
                                                      }
                                                   }
                                                   else
                                                   {
                                                      §§goto(addr0667);
                                                   }
                                                }
                                                §§goto(addr0647);
                                             }
                                             §§goto(addr061b);
                                          }
                                          §§goto(addr06d8);
                                          addr0574:
                                       }
                                       break loop17;
                                    }
                                    §§goto(addr0602);
                                 }
                                 this.var_1030[param1.var_61] = param1.var_1741;
                                 break loop17;
                              }
                              §§goto(addr06d6);
                           }
                           §§push(§§pop());
                           break;
                        }
                        _loc21_ = §§pop();
                        break loop16;
                     }
                     break;
                  }
               }
               if(this.var_1582.hasOwnProperty(_loc20_))
               {
                  addr06d6:
                  addr06c5:
                  _loc21_ = this.method_291(this.var_1582[_loc20_],_loc21_);
                  addr06d8:
               }
               this.var_1582[_loc20_] = _loc21_;
               break loop17;
            }
            _loc8_ = param1.var_660;
            for(_loc9_ in _loc8_)
            {
               _loc10_ = _loc8_[_loc9_].mBuffProperty;
               if(!_loc30_)
               {
                  this.var_2418[_loc9_] = _loc8_[_loc9_].mOrder;
                  if(!(_loc30_ && Boolean(_loc2_)))
                  {
                     _loc27_ = 0;
                     if(_loc29_)
                     {
                        _loc28_ = _loc10_;
                        loop13:
                        while(true)
                        {
                           if(!(_loc30_ && Boolean(_loc3_)))
                           {
                              while(true)
                              {
                                 if(!(§§hasnext(_loc28_,_loc27_)))
                                 {
                                    break loop13;
                                 }
                              }
                              return;
                           }
                           §§goto(addr014a);
                        }
                     }
                  }
               }
            }
            break loop17;
         }
      }
      
      private function method_291(param1:String, param2:String) : String
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc5_:* = null;
         var _loc6_:* = null;
         var _loc3_:* = Number(param1);
         var _loc4_:* = Number(param2);
         loop15:
         while(true)
         {
            §§push(param1);
            if(!(_loc9_ && Boolean(param2)))
            {
               §§push(":");
               loop0:
               while(true)
               {
                  var _temp_24:* = §§pop().indexOf(§§pop()) == -1;
                  §§push(_temp_24);
                  §§push(_temp_24);
                  while(§§pop())
                  {
                     loop2:
                     while(true)
                     {
                        §§pop();
                        §§push(param2);
                        addr0143:
                        while(true)
                        {
                           §§push(":");
                           if(_loc9_)
                           {
                              break loop2;
                           }
                           §§push(§§pop().indexOf(§§pop()) == -1);
                        }
                        addr0108:
                        §§goto(addr0109);
                     }
                     break loop0;
                     addr01a8:
                  }
                  if(!§§pop())
                  {
                     loop21:
                     while(true)
                     {
                        loop22:
                        while(true)
                        {
                           loop23:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(param1);
                                 if(_loc10_)
                                 {
                                    §§push(":");
                                    if(!_loc10_)
                                    {
                                       break;
                                    }
                                    if(!_loc10_)
                                    {
                                       break loop23;
                                    }
                                    if(_loc9_ && Boolean(param1))
                                    {
                                       continue loop0;
                                    }
                                    §§push(§§pop().indexOf(§§pop()) == -1);
                                    if(_loc10_ || Boolean(param1))
                                    {
                                       §§push(param2.indexOf(":") == -1);
                                       if(!_loc10_)
                                       {
                                          if(!(_loc9_ && Boolean(_loc3_)))
                                          {
                                             if(§§pop())
                                             {
                                                while(true)
                                                {
                                                   §§pop();
                                                   §§push(!isNaN(_loc4_));
                                                   if(_loc10_ || Boolean(_loc3_))
                                                   {
                                                      break loop16;
                                                   }
                                                }
                                             }
                                             break loop16;
                                          }
                                          continue loop1;
                                       }
                                       if(§§pop() == §§pop())
                                       {
                                          §§push(param1);
                                          break loop15;
                                       }
                                       if(!(_loc10_ || Boolean(param1)))
                                       {
                                          break loop21;
                                       }
                                       §§push(param1);
                                       if(!_loc10_)
                                       {
                                          break loop15;
                                       }
                                    }
                                    else
                                    {
                                       §§goto(addr01a8);
                                    }
                                 }
                                 if(!(_loc9_ && Boolean(param1)))
                                 {
                                    §§push(",");
                                    if(!(_loc9_ && Boolean(_loc3_)))
                                    {
                                       break;
                                    }
                                    break loop0;
                                 }
                                 if(_loc10_)
                                 {
                                    §§push(",");
                                    break loop23;
                                 }
                                 break loop22;
                              }
                              while(true)
                              {
                                 §§push(§§pop() + §§pop());
                                 if(!(_loc9_ && Boolean(param1)))
                                 {
                                    if(!(_loc10_ || Boolean(_loc3_)))
                                    {
                                       break loop1;
                                    }
                                    §§push(param2);
                                    if(_loc9_ && Boolean(param2))
                                    {
                                       addr0109:
                                       §§push(§§pop() + §§pop());
                                       break;
                                    }
                                    §§push(§§pop() + §§pop());
                                 }
                                 if(!(_loc9_ && Boolean(this)))
                                 {
                                    return §§pop();
                                 }
                                 break;
                              }
                              return §§pop();
                           }
                           §§push(§§pop() + §§pop());
                           break loop1;
                        }
                        §§goto(addr0143);
                     }
                     return String(_loc3_ + _loc4_);
                  }
               }
               §§goto(addr01b1);
            }
            break;
         }
         addr01b1:
         var _loc7_:Array = §§pop().split(§§pop());
         var _loc8_:Array = param2.split(":");
         if(!_loc9_)
         {
            §§push(Number(_loc7_[1]));
            while(true)
            {
               _loc3_ = §§pop();
            }
            §§goto(addr0108);
            addr0325:
         }
         §§push(Number(_loc8_[1]));
         if(!_loc10_)
         {
            §§goto(addr0325);
         }
         _loc4_ = §§pop();
         §§push(_loc7_[0]);
         while(true)
         {
            _loc5_ = §§pop();
            while(true)
            {
               §§push(_loc8_[0]);
               while(true)
               {
                  _loc6_ = §§pop();
                  §§push(!isNaN(_loc3_));
                  if(_loc10_)
                  {
                     var _temp_95:* = §§pop();
                     §§push(_temp_95);
                     §§push(_temp_95);
                     while(true)
                     {
                        if(§§pop())
                        {
                           while(true)
                           {
                              §§pop();
                              while(true)
                              {
                                 §§push(!isNaN(_loc4_));
                                 break loop27;
                              }
                              break;
                           }
                           break;
                           addr02ce:
                        }
                        var _temp_96:* = §§pop();
                        §§push(_temp_96);
                        §§push(_temp_96);
                        if(_loc10_)
                        {
                           continue loop27;
                        }
                     }
                     §§goto(addr0108);
                  }
                  §§goto(addr02ce);
               }
            }
         }
         §§push(§§pop() + §§pop());
         if(_loc10_)
         {
            return §§pop() + String(_loc3_ + _loc4_);
         }
      }
      
      public function method_1670(param1:Entity, param2:String, param3:String, param4:uint) : Number
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc6_:* = null;
         var _loc7_:Array = null;
         var _loc8_:String = null;
         var _loc9_:Number = NaN;
         if(!(_loc11_ && Boolean(this)))
         {
            this.ownEnt = param1;
         }
         var _loc5_:* = 0;
         loop0:
         while(true)
         {
            if(_loc10_)
            {
               while(true)
               {
                  §§push(Boolean(this.var_539[param2]));
                  if(_loc10_)
                  {
                     var _temp_2:* = §§pop();
                     §§push(_temp_2);
                     if(!_temp_2)
                     {
                        break;
                     }
                     if(_loc11_ && Boolean(param2))
                     {
                        break;
                     }
                  }
                  §§pop();
                  if(!(_loc11_ && Boolean(param1)))
                  {
                     §§push(Boolean(this.var_539[param2][param3][param4]));
                     break;
                  }
               }
               if(!§§pop())
               {
                  break;
               }
            }
            §§push(this.var_539[param2][param3][param4]);
            if(!(_loc11_ && Boolean(param3)))
            {
               _loc6_ = §§pop();
               §§push(_loc6_);
            }
            loop2:
            while(true)
            {
               _loc7_ = §§pop().split(":");
               if(_loc7_.length > 1)
               {
                  if(_loc10_)
                  {
                     _loc8_ = _loc7_[0];
                     if(_loc11_ && Boolean(param2))
                     {
                        break;
                     }
                  }
                  addr0164:
                  _loc9_ = Number(_loc7_[1]);
                  addr0166:
                  addr0146:
                  addr0150:
                  §§push(this.method_823(_loc8_,_loc9_));
               }
               else
               {
                  §§push(Number(_loc6_));
                  if(_loc10_)
                  {
                     if(_loc10_ || Boolean(param3))
                     {
                        while(true)
                        {
                           if(!(_loc11_ && Boolean(this)))
                           {
                              _loc5_ = §§pop();
                              if(_loc11_)
                              {
                                 break loop2;
                              }
                              if(_loc10_ || Boolean(param1))
                              {
                                 if(false)
                                 {
                                    break;
                                 }
                                 break loop0;
                              }
                           }
                           else
                           {
                              §§goto(addr0164);
                           }
                           §§goto(addr0166);
                        }
                        §§goto(addr0146);
                     }
                     §§goto(addr0150);
                  }
               }
               _loc5_ = §§pop();
               break;
            }
            break;
         }
         return _loc5_;
      }
      
      private function method_823(param1:String, param2:Number) : Number
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc5_:* = 0;
         var _loc6_:* = 0;
         loop4:
         while(true)
         {
            while(true)
            {
               if(_loc8_ || Boolean(param1))
               {
                  §§push(!param1);
                  if(!(_loc8_ || Boolean(this)))
                  {
                     break;
                  }
                  var _temp_16:* = §§pop();
                  §§push(_temp_16);
                  if(_temp_16)
                  {
                     break;
                  }
                  if(!(_loc8_ || Boolean(_loc3_)))
                  {
                     break;
                  }
                  §§pop();
                  if(_loc9_ && Boolean(this))
                  {
                     break loop4;
                  }
               }
               §§push(isNaN(param2));
               break;
            }
            if(!§§pop())
            {
               break;
            }
            if(_loc9_)
            {
               break;
            }
            §§push(0);
            if(_loc8_ || Boolean(param1))
            {
               return §§pop();
            }
            §§goto(addr0082);
         }
         addr0082:
         var _loc3_:Number = 0;
         var _loc4_:int = 2;
         var _loc7_:String = param1;
         loop6:
         while(true)
         {
            loop7:
            while(true)
            {
               if(!_loc9_)
               {
                  loop8:
                  while(true)
                  {
                     loop9:
                     while(true)
                     {
                        loop10:
                        while(true)
                        {
                           §§push("MP");
                           if(_loc8_)
                           {
                              loop11:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(_loc7_);
                                    if(!_loc9_)
                                    {
                                       if(§§pop() === §§pop())
                                       {
                                          if(_loc8_ || Boolean(param2))
                                          {
                                             addr01bb:
                                             §§push(0);
                                             if(!(_loc9_ && Boolean(param1)))
                                             {
                                                break loop7;
                                             }
                                             break loop6;
                                          }
                                          break;
                                       }
                                       §§push("RP");
                                       if(_loc9_)
                                       {
                                          break loop11;
                                       }
                                       §§push(_loc7_);
                                       if(!(_loc8_ || Boolean(param2)))
                                       {
                                          break loop10;
                                       }
                                    }
                                    if(§§pop() === §§pop())
                                    {
                                       if(!(_loc9_ && Boolean(this)))
                                       {
                                          break;
                                       }
                                       break loop9;
                                    }
                                    §§push("AP");
                                    if(_loc8_ || Boolean(param2))
                                    {
                                       break loop11;
                                    }
                                    break loop8;
                                 }
                                 §§push(1);
                                 if(!_loc9_)
                                 {
                                    break loop7;
                                 }
                                 break loop6;
                              }
                           }
                           break loop11;
                        }
                        §§goto(addr024f);
                     }
                     §§push(3);
                     if(_loc9_)
                     {
                     }
                     break loop7;
                  }
                  addr024f:
                  if(§§pop() === _loc7_)
                  {
                     break loop9;
                  }
                  §§push(4);
                  break;
               }
               §§goto(addr01bb);
            }
            loop0:
            while(true)
            {
               loop14:
               switch(§§pop())
               {
                  case 0:
                     return 0;
                  case 2:
                     addr00d5:
                     §§push(this.ownEnt.meleeDamage);
                     if(!(_loc9_ && Boolean(_loc3_)))
                     {
                        if(!_loc9_)
                        {
                           loop15:
                           while(true)
                           {
                              if(_loc8_)
                              {
                                 §§push(§§pop() * param2);
                                 if(!(_loc9_ && Boolean(param1)))
                                 {
                                    if(_loc8_)
                                    {
                                       return §§pop();
                                    }
                                    break;
                                 }
                                 break loop14;
                              }
                              addr016a:
                              addr0172:
                              loop3:
                              while(true)
                              {
                                 _loc6_ = §§pop();
                                 if(!_loc9_)
                                 {
                                    §§push(this.ownEnt);
                                    while(true)
                                    {
                                       addr0128:
                                       §§push(§§pop().magicDamage);
                                       §§push(_loc6_);
                                       if(!_loc9_)
                                       {
                                          addr0130:
                                          §§push(§§pop() / §§pop());
                                          if(_loc8_ || Boolean(_loc3_))
                                          {
                                             §§push(§§pop() * param2);
                                          }
                                          break loop15;
                                       }
                                       break loop3;
                                    }
                                    break loop14;
                                    addr0125:
                                 }
                                 break loop0;
                              }
                              while(true)
                              {
                                 §§push(§§pop() / §§pop());
                                 if(_loc9_)
                                 {
                                    break loop14;
                                 }
                                 §§goto(addr0172);
                              }
                              addr0172:
                              §§goto(addr017a);
                           }
                           return §§pop();
                        }
                        §§goto(addr0128);
                     }
                     continue;
                  case 3:
                     §§push(this.ownEnt);
                     if(!_loc9_)
                     {
                        if(_loc8_ || Boolean(param1))
                        {
                           §§push(§§pop().armorClass * param2);
                           if(_loc8_)
                           {
                              return §§pop();
                           }
                           break;
                        }
                        §§goto(addr0125);
                     }
                     else
                     {
                        §§goto(addr00d5);
                     }
                  case 1:
                     break loop0;
                  default:
                     §§push(_loc3_);
               }
               §§goto(addr0282);
            }
            var _temp_14:* = class_22.method_1160(this.ownEnt.mMasterClass,"Magic");
            while(true)
            {
               §§push(_temp_14);
               §§push(_temp_14);
               if(!_loc9_)
               {
                  _loc5_ = §§pop();
                  while(true)
                  {
                     if(!_loc9_)
                     {
                        §§goto(addr016a);
                     }
                     §§goto(addr0172);
                  }
                  addr0282:
                  return §§pop();
               }
               §§goto(addr016a);
            }
            §§goto(addr0130);
         }
         break loop7;
      }
      
      public function method_64(param1:String) : Number
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(this.var_766)
         {
            while(true)
            {
               if(_loc2_)
               {
                  if(!this.var_766.hasOwnProperty(param1))
                  {
                     §§push(0);
                     if(_loc2_ || _loc2_)
                     {
                        §§push(Number(§§pop()));
                        break;
                     }
                     addr0062:
                     return §§pop();
                  }
               }
               §§push(Number(this.var_766[param1]));
               if(_loc3_)
               {
               }
               break;
            }
            return §§pop();
         }
         §§push(0);
         §§goto(addr0062);
      }
      
      public function method_492(param1:Vector.<String>, param2:String, param3:String) : Vector.<String>
      {
         var _loc14_:Boolean = true;
         var _loc15_:Boolean = false;
         var _loc4_:String = null;
         var _loc5_:Object = null;
         var _loc6_:Object = null;
         var _loc7_:Array = null;
         var _loc8_:int = 0;
         var _loc9_:Array = null;
         var _loc10_:Array = null;
         var _loc11_:String = null;
         var _loc12_:String = null;
         var _loc13_:int = 0;
         loop3:
         while(true)
         {
            if(!_loc15_)
            {
               loop4:
               while(true)
               {
                  loop5:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(param3);
                        if(!(_loc15_ && Boolean(this)))
                        {
                           §§push("AddTargetBuff");
                           if(!_loc14_)
                           {
                              break;
                           }
                           §§push(§§pop() == §§pop());
                           if(_loc15_ && Boolean(param2))
                           {
                              break loop5;
                           }
                           var _temp_3:* = §§pop();
                           §§push(_temp_3);
                           if(_temp_3)
                           {
                              break loop5;
                           }
                           if(_loc15_ && Boolean(param3))
                           {
                              break loop5;
                           }
                           §§pop();
                           if(!(_loc14_ || Boolean(param3)))
                           {
                              break loop4;
                           }
                           §§push(param3);
                        }
                        §§push("AddSelfBuff");
                        break;
                     }
                     §§push(§§pop() == §§pop());
                     break;
                  }
                  if(§§pop())
                  {
                     break;
                  }
                  break loop3;
               }
            }
            break loop4;
         }
         return param1;
      }
      
      public function method_102(param1:Entity, param2:String, param3:String) : Number
      {
         var _loc11_:Boolean = true;
         var _loc12_:Boolean = false;
         var _loc5_:* = null;
         var _loc7_:Object = null;
         var _loc8_:Array = null;
         var _loc9_:String = null;
         var _loc10_:* = NaN;
         if(_loc11_ || Boolean(this))
         {
            this.ownEnt = param1;
         }
         var _loc4_:* = 0;
         while(true)
         {
            var _loc6_:Object = this.var_567;
            §§push(Boolean(_loc6_));
            if(_loc11_ || Boolean(param2))
            {
               var _temp_4:* = §§pop();
               §§push(_temp_4);
               if(!_temp_4)
               {
                  break;
               }
               if(_loc12_ && Boolean(param1))
               {
                  break;
               }
            }
            §§pop();
            if(!_loc12_)
            {
               §§push(_loc6_.hasOwnProperty(param2));
               break;
            }
            loop2:
            while(true)
            {
               while(true)
               {
                  _loc7_ = _loc6_[param2];
                  if(_loc7_.hasOwnProperty(param3))
                  {
                     if(!_loc11_)
                     {
                        break loop2;
                     }
                     §§push(_loc7_[param3]);
                     if(_loc12_ && Boolean(this))
                     {
                        break;
                     }
                     _loc5_ = §§pop();
                     if(_loc12_ && Boolean(param2))
                     {
                        break loop2;
                     }
                  }
                  §§push(_loc5_);
                  if(_loc11_ || Boolean(this))
                  {
                     break;
                  }
                  continue loop4;
               }
               if(§§pop())
               {
                  break;
               }
               break loop4;
            }
            loop4:
            while(true)
            {
               while(true)
               {
                  _loc8_ = _loc5_.split(":");
                  if(_loc8_.length > 1)
                  {
                     loop6:
                     while(true)
                     {
                        if(_loc11_ || Boolean(param2))
                        {
                           _loc9_ = _loc8_[0];
                           if(_loc11_ || Boolean(param1))
                           {
                              §§push(Number(_loc8_[1]));
                              while(true)
                              {
                                 _loc10_ = §§pop();
                                 addr01a0:
                                 break loop6;
                              }
                              break loop4;
                              addr019e:
                           }
                        }
                        addr0160:
                        if(false)
                        {
                           break;
                        }
                        break loop4;
                     }
                     addr017c:
                     §§push(this.method_823(_loc9_,_loc10_));
                     if(_loc12_ && Boolean(param2))
                     {
                        §§goto(addr019e);
                     }
                  }
                  else
                  {
                     §§push(Number(_loc5_));
                     if(_loc11_ || Boolean(param1))
                     {
                        if(_loc11_ || Boolean(this))
                        {
                           _loc4_ = §§pop();
                           if(_loc12_ && Boolean(param1))
                           {
                              break;
                           }
                           if(!_loc12_)
                           {
                              §§goto(addr0160);
                           }
                           §§goto(addr01a0);
                        }
                        §§goto(addr017c);
                     }
                  }
                  _loc4_ = §§pop();
                  break;
               }
               break;
            }
            return _loc4_;
         }
         if(!§§pop())
         {
            break loop4;
         }
         continue loop2;
      }
      
      public function method_101(param1:Entity, param2:BuffType) : Vector.<class_140>
      {
         var _loc17_:Boolean = true;
         var _loc18_:Boolean = false;
         var _loc3_:Vector.<Number> = null;
         var _loc7_:String = null;
         var _loc8_:uint = 0;
         var _loc9_:class_17 = null;
         var _loc10_:Object = null;
         var _loc11_:* = 0;
         var _loc12_:class_140 = null;
         var _loc13_:String = null;
         var _loc14_:* = NaN;
         var _loc4_:Vector.<class_140> = new Vector.<class_140>();
         loop5:
         while(true)
         {
            var _loc5_:Array = this.var_1007;
            if(!_loc5_)
            {
               if(_loc17_)
               {
                  break;
               }
            }
            var _loc6_:Array = class_14.var_872;
            loop0:
            for(_loc7_ in _loc5_)
            {
               if(!_loc18_)
               {
                  _loc8_ = uint(_loc7_);
               }
               while(true)
               {
                  _loc9_ = _loc6_[_loc8_];
                  §§push(_loc9_.var_444 == "Buff");
                  if(_loc17_)
                  {
                     var _temp_3:* = §§pop();
                     §§push(_temp_3);
                     if(!_temp_3)
                     {
                        break;
                     }
                     if(_loc18_ && Boolean(this))
                     {
                        break;
                     }
                  }
                  §§pop();
                  addr00ec:
                  if(_loc17_ || Boolean(_loc3_))
                  {
                     §§push(_loc9_.var_660.hasOwnProperty(param2.buffName));
                     break;
                  }
                  _loc10_ = _loc9_.var_660[param2.buffName];
                  _loc3_ = new Vector.<Number>();
                  §§push(0);
                  if(_loc17_)
                  {
                     _loc11_ = §§pop();
                     while(true)
                     {
                     }
                     break loop5;
                     addr017f:
                  }
                  if(§§pop() < _loc9_.var_660[param2.buffName].mOrder.length)
                  {
                     _loc13_ = _loc9_.var_660[param2.buffName].mOrder[_loc11_];
                     loop2:
                     while(true)
                     {
                        §§push(this.method_1670(param1,param2.buffName,_loc13_,_loc8_));
                        if(_loc17_)
                        {
                           §§push(Number(§§pop()));
                        }
                        _loc14_ = §§pop();
                        while(true)
                        {
                           _loc3_.push(_loc14_);
                           do
                           {
                              _loc11_++;
                           }
                           while(_loc18_ && Boolean(param1));
                           if(!_loc17_)
                           {
                              break;
                           }
                           break loop2;
                        }
                     }
                     §§goto(addr017f);
                  }
                  _loc12_ = new class_140(_loc8_,_loc3_);
                  if(_loc17_ || Boolean(param2))
                  {
                     _loc4_.push(_loc12_);
                  }
                  continue loop0;
               }
               if(!§§pop())
               {
                  continue;
               }
               §§goto(addr00ec);
            }
            while(true)
            {
               if(!_loc18_)
               {
                  if(_loc4_.length > 0)
                  {
                     if(!(_loc18_ && Boolean(param2)))
                     {
                        break;
                     }
                  }
                  return null;
               }
               break;
            }
            return _loc4_;
         }
         return null;
      }
      
      private function method_306(param1:class_17) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:class_17 = null;
         if(!param1)
         {
            if(!_loc4_)
            {
               return;
            }
            _loc2_ = class_14.var_274[param1.var_593];
            if(!(_loc4_ && Boolean(this)))
            {
               this.method_306(_loc2_);
            }
         }
         else
         {
            §§push(param1.var_2874);
            loop0:
            while(true)
            {
               §§push(Boolean(§§pop()));
               if(!_loc4_)
               {
                  var _temp_14:* = §§pop();
                  §§push(_temp_14);
                  if(_temp_14)
                  {
                     while(true)
                     {
                        §§pop();
                        addr0103:
                        while(true)
                        {
                           §§push(this.var_1007);
                           addr00df:
                           while(true)
                           {
                              §§push(param1.var_382);
                              while(true)
                              {
                              }
                              break loop0;
                           }
                           §§goto(addr010c);
                        }
                     }
                     §§goto(addr012a);
                     addr0102:
                  }
                  while(!§§pop())
                  {
                     §§push(param1.var_2404);
                     if(!(_loc3_ || _loc3_))
                     {
                        continue;
                     }
                     if(_loc3_ || _loc3_)
                     {
                        if(!(_loc3_ || Boolean(this)))
                        {
                           continue loop0;
                        }
                        if(§§pop())
                        {
                           this.var_1927.push(param1.var_382);
                        }
                        while(true)
                        {
                           §§push(this.var_1007);
                           if(_loc3_)
                           {
                              §§push(param1.var_382);
                              §§push(_loc4_ && _loc3_);
                              continue loop8;
                           }
                           §§goto(addr00df);
                        }
                     }
                     else
                     {
                        §§goto(addr0102);
                     }
                     §§goto(addr0103);
                  }
                  return;
               }
               §§goto(addr0102);
            }
            if(param1.var_593)
            {
               §§goto(addr012a);
            }
         }
      }
      
      public function method_1479(param1:Vector.<String>, param2:String, param3:String) : Vector.<String>
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc4_:* = null;
         var _loc5_:Object = null;
         var _loc6_:Object = null;
         var _loc7_:Array = null;
         var _loc8_:int = 0;
         loop3:
         while(true)
         {
            if(_loc10_)
            {
               if(param3 != "ProcOnHit")
               {
                  break;
               }
            }
            _loc5_ = this.var_567;
            if(!_loc9_)
            {
               loop4:
               while(true)
               {
                  if(param1 == null)
                  {
                     if(!_loc10_)
                     {
                        break;
                     }
                     param1 = new Vector.<String>();
                  }
                  while(true)
                  {
                     §§push(Boolean(_loc5_));
                     if(!(_loc9_ && Boolean(param1)))
                     {
                        var _temp_2:* = §§pop();
                        §§push(_temp_2);
                        if(!_temp_2)
                        {
                           break;
                        }
                        if(_loc9_)
                        {
                           break;
                        }
                     }
                     §§pop();
                     if(_loc10_ || Boolean(param3))
                     {
                        break loop4;
                     }
                  }
                  addr00a0:
                  if(!§§pop())
                  {
                     break loop3;
                  }
               }
               §§goto(addr00a0);
            }
            _loc6_ = _loc5_[param2];
            if(_loc6_.hasOwnProperty(param3))
            {
               while(true)
               {
                  if(!_loc9_)
                  {
                     §§push(_loc6_[param3]);
                     if(!_loc10_)
                     {
                        break;
                     }
                     _loc4_ = §§pop();
                     §§push(_loc4_);
                     if(_loc9_)
                     {
                        break;
                     }
                     if(!§§pop())
                     {
                        break loop3;
                     }
                  }
                  §§push(_loc4_);
                  break;
               }
               _loc7_ = §§pop().split(",");
               if(!(_loc9_ && Boolean(param2)))
               {
                  _loc8_ = 0;
               }
               while(true)
               {
                  do
                  {
                     if(_loc8_ >= _loc7_.length)
                     {
                        break loop3;
                     }
                     if(param1.indexOf(_loc7_[_loc8_]) < 0)
                     {
                        if(_loc9_)
                        {
                           break loop3;
                        }
                        param1.push(_loc7_[_loc8_]);
                        while(true)
                        {
                        }
                        break loop3;
                        addr014d:
                     }
                     _loc8_++;
                     if(_loc9_ && Boolean(this))
                     {
                        break loop3;
                     }
                     if(!(_loc9_ && Boolean(param1)))
                     {
                        continue;
                     }
                     §§goto(addr014d);
                  }
                  while(true);
               }
            }
            break;
         }
         return param1;
      }
   }
}

