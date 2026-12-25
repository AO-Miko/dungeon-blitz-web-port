package
{
   import flash.utils.Dictionary;
   
   public class class_142
   {
      
      public static const const_551:Array;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!_loc2_)
      {
         const_551 = [1,480,528,552,579,607,636,667,699,733,768,805,843,885,927,972,1018,1067,1119,1173,1229,1288,1350,1415,1483,1554,1629,1707,1790,1876,1966,2061,2160,2264,2373,2487,2607,2732,2863,3001,3146,3297,3456,3622,3796,3979,4170,4371,4581,4802,5033];
      }
      
      public var var_1:Game;
      
      public var var_134:String;
      
      public var var_2733:Boolean = false;
      
      public var className:String;
      
      public var var_481:String;
      
      public var var_904:uint = 0;
      
      public var var_483:uint = 0;
      
      public var var_476:int = 0;
      
      public var var_952:int = 0;
      
      public var var_1273:int = 0;
      
      public var var_880:int = 0;
      
      public var var_688:int = 0;
      
      public var var_1332:int = 0;
      
      public var var_2892:int = 0;
      
      public var var_1294:int = 0;
      
      public var var_1087:int = 0;
      
      public var var_2555:int = 0;
      
      public var var_2562:int = 0;
      
      public var var_2815:int = 0;
      
      public var var_2447:int = 0;
      
      public var level:int = 0;
      
      public var var_2921:int = 0;
      
      public var maxHP:int = 0;
      
      public var meleeDamage:int = 0;
      
      public var var_2849:int = 0;
      
      public var var_2706:int = 0;
      
      public var var_2579:Number = 0;
      
      public var var_2710:Number = 0;
      
      public var var_1517:int = 0;
      
      public var var_1532:int = 0;
      
      public var var_1578:int = 0;
      
      public var var_1338:int = 0;
      
      public var var_1512:int = 0;
      
      public var var_1300:int = 0;
      
      public var var_222:Dictionary;
      
      public var var_474:uint = 0;
      
      public var var_2368:uint = 0;
      
      public var var_1245:int = 0;
      
      public var var_1224:int = 0;
      
      public var var_2501:int = 1;
      
      public var var_1585:Number = 1;
      
      public var var_2539:uint = 0;
      
      public var var_805:String;
      
      public var var_1691:uint;
      
      public var var_945:uint;
      
      public var var_1206:uint;
      
      public var var_1980:uint;
      
      public var var_2001:uint;
      
      public var var_1827:uint;
      
      public var var_1998:uint;
      
      public var var_1402:uint;
      
      public function class_142(param1:Game, param2:Entity)
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            this.var_222 = new Dictionary();
            this.var_805 = new String();
            loop0:
            while(true)
            {
               super();
               loop1:
               while(true)
               {
                  this.var_1 = param1;
                  if(this.var_1.level)
                  {
                     do
                     {
                        this.var_134 = this.var_1.level.internalName;
                        continue loop16;
                     }
                     while(_loc3_ && _loc3_);
                     break loop0;
                  }
                  this.var_904 = this.var_1.mTimeThisTick;
                  loop3:
                  while(true)
                  {
                     this.var_483 = 0;
                     loop4:
                     while(true)
                     {
                        this.method_95("Session Start.");
                        loop5:
                        while(true)
                        {
                           if(!_loc4_)
                           {
                              break loop4;
                           }
                           if(param2)
                           {
                              while(true)
                              {
                                 this.className = param2.entType.className;
                                 do
                                 {
                                    this.var_481 = param2.mMasterClass;
                                    this.level = param2.var_64;
                                 }
                                 while(!(_loc4_ || Boolean(param1)));
                                 if(_loc3_)
                                 {
                                    break loop5;
                                 }
                                 this.var_2921 = param2.baseMaxHP;
                                 loop8:
                                 while(!_loc3_)
                                 {
                                    this.maxHP = param2.maxHP;
                                    while(true)
                                    {
                                       this.meleeDamage = param2.meleeDamage;
                                       loop10:
                                       while(true)
                                       {
                                          this.var_2849 = param2.magicDamage;
                                          loop11:
                                          while(_loc4_ || Boolean(param1))
                                          {
                                             this.var_2706 = param2.armorClass;
                                             if(_loc3_)
                                             {
                                                break;
                                             }
                                             if(!_loc4_)
                                             {
                                                continue loop8;
                                             }
                                             this.var_2579 = param2.var_1337;
                                             while(true)
                                             {
                                                §§push(this);
                                                §§push(param2.var_667);
                                                if(!_loc3_)
                                                {
                                                   §§push(§§pop() + param2.var_640);
                                                }
                                                §§pop().var_2710 = §§pop();
                                                addr00cc:
                                                while(true)
                                                {
                                                   if(_loc3_)
                                                   {
                                                      break loop3;
                                                   }
                                                   §§push(this);
                                                   §§push("Session MasterClass: ");
                                                   if(!(_loc3_ && Boolean(param2)))
                                                   {
                                                      while(true)
                                                      {
                                                         §§push(this.var_481);
                                                         if(_loc4_)
                                                         {
                                                            §§push(§§pop() + §§pop());
                                                            if(_loc4_)
                                                            {
                                                               §§push(§§pop() + ", Location: ");
                                                               if(_loc3_)
                                                               {
                                                                  break;
                                                               }
                                                            }
                                                            §§push(this.var_134);
                                                         }
                                                         §§push(§§pop() + §§pop());
                                                         break;
                                                      }
                                                   }
                                                   §§pop().method_95(§§pop());
                                                   if(!(_loc4_ || Boolean(this)))
                                                   {
                                                      break;
                                                   }
                                                   if(!(_loc4_ || Boolean(this)))
                                                   {
                                                      continue loop11;
                                                   }
                                                   if(_loc3_ && Boolean(param2))
                                                   {
                                                      break loop10;
                                                   }
                                                }
                                             }
                                             addr00f6:
                                             §§goto(addr00f6);
                                          }
                                       }
                                    }
                                    addr014c:
                                    §§goto(addr014c);
                                 }
                              }
                              break loop0;
                           }
                           this.method_513();
                           if(!(_loc4_ || Boolean(param2)))
                           {
                              §§goto(addr00cc);
                           }
                           if(!(_loc4_ || Boolean(param1)))
                           {
                              continue;
                           }
                           if(!(_loc3_ && _loc3_))
                           {
                              break loop0;
                           }
                        }
                        continue loop3;
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr0019);
            }
            return;
         }
         §§goto(addr00de);
      }
      
      public function method_327() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop3:
         while(true)
         {
            if(!_loc1_)
            {
               this.method_513();
               while(true)
               {
                  if(this.var_483)
                  {
                     break loop3;
                  }
                  do
                  {
                     this.var_483 = this.var_1.mTimeThisTick;
                     do
                     {
                        this.method_95("Session End.");
                     }
                     while(_loc1_);
                  }
                  while(!(_loc2_ || _loc2_));
                  if(_loc1_ && _loc1_)
                  {
                     continue;
                  }
               }
            }
            break;
         }
      }
      
      public function method_513() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:int = this.var_1.var_2142 + 1;
         §§push(this.var_1.mTimeThisTick);
         if(_loc4_ || Boolean(_loc3_))
         {
            §§push(uint(§§pop() - this.var_2539));
         }
         var _loc2_:* = §§pop();
         §§push(this.var_1.mTimeThisTick);
         if(_loc4_)
         {
            §§push(uint(§§pop() - this.var_904));
         }
         var _loc3_:* = §§pop();
         if(_loc4_ || Boolean(_loc2_))
         {
            if(_loc3_)
            {
               if(_loc4_ || Boolean(_loc3_))
               {
                  while(true)
                  {
                     §§push(this);
                     §§push(this.var_2501 * _loc2_);
                     if(_loc4_)
                     {
                        §§push(this.var_1585);
                        if(!_loc5_)
                        {
                           §§push(§§pop() * (_loc3_ - _loc2_));
                        }
                        §§push(§§pop() + §§pop());
                        if(!_loc4_)
                        {
                           break;
                        }
                     }
                     §§push(§§pop() / _loc3_);
                     break;
                  }
                  §§pop().var_1585 = §§pop();
               }
               while(true)
               {
               }
               return;
               addr00e7:
            }
            this.var_2501 = _loc1_;
            do
            {
               this.var_2539 = this.var_1.mTimeThisTick;
            }
            while(_loc5_);
            if(_loc5_ && Boolean(_loc1_))
            {
               §§goto(addr00e7);
            }
         }
      }
      
      public function method_81() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         §§push(this.var_1.mTimeThisTick);
         if(_loc3_)
         {
            §§push(uint(§§pop()));
         }
         var _loc1_:* = §§pop();
         §§push(_loc1_);
         if(!_loc4_)
         {
            §§push(uint(§§pop() - this.var_2368));
         }
         var _loc2_:* = §§pop();
         if(!(_loc4_ && Boolean(_loc1_)))
         {
            if(_loc2_ >= class_91.const_1123)
            {
               this.method_95("Combat End.",this.var_2368);
               this.method_95("Combat Start.");
               while(_loc4_)
               {
                  this.method_95("Combat Start.");
               }
               while(true)
               {
                  this.var_2368 = _loc1_;
                  if(!_loc4_)
                  {
                     break;
                  }
                  §§goto(addr0086);
               }
               addr0086:
               addr0056:
               if(!_loc4_)
               {
                  if(!_loc3_)
                  {
                     do
                     {
                        this.var_474 += _loc2_;
                        while(true)
                        {
                           §§goto(addr0056);
                        }
                     }
                     while(!_loc3_);
                     addr00b1:
                  }
                  return;
               }
               §§goto(addr00bb);
            }
            §§goto(addr00b1);
         }
         §§goto(addr00bb);
      }
      
      public function method_499(param1:Entity, param2:PowerType) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         loop3:
         while(true)
         {
            loop4:
            while(true)
            {
               loop5:
               while(true)
               {
                  if(_loc4_)
                  {
                     if(!param2)
                     {
                        return;
                     }
                     addr005b:
                     while(true)
                     {
                        if(param1 != this.var_1.clientEnt)
                        {
                           break loop4;
                        }
                        while(true)
                        {
                           if(this.var_222[param2.powerName])
                           {
                              break loop3;
                           }
                           if(_loc5_ && Boolean(param2))
                           {
                              break loop5;
                           }
                           if(!_loc5_)
                           {
                              this.var_222[param2.powerName] = new class_166(param2);
                              break loop5;
                           }
                        }
                        break loop5;
                     }
                     break loop3;
                  }
                  break;
               }
               break loop3;
            }
            return;
         }
         var _loc3_:class_166 = this.var_222[param2.powerName];
         if(!_loc5_)
         {
            _loc3_.method_1538(this.var_1.mTimeThisTick);
         }
         do
         {
            §§push(this);
            §§push("Player used power ");
            if(_loc4_ || Boolean(param2))
            {
               §§push(§§pop() + param2.powerName);
            }
            §§pop().method_95(§§pop());
         }
         while(!(_loc4_ || Boolean(param1)));
      }
      
      public function method_175(param1:PowerType, param2:Entity, param3:Entity, param4:int, param5:Boolean, param6:Boolean = false) : void
      {
         var _loc14_:Boolean = true;
         var _loc15_:Boolean = false;
         var _loc12_:* = false;
         var _loc13_:class_166 = null;
         loop24:
         while(true)
         {
            while(true)
            {
               if(_loc14_)
               {
                  §§push(!param1);
                  if(_loc14_)
                  {
                     var _temp_1:* = §§pop();
                     §§push(_temp_1);
                     if(!_temp_1)
                     {
                        if(_loc14_ || Boolean(param3))
                        {
                           §§pop();
                           if(_loc15_)
                           {
                              break loop24;
                           }
                           §§push(param4 == 0);
                           if(_loc15_ && Boolean(this))
                           {
                              break;
                           }
                        }
                     }
                  }
                  if(§§pop())
                  {
                     if(_loc14_)
                     {
                        break loop24;
                     }
                  }
               }
               §§push(true);
               break;
            }
            var _loc7_:* = §§pop();
            var _loc8_:Boolean = true;
            var _loc9_:Entity = this.var_1.clientEnt;
            var _loc10_:Boolean = param4 < 0;
            if(param3 == _loc9_)
            {
               loop26:
               while(true)
               {
                  while(true)
                  {
                     loop28:
                     while(true)
                     {
                        if(param5)
                        {
                           if(!(_loc15_ && Boolean(param1)))
                           {
                              if(!_loc10_)
                              {
                                 this.var_1332 += param4;
                                 addr019c:
                                 loop1:
                                 while(true)
                                 {
                                    if(_loc8_)
                                    {
                                       if(_loc14_ || Boolean(this))
                                       {
                                          if(_loc15_)
                                          {
                                             while(true)
                                             {
                                                this.var_2562 += -param4;
                                                addr0208:
                                                §§goto(addr019c);
                                             }
                                             continue loop48;
                                             addr01fc:
                                          }
                                          loop70:
                                          while(true)
                                          {
                                             loop71:
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   §§push(this);
                                                   §§push("Player received ");
                                                   if(_loc10_)
                                                   {
                                                      if(_loc15_ && Boolean(this))
                                                      {
                                                         break;
                                                      }
                                                      §§push(param4);
                                                      if(!(_loc15_ && Boolean(param2)))
                                                      {
                                                         §§push(-§§pop() + " health ");
                                                         if(!_loc15_)
                                                         {
                                                            §§push(§§pop());
                                                            break loop71;
                                                         }
                                                         break loop70;
                                                      }
                                                   }
                                                   else
                                                   {
                                                      §§push(param4);
                                                   }
                                                   §§push(§§pop() + " damage ");
                                                   if(!_loc15_)
                                                   {
                                                      §§push(§§pop());
                                                      break loop71;
                                                   }
                                                   break loop70;
                                                }
                                                §§goto(addr0176);
                                             }
                                             §§push(§§pop() + §§pop());
                                             if(_loc14_)
                                             {
                                                §§push("from ");
                                                if(_loc14_ || Boolean(param1))
                                                {
                                                   §§push(§§pop() + §§pop());
                                                   if(param2)
                                                   {
                                                      §§push(param2.entType.entName);
                                                      if(_loc14_ || Boolean(this))
                                                      {
                                                         §§goto(addr0175);
                                                      }
                                                   }
                                                   else
                                                   {
                                                      §§push("No Source");
                                                      if(!_loc15_)
                                                      {
                                                         break;
                                                      }
                                                      §§goto(addr0179);
                                                   }
                                                   §§goto(addr017e);
                                                }
                                                §§goto(addr0179);
                                             }
                                             §§goto(addr017f);
                                          }
                                          addr0175:
                                          addr0179:
                                          addr017e:
                                          addr017f:
                                          addr0176:
                                          §§pop().method_95(§§pop() + §§pop() + " with " + param1.powerName);
                                       }
                                    }
                                    addr00b9:
                                    while(true)
                                    {
                                       var _temp_138:* = Boolean(param2);
                                       §§push(_temp_138);
                                       §§push(_temp_138);
                                       if(_loc14_ || Boolean(param3))
                                       {
                                          if(§§pop())
                                          {
                                             do
                                             {
                                                §§pop();
                                                §§push(Boolean(param2.summonerId));
                                                if(_loc15_ && Boolean(param2))
                                                {
                                                   break loop28;
                                                }
                                             }
                                             while(_loc15_);
                                          }
                                          var _temp_141:* = §§pop();
                                          §§push(_temp_141);
                                          §§push(_temp_141);
                                          if(_loc14_)
                                          {
                                             if(!§§pop())
                                             {
                                                break loop26;
                                             }
                                             §§pop();
                                             if(_loc14_ || Boolean(param3))
                                             {
                                                §§push(this.var_1.GetEntFromID(param2.summonerId) == _loc9_);
                                                break loop26;
                                             }
                                             continue loop1;
                                          }
                                       }
                                       continue loop48;
                                    }
                                    break loop26;
                                 }
                                 break;
                                 addr00d4:
                              }
                              §§goto(addr01fc);
                           }
                           §§goto(addr0208);
                        }
                        else if(_loc10_)
                        {
                           this.var_1087 += -param4;
                           if(_loc14_ || Boolean(param1))
                           {
                              §§goto(addr00d4);
                           }
                           §§goto(addr0208);
                        }
                        else
                        {
                           this.var_688 += param4;
                        }
                        §§goto(addr00d4);
                     }
                     §§goto(addr021c);
                  }
                  var _loc11_:* = §§pop();
                  var _temp_5:* = Boolean(§§pop());
                  loop29:
                  while(true)
                  {
                     while(true)
                     {
                        loop37:
                        while(true)
                        {
                           loop47:
                           while(true)
                           {
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(_temp_5);
                                    §§push(_temp_5);
                                    if(_loc14_)
                                    {
                                       loop50:
                                       while(true)
                                       {
                                          loop51:
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                if(§§pop())
                                                {
                                                   if(!_loc14_)
                                                   {
                                                      break;
                                                   }
                                                   §§pop();
                                                   if(_loc15_)
                                                   {
                                                      break loop51;
                                                   }
                                                   §§push(param2.var_99);
                                                   if(_loc15_ && Boolean(param3))
                                                   {
                                                      break loop50;
                                                   }
                                                   §§push(Boolean(§§pop()));
                                                }
                                                if(§§pop())
                                                {
                                                   §§push(param2.var_99);
                                                   break loop50;
                                                }
                                                §§goto(addr0256);
                                             }
                                             §§goto(addr03b8);
                                          }
                                          §§goto(addr0418);
                                       }
                                       param1 = §§pop();
                                       addr0256:
                                       §§push(param2 == _loc9_);
                                       if(_loc14_ || Boolean(param1))
                                       {
                                          var _temp_19:* = §§pop();
                                          §§push(_temp_19);
                                          §§push(_temp_19);
                                          if(!_loc15_)
                                          {
                                             if(!§§pop())
                                             {
                                                if(_loc14_ || Boolean(this))
                                                {
                                                   §§pop();
                                                   §§push(_loc11_);
                                                   while(true)
                                                   {
                                                      §§push(Boolean(§§pop()));
                                                      addr0598:
                                                      while(§§pop())
                                                      {
                                                         §§push(Boolean(param3));
                                                         loop6:
                                                         while(true)
                                                         {
                                                            var _temp_107:* = §§pop();
                                                            §§push(_temp_107);
                                                            §§push(_temp_107);
                                                            while(true)
                                                            {
                                                               if(§§pop())
                                                               {
                                                                  §§pop();
                                                                  §§push(_loc9_.team);
                                                                  while(true)
                                                                  {
                                                                     §§push(param3.team);
                                                                     addr0582:
                                                                     while(true)
                                                                     {
                                                                        §§push(§§pop() == §§pop());
                                                                        addr0583:
                                                                        while(true)
                                                                        {
                                                                        }
                                                                        continue loop38;
                                                                     }
                                                                     break loop6;
                                                                  }
                                                                  break loop37;
                                                                  addr057e:
                                                               }
                                                               var _temp_115:* = §§pop();
                                                               §§push(_temp_115);
                                                               §§push(_temp_115);
                                                               if(_loc15_)
                                                               {
                                                                  continue;
                                                               }
                                                               if(§§pop())
                                                               {
                                                                  loop11:
                                                                  while(true)
                                                                  {
                                                                     §§pop();
                                                                     addr0591:
                                                                     while(true)
                                                                     {
                                                                        §§push(param3.team);
                                                                        if(!(_loc15_ && Boolean(param2)))
                                                                        {
                                                                           §§push(Entity.NEUTRAL);
                                                                           if(_loc14_)
                                                                           {
                                                                              §§push(§§pop() == §§pop());
                                                                              while(true)
                                                                              {
                                                                                 §§push(!§§pop());
                                                                                 addr0556:
                                                                                 loop14:
                                                                                 while(true)
                                                                                 {
                                                                                    if(_loc14_)
                                                                                    {
                                                                                       addr055c:
                                                                                       §§push(Boolean(§§pop()));
                                                                                       if(_loc15_)
                                                                                       {
                                                                                          §§goto(addr0583);
                                                                                       }
                                                                                       if(_loc14_ || Boolean(param1))
                                                                                       {
                                                                                          _loc12_ = §§pop();
                                                                                          if(_loc11_)
                                                                                          {
                                                                                             §§push(_loc10_);
                                                                                             while(true)
                                                                                             {
                                                                                                §§push(Boolean(§§pop()));
                                                                                                if(_loc14_)
                                                                                                {
                                                                                                   var _temp_118:* = §§pop();
                                                                                                   §§push(_temp_118);
                                                                                                   if(!_temp_118)
                                                                                                   {
                                                                                                      if(§§pop())
                                                                                                      {
                                                                                                         while(true)
                                                                                                         {
                                                                                                            §§push(param5);
                                                                                                            while(true)
                                                                                                            {
                                                                                                               if(§§pop())
                                                                                                               {
                                                                                                                  this.var_2815 += -param4;
                                                                                                               }
                                                                                                               else
                                                                                                               {
                                                                                                                  this.var_2447 += -param4;
                                                                                                               }
                                                                                                               addr0418:
                                                                                                               while(true)
                                                                                                               {
                                                                                                                  addr0286:
                                                                                                                  while(true)
                                                                                                                  {
                                                                                                                     §§push(_loc7_);
                                                                                                                     if(_loc15_ && Boolean(param2))
                                                                                                                     {
                                                                                                                        break loop29;
                                                                                                                     }
                                                                                                                     §§push(_loc14_ || Boolean(param2));
                                                                                                                     continue loop54;
                                                                                                                  }
                                                                                                                  break loop29;
                                                                                                               }
                                                                                                               continue loop38;
                                                                                                            }
                                                                                                            break loop14;
                                                                                                         }
                                                                                                         break loop37;
                                                                                                      }
                                                                                                      §§push(_loc10_);
                                                                                                   }
                                                                                                   §§pop();
                                                                                                   if(_loc14_ || Boolean(this))
                                                                                                   {
                                                                                                      §§push(!_loc12_);
                                                                                                      while(_loc14_)
                                                                                                      {
                                                                                                      }
                                                                                                   }
                                                                                                   continue loop38;
                                                                                                }
                                                                                                continue loop11;
                                                                                             }
                                                                                             break loop37;
                                                                                             addr0517:
                                                                                          }
                                                                                          break loop65;
                                                                                       }
                                                                                       continue loop6;
                                                                                    }
                                                                                    break loop6;
                                                                                 }
                                                                                 break loop6;
                                                                              }
                                                                              break loop37;
                                                                           }
                                                                           §§goto(addr0582);
                                                                        }
                                                                        else
                                                                        {
                                                                           §§goto(addr057e);
                                                                        }
                                                                     }
                                                                     break loop37;
                                                                  }
                                                                  break loop37;
                                                               }
                                                               §§goto(addr055c);
                                                            }
                                                            continue loop38;
                                                         }
                                                      }
                                                      break loop37;
                                                   }
                                                   break loop37;
                                                }
                                                var _temp_122:* = §§pop();
                                                while(true)
                                                {
                                                   §§push(_temp_122);
                                                   §§push(_temp_122);
                                                   if(!(_loc15_ && Boolean(param2)))
                                                   {
                                                      while(true)
                                                      {
                                                         if(§§pop())
                                                         {
                                                            if(!(_loc14_ || Boolean(param1)))
                                                            {
                                                               break;
                                                            }
                                                            §§pop();
                                                            §§push(!_loc12_);
                                                         }
                                                         if(§§pop())
                                                         {
                                                            if(!_loc14_)
                                                            {
                                                               break loop37;
                                                            }
                                                            addr0404:
                                                            if(param5)
                                                            {
                                                               this.var_2555 += -param4;
                                                               break loop53;
                                                            }
                                                            this.var_1294 += -param4;
                                                            if(_loc14_)
                                                            {
                                                               §§goto(addr0286);
                                                            }
                                                            else
                                                            {
                                                               if(_loc14_ || Boolean(param2))
                                                               {
                                                                  break loop51;
                                                               }
                                                               §§goto(addr0591);
                                                            }
                                                         }
                                                         else
                                                         {
                                                            addr03b8:
                                                            §§push(!_loc10_);
                                                            if(_loc14_ || Boolean(param2))
                                                            {
                                                               var _temp_127:* = §§pop();
                                                               addr03c8:
                                                               §§push(_temp_127);
                                                               if(_temp_127)
                                                               {
                                                                  §§pop();
                                                                  while(true)
                                                                  {
                                                                     if(!_loc14_)
                                                                     {
                                                                        break loop53;
                                                                     }
                                                                     §§push(_loc12_);
                                                                     if(!(_loc15_ && Boolean(param1)))
                                                                     {
                                                                        addr0353:
                                                                        §§push(Boolean(§§pop()));
                                                                        if(_loc14_ || Boolean(param3))
                                                                        {
                                                                           continue loop56;
                                                                        }
                                                                        §§goto(addr0517);
                                                                     }
                                                                     else
                                                                     {
                                                                        §§goto(addr0404);
                                                                     }
                                                                  }
                                                                  break loop37;
                                                               }
                                                               continue loop56;
                                                            }
                                                         }
                                                         §§goto(addr0556);
                                                      }
                                                      addr0483:
                                                      continue loop65;
                                                   }
                                                   addr04ca:
                                                   if(§§pop())
                                                   {
                                                      §§pop();
                                                      §§push(Boolean(_loc12_));
                                                   }
                                                   if(!§§pop())
                                                   {
                                                      break;
                                                   }
                                                   §§goto(addr0483);
                                                }
                                                §§goto(addr0418);
                                             }
                                             §§goto(addr0598);
                                          }
                                          §§goto(addr04ca);
                                       }
                                       §§goto(addr0353);
                                    }
                                    §§goto(addr03c8);
                                 }
                                 §§push(_loc8_);
                                 break loop47;
                              }
                              _loc13_ = this.var_222[param1.powerName];
                              _loc13_.method_175(param4,_loc10_,param5,_loc11_,param6);
                              break loop49;
                           }
                           if(§§pop())
                           {
                              §§push(param5);
                              break loop29;
                           }
                           break;
                        }
                        return;
                     }
                     while(true)
                     {
                        while(true)
                        {
                           §§push(this);
                           if(_loc14_)
                           {
                              if(!_loc11_)
                              {
                                 §§push("Player");
                                 break;
                              }
                           }
                           §§push("Player Pet");
                           if(!(_loc15_ && Boolean(param2)))
                           {
                              §§push(§§pop());
                              break;
                           }
                           continue loop41;
                        }
                        §§push(§§pop() + " ");
                        continue loop41;
                     }
                     loop40:
                     while(true)
                     {
                        loop41:
                        while(true)
                        {
                           while(true)
                           {
                              if(_loc10_)
                              {
                                 loop43:
                                 while(true)
                                 {
                                    loop44:
                                    while(true)
                                    {
                                       loop45:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             if(_loc14_)
                                             {
                                                §§push("Healed");
                                                if(!(_loc14_ || Boolean(param2)))
                                                {
                                                   break;
                                                }
                                                §§push(§§pop() + §§pop());
                                                if(!(_loc14_ || Boolean(param1)))
                                                {
                                                   break loop45;
                                                }
                                                §§push(" ");
                                                if(_loc15_ && Boolean(param1))
                                                {
                                                   break loop44;
                                                }
                                                §§push(§§pop() + §§pop() + param4);
                                                if(!_loc14_)
                                                {
                                                   break loop43;
                                                }
                                             }
                                             §§push(" base damage on target ");
                                             if(!_loc15_)
                                             {
                                                break;
                                             }
                                          }
                                          §§push(§§pop() + §§pop());
                                          if(!_loc14_)
                                          {
                                             break loop40;
                                          }
                                          if(param3)
                                          {
                                             break loop43;
                                          }
                                          §§push("None");
                                          if(!_loc15_)
                                          {
                                             break loop44;
                                          }
                                       }
                                       §§goto(addr06a9);
                                    }
                                    §§goto(addr06a2);
                                 }
                                 §§push(param3.entType.entName);
                                 if(_loc15_ && Boolean(param1))
                                 {
                                    break;
                                 }
                                 addr06a2:
                                 §§push(§§pop() + §§pop());
                                 if(!_loc14_)
                                 {
                                    break loop41;
                                 }
                                 addr06a9:
                                 §§push(" with ");
                              }
                              else
                              {
                                 §§push("Dealt");
                                 if(_loc14_ || Boolean(param3))
                                 {
                                    §§goto(addr0640);
                                 }
                              }
                              §§push(§§pop() + §§pop());
                              break loop41;
                           }
                           §§push(§§pop() + §§pop());
                           break loop40;
                        }
                        §§push(param1.powerName);
                        break loop42;
                     }
                     §§pop().method_95(§§pop());
                     break loop37;
                  }
                  if(!§§pop())
                  {
                     while(true)
                     {
                        §§push(this);
                        if(_loc14_)
                        {
                           if(!_loc11_)
                           {
                              §§push("Player");
                              break;
                           }
                        }
                        §§push("Player Pet");
                        break;
                     }
                     while(true)
                     {
                        loop33:
                        while(true)
                        {
                           §§push(§§pop() + " ");
                           if(_loc14_)
                           {
                              while(true)
                              {
                                 if(_loc10_)
                                 {
                                    if(_loc15_)
                                    {
                                       break;
                                    }
                                    §§push("Healed");
                                    if(_loc14_)
                                    {
                                       addr0709:
                                       §§push(§§pop() + §§pop());
                                       §§push(" ");
                                       if(!(_loc14_ || Boolean(param3)))
                                       {
                                          break loop33;
                                       }
                                    }
                                 }
                                 else
                                 {
                                    §§push("Dealt");
                                    if(!(_loc15_ && Boolean(param1)))
                                    {
                                       §§goto(addr0709);
                                    }
                                 }
                                 §§push(§§pop() + §§pop());
                                 if(_loc15_ && Boolean(this))
                                 {
                                    break;
                                 }
                                 §§push(§§pop() + param4);
                                 if(_loc14_)
                                 {
                                    break;
                                 }
                                 continue loop34;
                              }
                           }
                           §§push(" final damage on target ");
                           if(!_loc15_)
                           {
                              break;
                           }
                           §§goto(addr077d);
                        }
                        §§push(§§pop() + §§pop());
                        continue loop34;
                     }
                     loop34:
                     while(true)
                     {
                        while(true)
                        {
                           if(param3)
                           {
                              §§push(param3.entType.entName);
                              if(_loc15_)
                              {
                                 break;
                              }
                              addr0773:
                              §§push(§§pop() + §§pop());
                              if(_loc15_)
                              {
                                 break loop34;
                              }
                              §§push(" with ");
                           }
                           else
                           {
                              §§push("None");
                              if(_loc14_ || Boolean(param3))
                              {
                                 §§goto(addr0773);
                              }
                           }
                           addr077d:
                           §§push(§§pop() + §§pop());
                           if(_loc14_)
                           {
                              break loop34;
                           }
                           addr0789:
                           §§pop().method_95(§§pop());
                        }
                        §§goto(addr0789);
                     }
                     §§push(param1.powerName);
                     break loop35;
                  }
                  if(_loc14_ || Boolean(this))
                  {
                     break loop30;
                  }
                  return;
               }
               addr021c:
               var _temp_4:* = Boolean(§§pop());
               §§push(_temp_4);
               §§push(_temp_4);
               break loop27;
            }
            §§goto(addr00b9);
         }
      }
      
      public function method_142(param1:Entity, param2:PowerType, param3:int, param4:Boolean = false, param5:int = 0) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc7_:class_166 = null;
         while(true)
         {
            if(!(_loc9_ && Boolean(param2)))
            {
               §§push(param3);
               if(_loc8_)
               {
                  if(!§§pop())
                  {
                     if(!(_loc9_ && Boolean(this)))
                     {
                        return;
                     }
                  }
                  if(param1 != this.var_1.clientEnt)
                  {
                     if(!(_loc9_ && Boolean(param1)))
                     {
                        return;
                     }
                  }
                  break;
               }
               var _loc6_:* = §§pop();
               while(true)
               {
                  loop12:
                  while(true)
                  {
                     if(!_loc9_)
                     {
                        §§push(param4);
                        while(true)
                        {
                           if(§§pop())
                           {
                              §§push(param3);
                              loop1:
                              while(true)
                              {
                                 §§push(0);
                                 while(true)
                                 {
                                    if(§§pop() > §§pop())
                                    {
                                       this.var_1338 += param3;
                                       while(true)
                                       {
                                       }
                                       break loop1;
                                       addr0220:
                                    }
                                    else
                                    {
                                       this.var_1512 += param3;
                                    }
                                    §§push(_loc6_);
                                    while(_loc8_)
                                    {
                                       §§push(100);
                                       while(§§pop() > §§pop())
                                       {
                                          while(true)
                                          {
                                             this.var_1300 += _loc6_ - 100;
                                             break loop15;
                                          }
                                          break loop1;
                                       }
                                       while(true)
                                       {
                                          §§push(param3);
                                          if(!(_loc9_ && Boolean(param2)))
                                          {
                                             §§push(_loc9_ && Boolean(param3));
                                             continue loop15;
                                          }
                                          addr0171:
                                          if(§§pop() > 80)
                                          {
                                             this.var_1578 += _loc6_ - 80;
                                          }
                                       }
                                    }
                                 }
                                 break loop12;
                              }
                              break;
                           }
                           if(param3 > 0)
                           {
                              this.var_1517 += param3;
                              break loop15;
                           }
                           this.var_1532 += param3;
                           break loop14;
                        }
                        return;
                     }
                     §§goto(addr0171);
                  }
                  loop17:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(this);
                        if(!_loc9_)
                        {
                           if(!param4)
                           {
                              §§push("Mana");
                              break;
                           }
                        }
                        §§push("Master Mana");
                        if(_loc8_)
                        {
                           §§push(§§pop());
                           break;
                        }
                        break loop17;
                     }
                     §§push(§§pop() + " change: ");
                     if(_loc8_ || Boolean(param1))
                     {
                        §§push(§§pop() + param3);
                     }
                     while(true)
                     {
                        §§push(" from source power: ");
                        if(_loc8_)
                        {
                           §§push(§§pop() + §§pop());
                           break loop17;
                        }
                        §§goto(addr02b9);
                     }
                     §§goto(addr02d5);
                  }
                  while(true)
                  {
                     addr02b9:
                     if(param2)
                     {
                        if(!_loc9_)
                        {
                           addr02af:
                           §§push(§§pop() + param2.displayName);
                           if(_loc9_)
                           {
                              break;
                           }
                        }
                        §§push(". New value: ");
                     }
                     else
                     {
                        §§push("None");
                        if(_loc8_ || Boolean(param2))
                        {
                           §§goto(addr02af);
                        }
                     }
                     while(true)
                     {
                        §§push(§§pop() + §§pop());
                        if(param4)
                        {
                           §§push(param1.var_31);
                           if(_loc8_)
                           {
                              §§push(§§pop());
                              break;
                           }
                        }
                        else
                        {
                           §§push(param1.var_228);
                        }
                        §§push(§§pop());
                        break;
                     }
                     §§push(§§pop() + §§pop());
                     break;
                  }
                  addr02d5:
                  §§pop().method_95(§§pop());
                  return;
               }
               _loc7_ = this.var_222[param2.powerName];
               _loc7_.method_1423(Math.abs(param3));
               §§push(_loc6_);
               break loop12;
            }
            break;
         }
         §§push(param5);
         if(!_loc9_)
         {
            §§push(int(§§pop() + param3));
         }
         continue loop11;
      }
      
      public function method_410(param1:PowerType, param2:Entity, param3:Entity) : void
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc6_:* = false;
         var _loc7_:class_166 = null;
         var _loc4_:Entity = this.var_1.clientEnt;
         if(_loc10_)
         {
            if(param3 == _loc4_)
            {
               var _loc8_:class_142 = this;
               §§push(_loc8_.var_1245);
               if(_loc10_ || Boolean(param3))
               {
                  §§push(int(int(§§pop()) + 1));
               }
               var _loc9_:* = §§pop();
               if(!_loc11_)
               {
                  _loc8_.var_1245 = _loc9_;
               }
               if(!_loc11_)
               {
                  §§push(this);
                  §§push("Player killed by ");
                  if(_loc10_)
                  {
                     loop4:
                     while(true)
                     {
                        loop5:
                        while(true)
                        {
                           if(param2)
                           {
                              while(true)
                              {
                                 if(_loc10_)
                                 {
                                    §§push(param2.entType.entName);
                                    if(_loc11_)
                                    {
                                       break;
                                    }
                                    §§push(§§pop() + §§pop());
                                    if(!_loc11_)
                                    {
                                       §§push(" power: ");
                                       if(_loc10_ || Boolean(param1))
                                       {
                                          §§push(§§pop() + §§pop());
                                          if(_loc11_)
                                          {
                                             break loop5;
                                          }
                                          if(param1)
                                          {
                                             if(!(_loc11_ && Boolean(param1)))
                                             {
                                                addr0140:
                                                §§push(param1.powerName);
                                                break;
                                             }
                                             break loop5;
                                          }
                                          §§push("No PowerType");
                                       }
                                       addr014c:
                                       §§push(§§pop());
                                       break loop4;
                                    }
                                 }
                                 §§goto(addr0140);
                              }
                              §§push(§§pop());
                              break loop4;
                           }
                           §§push("No SourceEnt");
                           if(!_loc11_)
                           {
                              §§goto(addr010e);
                           }
                           §§goto(addr014c);
                        }
                     }
                     §§push(§§pop() + §§pop());
                     break loop5;
                  }
                  §§pop().method_95(§§pop());
                  return;
               }
            }
            §§push(!param1);
            while(true)
            {
               var _temp_14:* = §§pop();
               §§push(_temp_14);
               §§push(_temp_14);
               if(_loc10_)
               {
                  if(!§§pop())
                  {
                     §§pop();
                     §§push(!param3);
                     if(!(_loc10_ || Boolean(param1)))
                     {
                        continue;
                     }
                  }
                  if(§§pop())
                  {
                     return;
                  }
                  loop1:
                  while(true)
                  {
                     §§push(Boolean(param2));
                     loop2:
                     while(true)
                     {
                        var _temp_16:* = §§pop();
                        §§push(_temp_16);
                        §§push(_temp_16);
                        while(true)
                        {
                           if(§§pop())
                           {
                              §§pop();
                              if(_loc11_)
                              {
                                 break loop2;
                              }
                              §§push(Boolean(param2.summonerId));
                              if(_loc11_)
                              {
                                 break;
                              }
                           }
                           var _temp_17:* = §§pop();
                           §§push(_temp_17);
                           §§push(_temp_17);
                           if(!_loc10_)
                           {
                              break loop1;
                           }
                           if(_loc10_ || Boolean(this))
                           {
                              if(§§pop())
                              {
                                 §§pop();
                                 if(false)
                                 {
                                    break loop2;
                                 }
                                 §§push(this.var_1.GetEntFromID(param2.summonerId) == _loc4_);
                              }
                              var _temp_19:* = Boolean(§§pop());
                              §§push(_temp_19);
                              §§push(_temp_19);
                              break loop1;
                           }
                        }
                     }
                  }
               }
               break;
            }
            var _loc5_:* = §§pop();
            var _temp_20:* = Boolean(§§pop());
            loop7:
            while(true)
            {
               loop8:
               while(true)
               {
                  loop11:
                  while(true)
                  {
                     loop12:
                     while(true)
                     {
                        loop13:
                        while(true)
                        {
                           loop14:
                           while(true)
                           {
                              loop15:
                              while(true)
                              {
                                 §§push(_temp_20);
                                 §§push(_temp_20);
                                 if(!_loc11_)
                                 {
                                    while(true)
                                    {
                                       if(§§pop())
                                       {
                                          §§pop();
                                          §§push(param2.var_99);
                                          if(!(_loc10_ || Boolean(param3)))
                                          {
                                             break;
                                          }
                                          §§push(Boolean(§§pop()));
                                       }
                                       if(§§pop())
                                       {
                                          if(_loc10_ || Boolean(param1))
                                          {
                                             §§push(param2.var_99);
                                             break;
                                          }
                                          break loop15;
                                       }
                                       addr01af:
                                       var _temp_29:* = param2 == _loc4_;
                                       §§push(_temp_29);
                                       §§push(_temp_29);
                                       if(!_loc11_)
                                       {
                                          if(!§§pop())
                                          {
                                             §§pop();
                                             §§push(_loc5_);
                                             if(_loc11_ && Boolean(param2))
                                             {
                                                break loop14;
                                             }
                                             §§push(Boolean(§§pop()));
                                          }
                                          if(!§§pop())
                                          {
                                             break loop13;
                                          }
                                          if(!_loc10_)
                                          {
                                             break loop12;
                                          }
                                          §§push(_loc4_.team);
                                          if(_loc11_ && Boolean(param2))
                                          {
                                             break loop11;
                                          }
                                          §§push(param3.team);
                                          if(_loc11_)
                                          {
                                             break loop8;
                                          }
                                          var _temp_32:* = §§pop() != §§pop();
                                          §§push(_temp_32);
                                          §§push(_temp_32);
                                          if(_loc11_)
                                          {
                                             break loop7;
                                          }
                                       }
                                    }
                                    param1 = §§pop();
                                    §§goto(addr01af);
                                 }
                                 if(§§pop())
                                 {
                                    break loop14;
                                 }
                                 §§goto(addr021c);
                              }
                              §§goto(addr0225);
                           }
                           §§pop();
                           if(!_loc11_)
                           {
                              break loop12;
                           }
                           §§goto(addr028e);
                        }
                        return;
                     }
                     §§push(param3.team);
                     break;
                  }
                  §§push(Entity.NEUTRAL);
                  break;
               }
               §§push(§§pop() != §§pop());
               if(_loc10_)
               {
                  addr021c:
                  var _temp_26:* = Boolean(§§pop());
                  §§push(_temp_26);
                  §§push(_temp_26);
                  break;
               }
               §§goto(addr0220);
            }
            _loc6_ = §§pop();
            addr0220:
            if(!§§pop())
            {
               return;
            }
            addr0225:
            _loc8_ = this;
            §§push(_loc8_.var_1224);
            if(_loc10_)
            {
               §§push(int(int(§§pop()) + 1));
            }
            _loc9_ = §§pop();
            if(_loc10_ || Boolean(param3))
            {
               _loc8_.var_1224 = _loc9_;
            }
            loop9:
            while(true)
            {
               while(true)
               {
                  §§push(this);
                  §§push("Enemy ");
                  if(_loc10_ || Boolean(param1))
                  {
                     §§push(param3.entType.entName);
                     if(!_loc10_)
                     {
                        break;
                     }
                     §§push(§§pop() + §§pop());
                     if(_loc11_ && Boolean(this))
                     {
                        break loop9;
                     }
                     §§push(§§pop() + " killed by power: ");
                     if(_loc11_)
                     {
                        break loop9;
                     }
                  }
                  §§push(param1.powerName);
                  break;
               }
               §§push(§§pop() + §§pop());
               break;
            }
            §§pop().method_95(§§pop());
            addr028e:
            if(!this.var_222[param1.powerName])
            {
               this.var_222[param1.powerName] = new class_166(param1);
            }
            _loc7_ = this.var_222[param1.powerName];
            _loc7_.method_1912();
            return;
         }
      }
      
      public function method_95(param1:String, param2:uint = 0) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         loop5:
         while(true)
         {
            loop6:
            while(true)
            {
               loop7:
               while(true)
               {
                  while(true)
                  {
                     if(_loc5_ || Boolean(param2))
                     {
                        §§push(param2);
                        if(_loc4_)
                        {
                           break;
                        }
                        if(!§§pop())
                        {
                           §§push(this.var_1.mTimeThisTick);
                           if(_loc5_)
                           {
                              break loop5;
                           }
                           break loop7;
                        }
                     }
                     §§push(param2);
                     if(_loc5_)
                     {
                        break;
                     }
                     break loop5;
                  }
                  §§push(uint(§§pop()));
                  if(_loc5_)
                  {
                     break;
                  }
                  break loop6;
               }
               §§goto(addr0054);
            }
            var _loc3_:* = §§pop();
            if(!_loc4_)
            {
               §§push(this.var_805);
               loop0:
               while(true)
               {
                  if(!§§pop())
                  {
                     while(true)
                     {
                        this.var_805 = new String();
                        addr00f9:
                        while(true)
                        {
                        }
                        break;
                     }
                     break;
                     addr00f0:
                  }
                  §§push(param1);
                  if(_loc4_ && Boolean(this))
                  {
                     continue;
                  }
                  if(!§§pop())
                  {
                     break;
                  }
                  loop3:
                  while(true)
                  {
                     §§push(this);
                     §§push(this.var_805);
                     §§push(_loc3_ + ": ");
                     if(_loc5_)
                     {
                        §§push(§§pop() + param1);
                     }
                     §§pop().var_805 = §§pop() + §§pop();
                     while(!(_loc4_ && Boolean(param1)))
                     {
                        if(_loc4_)
                        {
                           break loop3;
                        }
                        this.var_805 += "\r\n";
                        if(!_loc4_)
                        {
                           if(!(_loc4_ && Boolean(_loc3_)))
                           {
                              break loop0;
                           }
                           break;
                        }
                     }
                  }
                  §§goto(addr00f0);
               }
               return;
            }
            §§goto(addr00f9);
         }
         §§push(uint(§§pop()));
         if(_loc5_)
         {
            addr0054:
            §§push(uint(§§pop()));
         }
         break loop6;
      }
      
      public function method_1659() : String
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:* = new String();
         loop96:
         while(true)
         {
            while(true)
            {
               if(_loc4_)
               {
                  §§push(this.var_483);
                  if(!_loc4_)
                  {
                     break;
                  }
                  if(!§§pop())
                  {
                     §§push(this.var_1.mTimeThisTick);
                     if(_loc4_)
                     {
                        §§push(uint(§§pop()));
                        if(!(_loc3_ && Boolean(_loc1_)))
                        {
                           break loop96;
                        }
                     }
                     §§goto(addr0065);
                  }
               }
               §§push(this.var_483);
               if(!(_loc3_ && Boolean(_loc1_)))
               {
                  §§push(uint(§§pop()));
                  if(!_loc3_)
                  {
                     break;
                  }
                  break loop96;
               }
               break;
            }
            break;
         }
         addr0065:
         var _loc2_:uint = §§pop();
         if(!(_loc3_ && Boolean(this)))
         {
            §§push(_loc1_);
            loop0:
            while(true)
            {
               §§push("Master Class: ");
               loop1:
               while(true)
               {
                  §§push(this.var_481);
                  loop2:
                  while(true)
                  {
                     §§push(§§pop() + §§pop());
                     while(true)
                     {
                        _loc1_ = §§pop() + (§§pop() + "\r\n");
                        §§push(_loc1_);
                        §§push("Dungeon: ");
                        §§push(this.var_134);
                        if(!(_loc3_ && Boolean(this)))
                        {
                           §§push(§§pop() + §§pop());
                           break loop102;
                        }
                        continue loop2;
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr0073);
            }
            return §§pop();
         }
         §§push(_loc1_);
         while(true)
         {
            §§push("Average Group Size: ");
            §§push(this.var_1585);
            break loop104;
         }
         while(true)
         {
            _loc1_ = §§pop();
            §§goto(addr0612);
         }
         addr0612:
         while(true)
         {
            §§goto(addr0610);
         }
         addr0610:
         while(true)
         {
            §§push(this.var_474);
            if(_loc4_)
            {
               §§goto(addr060e);
            }
            addr061c:
            addr0658:
            while(true)
            {
               §§push(§§pop() + (§§pop() - this.var_904));
               §§push("\r\n");
               while(true)
               {
                  §§push(§§pop() + (§§pop() + §§pop()));
                  while(true)
                  {
                     _loc1_ = §§pop();
                     break loop99;
                  }
               }
            }
            while(true)
            {
               _loc1_ = §§pop();
               §§goto(addr061c);
            }
            while(true)
            {
               §§goto(addr0658);
            }
            break loop102;
         }
         addr060e:
         break loop99;
      }
      
      public function method_1451() : String
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc3_:class_166 = null;
         var _loc1_:* = new String();
         loop139:
         while(true)
         {
            while(true)
            {
               if(!(_loc7_ && Boolean(_loc3_)))
               {
                  §§push(this.var_483);
                  if(!(_loc6_ || Boolean(this)))
                  {
                     break loop139;
                  }
                  if(!§§pop())
                  {
                     §§push(this.var_1.mTimeThisTick);
                     if(!(_loc7_ && Boolean(this)))
                     {
                        §§push(uint(§§pop()));
                        if(_loc6_ || Boolean(_loc3_))
                        {
                           break;
                        }
                     }
                     break loop139;
                  }
               }
               §§push(this.var_483);
               if(!_loc7_)
               {
                  §§push(uint(§§pop()));
                  if(!(_loc7_ && Boolean(this)))
                  {
                     break;
                  }
               }
               break loop139;
            }
            §§push(uint(§§pop()));
            break;
         }
         var _loc2_:* = §§pop();
         if(!_loc7_)
         {
            §§push(_loc1_);
            loop0:
            while(true)
            {
               §§push("Master Class: ");
               while(true)
               {
                  §§push(this.var_481);
                  while(true)
                  {
                     §§push(§§pop() + §§pop());
                     break loop147;
                  }
                  continue loop0;
               }
               §§goto(addr008d);
            }
            for each(_loc3_ in this.var_222)
            {
               §§push(_loc1_);
               while(true)
               {
                  _loc1_ = §§pop() + (_loc3_.var_1059 + ": \r\n");
                  while(true)
                  {
                     §§push(_loc1_);
                     §§push("Times Used: ");
                     while(true)
                     {
                        §§push(_loc3_.var_322);
                        break loop201;
                     }
                     break loop200;
                  }
               }
            }
            return _loc1_;
         }
         §§push(_loc1_);
         §§push("Healing Dealt: ");
         §§push(this.var_1294);
         loop38:
         while(true)
         {
            §§push(§§pop() + §§pop());
            if(!(_loc7_ && Boolean(this)))
            {
               §§push(§§pop() + "\r\n");
               while(true)
               {
                  §§push(§§pop() + §§pop());
                  while(true)
                  {
                     §§push(§§pop());
                     break loop183;
                  }
                  continue loop38;
               }
               while(true)
               {
                  _loc1_ = §§pop();
                  §§goto(addr050f);
               }
               while(true)
               {
                  _loc1_ = §§pop();
                  break loop38;
               }
               while(true)
               {
                  §§push(_loc1_);
                  §§push("Total damage dealt (Pets): ");
                  §§push(this.var_880);
                  break loop177;
               }
               break loop194;
               addr050e:
            }
            break loop141;
         }
         addr050f:
         while(true)
         {
            §§goto(addr050e);
         }
         break loop177;
      }
      
      public function method_479(param1:Packet) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc4_:class_166 = null;
         loop12:
         while(true)
         {
            loop13:
            while(true)
            {
               loop15:
               while(true)
               {
                  while(true)
                  {
                     if(_loc7_ || Boolean(_loc3_))
                     {
                        §§push(this.var_483);
                        if(!_loc7_)
                        {
                           break;
                        }
                        if(!§§pop())
                        {
                           §§push(this.var_1.mTimeThisTick);
                           if(_loc7_ || Boolean(param1))
                           {
                              break loop13;
                           }
                           break loop15;
                        }
                     }
                     §§push(this.var_483);
                     if(_loc7_ || Boolean(_loc2_))
                     {
                        break;
                     }
                     break loop12;
                  }
                  §§push(uint(§§pop()));
                  if(!(_loc8_ && Boolean(param1)))
                  {
                     break;
                  }
                  break loop13;
               }
               §§push(uint(§§pop()));
               break loop12;
            }
            §§push(uint(§§pop()));
            if(_loc7_ || Boolean(_loc3_))
            {
               break loop15;
            }
            break;
         }
         var _loc2_:* = §§pop();
         var _loc3_:* = int(const_551[this.level]);
         while(true)
         {
            if(_loc7_)
            {
               §§push(_loc3_);
               if(!(_loc7_ || Boolean(param1)))
               {
                  break;
               }
               if(§§pop() == 0)
               {
                  §§push(1);
                  if(_loc8_ && Boolean(_loc2_))
                  {
                     break;
                  }
                  _loc3_ = §§pop();
               }
               param1.method_20(Game.const_209,Game.method_766(this.var_481));
               param1.method_9(this.level);
               param1.method_9(_loc2_ - this.var_904);
               loop0:
               while(true)
               {
                  param1.method_9(this.var_474);
                  param1.method_24(this.var_476);
                  loop1:
                  while(true)
                  {
                     param1.method_24(this.var_880);
                     param1.method_24(_loc3_);
                     param1.method_24(this.var_1224);
                     param1.method_24(this.var_1294);
                     param1.method_24(this.var_688);
                     param1.method_24(this.var_1332 - this.var_688);
                     param1.method_24(this.var_1245);
                     loop2:
                     while(true)
                     {
                        param1.method_24(this.var_1087);
                        loop3:
                        while(true)
                        {
                           if(_loc8_)
                           {
                              break loop2;
                           }
                           param1.method_24(this.meleeDamage);
                           param1.method_24(this.var_2849);
                           loop4:
                           while(true)
                           {
                              param1.method_24(this.var_2706);
                              §§push(param1);
                              §§push(this.var_2579);
                              if(_loc7_)
                              {
                                 §§push(§§pop() * 1000);
                              }
                              §§pop().method_24(§§pop());
                              while(_loc7_ || Boolean(_loc3_))
                              {
                                 if(!_loc7_)
                                 {
                                    break loop1;
                                 }
                                 §§push(param1);
                                 §§push(this.var_2710);
                                 if(_loc7_)
                                 {
                                    §§push(§§pop() * 1000);
                                 }
                                 §§pop().method_24(§§pop());
                                 do
                                 {
                                    param1.method_24(this.maxHP);
                                    if(!_loc7_)
                                    {
                                       break loop4;
                                    }
                                    param1.method_24(1000 * this.var_1585);
                                    param1.method_20(class_119.const_228,this.var_1691);
                                    if(!(_loc7_ || Boolean(param1)))
                                    {
                                       break loop3;
                                    }
                                    param1.method_9(this.var_1206);
                                 }
                                 while(!(_loc7_ || Boolean(_loc2_)));
                                 if(!_loc8_)
                                 {
                                    break loop0;
                                 }
                              }
                           }
                        }
                     }
                  }
               }
            }
            param1.method_9(this.var_1980);
            loop7:
            while(true)
            {
               param1.method_9(this.var_2001);
               loop8:
               while(true)
               {
                  param1.method_9(this.var_1827);
                  while(true)
                  {
                     param1.method_9(this.var_1998);
                     do
                     {
                        param1.method_9(this.var_1402);
                     }
                     while(_loc8_ && Boolean(_loc2_));
                     if(!_loc7_)
                     {
                        break;
                     }
                     if(!_loc7_)
                     {
                        break loop8;
                     }
                     break loop7;
                  }
               }
            }
            §§push(0);
            break;
         }
         for each(_loc4_ in this.var_222)
         {
            if(!_loc8_)
            {
               param1.method_15(true);
               if(_loc7_)
               {
                  _loc4_.method_479(param1);
               }
            }
         }
         if(!(_loc8_ && Boolean(_loc2_)))
         {
            param1.method_15(false);
         }
      }
      
      public function method_548(param1:uint, param2:uint, param3:uint, param4:uint, param5:uint, param6:uint, param7:uint, param8:uint) : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         this.var_1691 = param1;
         this.var_945 = param2;
         this.var_1206 = param3;
         do
         {
            this.var_1980 = param4;
            this.var_2001 = param5;
            this.var_1827 = param6;
         }
         while(!_loc9_);
         this.var_1998 = param7;
         this.var_1402 = param8;
      }
   }
}

