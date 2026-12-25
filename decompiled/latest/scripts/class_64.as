package
{
   import flash.display.MovieClip;
   
   public class class_64
   {
      
      internal static const const_142:uint = 9;
      
      internal static const const_218:uint = 5;
      
      internal static const const_499:uint = 2;
      
      private static var var_2472:Array;
      
      private static const const_866:uint;
      
      private static const const_1094:uint;
      
      private static const const_912:uint;
      
      internal static const const_312:uint = 2;
      
      internal static const const_341:uint = 1;
      
      internal static const const_1402:uint = 7;
      
      internal static const const_179:uint = 0;
      
      internal static const const_180:uint = 1;
      
      internal static const const_196:uint = 2;
      
      internal static const const_775:uint = 4;
      
      internal static const const_787:uint = 5;
      
      internal static const const_101:uint = 16;
      
      internal static const const_26:Array;
      
      internal static const const_1278:Array;
      
      internal static const const_1155:Array;
      
      internal static const const_780:Array;
      
      internal static const const_217:uint = 9;
      
      internal static const const_422:uint = 1;
      
      internal static const const_524:uint = 1;
      
      internal static const const_366:String = "RespecStone";
      
      internal static const const_323:String = "CharmRemover";
      
      internal static const const_1073:uint = 345600;
      
      internal static const const_1166:uint = 43200;
      
      internal static const const_729:Number = 1;
      
      internal static const const_593:Number = 0.5;
      
      internal static const const_522:Number = 0;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         const_142 = 9;
         while(true)
         {
            const_218 = 5;
            break loop14;
         }
         §§push(§§findproperty(const_1166));
         §§push(12 * 1);
         if(!_loc1_)
         {
            §§push(§§pop() * 3600);
         }
         §§pop().const_1166 = §§pop();
         const_729 = 1;
         do
         {
            const_593 = 0.5;
         }
         while(!(_loc2_ || Boolean(class_64)));
         const_522 = 0;
         return;
         addr02ee:
         addr0098:
      }
      
      internal static const const_1333:uint = 0;
      
      loop6:
      while(true)
      {
         const_1402 = 7;
         const_179 = 0;
         loop7:
         while(true)
         {
            const_180 = 1;
            loop8:
            while(true)
            {
               const_196 = 2;
               const_775 = 4;
               if(_loc2_)
               {
                  const_787 = 5;
                  loop9:
                  while(true)
                  {
                     const_101 = 16;
                     while(true)
                     {
                        const_26 = ["","Trog","Infernal","Undead","Mythic","Draconic","Sylvan","Melee","Magic","Armor","RespecStone","CharmRemover"];
                        if(!(_loc2_ || Boolean(class_64)))
                        {
                           break loop9;
                        }
                        if(!_loc2_)
                        {
                           break loop6;
                        }
                        const_1278 = ["","of Luck","of Skill","of Greed","of Foraging","of Carnage","of Health","of Strength","of the Mind","of Deflecting"];
                        do
                        {
                           const_1155 = ["","of Fortune","of Precision","of Wealth","of Scouring","of Ruin","of Fortitude","of Might","of Brilliance","of Protection"];
                        }
                        while(_loc1_);
                        if(_loc1_ && Boolean(class_64))
                        {
                           break loop14;
                        }
                        const_780 = ["Empty","R","L"];
                        if(_loc1_)
                        {
                           break;
                        }
                        if(!_loc2_)
                        {
                           break loop8;
                        }
                        const_217 = 9;
                        const_422 = 1;
                        while(true)
                        {
                           continue loop14;
                        }
                        const_366 = "RespecStone";
                        if(!(_loc1_ && _loc1_))
                        {
                           const_323 = "CharmRemover";
                           if(!_loc1_)
                           {
                              break loop7;
                           }
                           continue;
                        }
                        §§goto(addr02ee);
                     }
                  }
                  continue;
               }
               loop2:
               while(true)
               {
                  const_866 = Math.pow(2,const_142) - 1;
                  const_1094 = Math.pow(2,const_218) - 1 << const_142;
                  addr0297:
                  while(true)
                  {
                     const_912 = Math.pow(2,const_499) - 1 << const_142 + const_218;
                     const_312 = 2;
                     addr025d:
                     while(true)
                     {
                        const_341 = 1;
                        break loop6;
                     }
                     continue loop2;
                  }
                  break loop14;
               }
               §§goto(addr02ee);
            }
         }
         if(!_loc1_)
         {
            §§push(§§findproperty(const_1073));
            §§push(24 * 4);
            if(!(_loc1_ && Boolean(class_64)))
            {
               §§push(§§pop() * 3600);
            }
            §§pop().const_1073 = §§pop();
            if(_loc1_ && _loc2_)
            {
               continue;
            }
         }
         else
         {
            §§goto(addr0297);
         }
         §§goto(addr0098);
      }
      while(true)
      {
         if(_loc2_ || _loc2_)
         {
            §§goto(addr0250);
         }
         §§goto(addr025d);
      }
      addr0250:
      §§goto(addr0297);
      
      internal var var_13:class_1;
      
      internal var secondary:uint;
      
      internal var var_8:uint;
      
      public function class_64(param1:class_1 = null, param2:uint = 0, param3:uint = 0)
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(!(_loc5_ && Boolean(this)))
         {
            super();
            do
            {
               this.var_13 = param1;
               do
               {
                  this.secondary = param2;
                  do
                  {
                     this.var_8 = param3;
                  }
                  while(!_loc4_);
               }
               while(!_loc4_);
            }
            while(!(_loc4_ || Boolean(this)));
         }
      }
      
      public static function method_56(param1:uint) : class_64
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         §§push(param1);
         if(_loc6_)
         {
            §§push(uint(§§pop() & const_866));
         }
         var _loc2_:* = §§pop();
         var _loc3_:class_1 = class_14.var_767[_loc2_];
         if(!_loc7_)
         {
            if(!_loc3_)
            {
               if(!(_loc7_ && Boolean(class_64)))
               {
                  §§goto(addr0055);
               }
            }
            §§push(param1);
            if(!_loc7_)
            {
               §§push(§§pop() & const_1094);
               if(!_loc7_)
               {
                  §§push(§§pop() >> const_142);
               }
               §§push(uint(§§pop()));
            }
            var _loc4_:* = §§pop();
            §§push(param1);
            if(!_loc7_)
            {
               §§push(§§pop() & const_912);
               if(_loc6_ || Boolean(_loc3_))
               {
                  §§push(§§pop() >> const_142 + const_218);
               }
               §§push(uint(§§pop()));
            }
            var _loc5_:* = §§pop();
            return new class_64(_loc3_,_loc4_,_loc5_);
         }
         addr0055:
         return null;
      }
      
      public static function method_2141(param1:uint) : uint
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc2_:uint = 0;
         var _loc4_:uint = 0;
         var _loc5_:uint = 0;
         var _loc6_:uint = 0;
         §§push(param1);
         if(_loc7_ || Boolean(param1))
         {
            §§push(uint(§§pop()));
         }
         var _loc3_:* = §§pop();
         if(_loc7_ || Boolean(_loc3_))
         {
            _loc2_ = 0;
         }
         loop0:
         while(true)
         {
            if(_loc3_)
            {
               §§push(_loc2_);
               §§push(_loc3_);
               §§push(§§pop() + (§§pop() & 1));
            }
            §§push(const_217);
            §§push(_loc2_);
            while(true)
            {
               if(_loc7_ || Boolean(param1))
               {
                  if(§§pop() != §§pop())
                  {
                     while(true)
                     {
                        §§push(uint(Math.floor(Math.random() * (const_217 - _loc2_))));
                        break loop25;
                     }
                     break loop13;
                  }
                  if(!(_loc8_ && Boolean(_loc3_)))
                  {
                     break loop0;
                  }
                  break;
               }
            }
         }
         return 0;
      }
      
      public static function method_830(param1:uint) : uint
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:* = 0;
         if(!_loc3_)
         {
            §§push(param1);
            loop0:
            while(true)
            {
               §§push(§§pop() > 0);
               loop1:
               while(true)
               {
                  var _temp_21:* = §§pop();
                  §§push(_temp_21);
                  if(_temp_21)
                  {
                     loop2:
                     while(true)
                     {
                        §§pop();
                        addr00bd:
                        addr00a2:
                        do
                        {
                           §§push(param1);
                           if(_loc3_ && Boolean(param1))
                           {
                              break loop0;
                           }
                           if(_loc3_ && _loc3_)
                           {
                              continue loop0;
                           }
                           §§push(§§pop() <= class_8.const_890);
                           if(_loc3_ && Boolean(class_64))
                           {
                              continue loop2;
                           }
                           if(_loc3_ && _loc3_)
                           {
                              continue loop1;
                           }
                        }
                        while(_loc3_ && Boolean(param1));
                        §§push(uint(class_8.const_1018[param1 - 1]));
                        break loop0;
                     }
                     addr00af:
                     break;
                  }
                  if(!§§pop())
                  {
                     break;
                  }
                  if(!(_loc3_ && Boolean(class_64)))
                  {
                     if(_loc3_ && Boolean(param1))
                     {
                        §§goto(addr00bd);
                     }
                     §§goto(addr00a2);
                  }
               }
               §§push(_loc2_);
               if(_loc4_)
               {
                  §§goto(addr0029);
               }
               break;
            }
            do
            {
               _loc2_ = §§pop();
               §§push(_loc2_);
            }
            while(!_loc4_);
            addr0029:
            return §§pop();
         }
         §§goto(addr00af);
      }
      
      public function method_266() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && Boolean(this)))
         {
            this.var_13 = null;
         }
      }
      
      public function method_538() : class_64
      {
         return new class_64(this.var_13,this.secondary,this.var_8);
      }
      
      public function method_75() : uint
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!(_loc2_ && Boolean(this)))
            {
               §§push(this.var_13);
               if(!(_loc2_ && Boolean(_loc1_)))
               {
                  if(!§§pop())
                  {
                     if(_loc3_ || _loc3_)
                     {
                        addr004f:
                        §§push(0);
                        if(!(_loc2_ && Boolean(_loc1_)))
                        {
                           return §§pop();
                        }
                        break;
                     }
                  }
                  §§push(this.var_13);
               }
               §§push(§§pop().var_68);
               if(_loc3_ || _loc2_)
               {
                  §§push(§§pop() | this.secondary << const_142);
                  if(!(_loc2_ && Boolean(this)))
                  {
                     break;
                  }
                  addr00a3:
                  return uint(§§pop());
               }
            }
            §§goto(addr004f);
         }
         §§goto(addr00a3);
      }
      
      public function method_1842() : MovieClip
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:MovieClip = class_4.method_16(this.var_13.iconName);
         §§push(this.method_718());
         if(!_loc3_)
         {
            §§push(§§pop());
         }
         var _loc2_:* = §§pop();
         if(_loc4_ || _loc3_)
         {
            if(!this.method_396())
            {
               if(!(_loc3_ && Boolean(_loc2_)))
               {
                  _loc1_.am_SecondaryCharm.gotoAndStop(_loc2_);
               }
            }
         }
         return _loc1_;
      }
      
      public function method_78(param1:class_32, param2:MovieClip) : MovieClip
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:MovieClip = param1.method_12(param2,this.var_13.iconName);
         §§push(this.method_718());
         if(!_loc6_)
         {
            §§push(§§pop());
         }
         var _loc4_:* = §§pop();
         if(_loc5_ || Boolean(param1))
         {
            if(!this.method_396())
            {
               if(!(_loc6_ && Boolean(_loc3_)))
               {
                  _loc3_.am_SecondaryCharm.gotoAndStop(_loc4_);
               }
            }
         }
         return _loc3_;
      }
      
      public function method_115() : class_1
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc3_:* = null;
         var _loc4_:* = null;
         var _loc5_:* = null;
         var _loc1_:class_1 = this.var_13;
         var _loc2_:class_1 = null;
         loop0:
         while(true)
         {
            while(true)
            {
               if(!(_loc7_ && Boolean(this)))
               {
                  if(!_loc1_)
                  {
                     break;
                  }
                  if(!_loc7_)
                  {
                     if(!this.secondary)
                     {
                        break;
                     }
                     if(_loc7_)
                     {
                        break loop0;
                     }
                  }
               }
               §§push(this.method_818());
               if(_loc6_)
               {
                  §§push(§§pop());
                  if(_loc7_ && Boolean(_loc1_))
                  {
                     break loop2;
                  }
               }
               _loc3_ = §§pop();
               if(_loc6_)
               {
                  break loop0;
               }
               §§goto(addr00b0);
            }
            return _loc2_;
         }
         loop2:
         while(true)
         {
            while(true)
            {
               §§push(const_26[this.secondary]);
               if(!_loc7_)
               {
                  var _temp_2:* = §§pop();
                  §§push(_temp_2);
                  §§push(_temp_2);
                  if(_loc7_)
                  {
                     break;
                  }
                  _loc4_ = §§pop();
                  if(!_loc6_)
                  {
                     break loop2;
                  }
               }
               §§push(_loc3_);
               break;
            }
            §§push(§§pop() + §§pop());
            break;
         }
         _loc5_ = §§pop();
         addr00b0:
         _loc2_ = class_14.var_142[_loc5_];
         break loop1;
      }
      
      public function method_171() : String
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc1_:class_1 = this.method_115();
         §§push(_loc1_.var_203);
         if(!_loc8_)
         {
            §§push(§§pop());
         }
         var _loc2_:* = §§pop();
         §§push(this.method_421());
         if(_loc9_ || Boolean(_loc3_))
         {
            §§push(§§pop() * parseFloat(_loc2_));
            if(!_loc8_)
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc3_:* = §§pop();
         var _loc4_:int = int(_loc2_.indexOf(" "));
         var _loc5_:int = int(_loc2_.indexOf("%"));
         var _loc6_:* = "";
         loop0:
         while(true)
         {
            if(!(_loc8_ && Boolean(_loc2_)))
            {
               if(_loc5_ > -1)
               {
                  if(_loc9_ || Boolean(_loc1_))
                  {
                     §§push("%");
                     if(_loc8_ && Boolean(this))
                     {
                        break;
                     }
                     _loc6_ = §§pop();
                  }
               }
            }
            loop1:
            while(true)
            {
               while(true)
               {
                  addr00df:
                  §§push("+");
                  if(!_loc8_)
                  {
                     §§push(§§pop() + _loc3_);
                     if(!_loc8_)
                     {
                        break loop0;
                     }
                     addr00e9:
                     §§push(_loc2_);
                     break;
                  }
                  §§push(§§pop() + " ");
                  if(!_loc9_)
                  {
                     break loop1;
                  }
                  §§goto(addr00e9);
               }
               addr00ea:
               §§push(§§pop() + §§pop().substr(_loc4_ + 1));
               break;
            }
            return §§pop();
         }
         §§push(_loc6_);
         if(!_loc8_)
         {
            §§push(§§pop() + §§pop());
            if(!(_loc9_ || Boolean(_loc2_)))
            {
               break loop1;
            }
            §§goto(addr00df);
         }
         §§goto(addr00ea);
      }
      
      public function method_2105() : String
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc2_)
         {
            §§push(this.var_13);
            if(!(_loc3_ && _loc3_))
            {
               if(!§§pop())
               {
                  if(_loc2_ || _loc3_)
                  {
                     §§goto(addr004d);
                  }
               }
               §§push(this.var_13);
            }
            §§push(§§pop().var_203);
            if(!_loc3_)
            {
               §§push(§§pop());
            }
            var _loc1_:* = §§pop();
            while(true)
            {
               if(_loc2_)
               {
                  if(this.secondary)
                  {
                     if(!_loc3_)
                     {
                        §§push(_loc1_);
                        if(!_loc2_)
                        {
                           break;
                        }
                        §§push(", ");
                        if(!_loc3_)
                        {
                           §§push(§§pop() + this.method_171());
                        }
                        §§push(§§pop() + §§pop());
                        if(_loc3_)
                        {
                           break;
                        }
                        _loc1_ = §§pop();
                     }
                  }
               }
               return _loc1_;
            }
            return §§pop();
         }
         addr004d:
         return "";
      }
      
      public function method_1418() : String
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop3:
         while(true)
         {
            loop4:
            while(true)
            {
               if(!_loc1_)
               {
                  §§push(this.var_8);
                  while(true)
                  {
                     §§push(const_180);
                     loop1:
                     while(true)
                     {
                        if(§§pop() == §§pop())
                        {
                           break loop4;
                        }
                        while(true)
                        {
                           §§push(this.var_8);
                           if(!(_loc1_ && _loc2_))
                           {
                              §§push(const_196);
                              if(_loc2_)
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    if(_loc2_ || _loc2_)
                                    {
                                       if(_loc1_)
                                       {
                                          continue;
                                       }
                                       if(!(_loc2_ || _loc2_))
                                       {
                                          break loop4;
                                       }
                                       §§push(const_1155);
                                       if(!_loc2_)
                                       {
                                          break loop3;
                                       }
                                       §§push(this.secondary);
                                       if(!_loc1_)
                                       {
                                          return §§pop()[§§pop()];
                                       }
                                       §§goto(addr009d);
                                    }
                                 }
                                 return "";
                              }
                              break;
                           }
                           break loop1;
                        }
                     }
                  }
               }
               break;
            }
            §§push(const_1278);
            break;
         }
         return §§pop()[this.secondary];
      }
      
      public function method_718() : String
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:class_1 = this.method_115();
         while(true)
         {
            if(!_loc3_)
            {
               if(_loc1_)
               {
                  if(!(_loc3_ && Boolean(_loc1_)))
                  {
                     break;
                  }
               }
               return "Empty";
            }
            break;
         }
         return _loc1_.var_115 + const_780[this.var_8];
      }
      
      public function method_49() : String
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc3_))
         {
            §§push(this.var_13);
            if(!_loc2_)
            {
               if(!§§pop())
               {
                  if(!_loc2_)
                  {
                     §§goto(addr0030);
                  }
               }
               §§push(this.var_13);
            }
            §§push(§§pop().displayName);
            if(_loc3_)
            {
               §§push(§§pop());
            }
            var _loc1_:* = §§pop();
            while(true)
            {
               if(_loc3_ || _loc3_)
               {
                  if(this.secondary)
                  {
                     if(_loc3_)
                     {
                        §§push(_loc1_);
                        if(!_loc3_)
                        {
                           break;
                        }
                        §§push(" ");
                        if(_loc3_)
                        {
                           §§push(§§pop() + this.method_1418());
                        }
                        §§push(§§pop() + §§pop());
                        if(_loc2_ && Boolean(this))
                        {
                           break;
                        }
                        _loc1_ = §§pop();
                     }
                  }
               }
               return _loc1_;
            }
            return §§pop();
         }
         addr0030:
         return "";
      }
      
      public function method_421() : Number
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop5:
         while(true)
         {
            loop6:
            while(true)
            {
               if(_loc2_)
               {
                  §§push(this.var_8);
                  while(true)
                  {
                     §§push(0);
                     loop1:
                     while(true)
                     {
                        if(§§pop() == §§pop())
                        {
                           break loop6;
                        }
                        while(true)
                        {
                           §§push(this.var_8);
                           addr0084:
                           loop3:
                           while(_loc2_)
                           {
                              §§push(1);
                              while(_loc2_)
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    break loop5;
                                 }
                                 continue loop3;
                              }
                              continue loop1;
                              addr008b:
                           }
                        }
                        §§goto(addr0097);
                     }
                     if(!(_loc1_ && _loc1_))
                     {
                        return §§pop();
                     }
                     break;
                  }
                  §§goto(addr00a8);
               }
               §§push(this.var_8);
               if(!(_loc1_ && Boolean(this)))
               {
                  §§push(2);
                  if(!_loc1_)
                  {
                     §§goto(addr0058);
                  }
                  §§goto(addr008b);
               }
               §§goto(addr0084);
            }
            addr00a8:
            return §§pop();
         }
         return const_593;
      }
      
      public function method_818() : String
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         while(true)
         {
            if(_loc5_)
            {
               §§push(this.var_13);
               if(!_loc5_)
               {
                  break;
               }
               if(!§§pop())
               {
                  if(_loc5_ || Boolean(_loc1_))
                  {
                     return "";
                  }
               }
            }
            §§push(this.var_13);
            break;
         }
         §§push(§§pop().var_115);
         if(_loc5_ || Boolean(_loc1_))
         {
            §§push(§§pop());
         }
         var _loc1_:* = §§pop();
         §§push(this.var_13.var_693);
         if(_loc5_)
         {
            §§push(§§pop());
         }
         var _loc2_:* = §§pop();
         §§push(_loc2_);
         if(_loc5_ || Boolean(_loc3_))
         {
            return §§pop().replace(_loc1_,"");
         }
      }
      
      public function method_2020() : uint
      {
         return uint(this.method_818());
      }
      
      public function method_1708() : Boolean
      {
         return this.var_13.var_68 == class_1.const_405;
      }
      
      public function method_118() : Boolean
      {
         return class_1.method_118(this.var_13);
      }
      
      public function method_124() : Boolean
      {
         return class_1.method_124(this.var_13);
      }
      
      public function method_379() : Boolean
      {
         return this.var_13.var_68 == class_1.const_459;
      }
      
      public function method_396() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  while(true)
                  {
                     if(_loc1_)
                     {
                        §§push(this.var_13);
                        if(!_loc1_)
                        {
                           break;
                        }
                        §§push(§§pop().var_68);
                        if(!(_loc1_ || _loc1_))
                        {
                           break loop2;
                        }
                        §§push(class_1.const_459);
                        if(_loc2_)
                        {
                           break loop1;
                        }
                        §§push(§§pop() == §§pop());
                        if(_loc1_)
                        {
                           var _temp_2:* = §§pop();
                           §§push(_temp_2);
                           if(_temp_2)
                           {
                              break loop0;
                           }
                           if(!_loc1_)
                           {
                              break loop0;
                           }
                        }
                        §§pop();
                     }
                     §§push(this.var_13);
                     break;
                  }
                  §§push(§§pop().var_68);
                  break;
               }
               §§push(class_1.const_405);
               break;
            }
            return §§pop() == §§pop();
         }
         return §§pop();
      }
   }
}

