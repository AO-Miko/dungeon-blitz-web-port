package
{
   public class class_86
   {
      
      public static const const_369:uint = 50;
      
      public static const const_222:Array;
      
      public static const const_935:uint = 15;
      
      public static const const_873:uint = 240;
      
      public static const const_1095:uint = 3840;
      
      public static const const_1269:uint = 61440;
      
      public static const const_1042:uint = 983040;
      
      public static const const_84:uint = 4;
      
      public static const const_174:uint = 0;
      
      public static const const_146:uint = 1;
      
      public static const const_210:uint = 2;
      
      public static const const_255:uint = 3;
      
      public static const const_193:uint = 4;
      
      public static const const_373:uint = 5;
      
      public static const const_33:uint = 10;
      
      public static const const_184:Vector.<String>;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!_loc1_)
      {
         const_369 = 50;
         do
         {
            const_222 = [0,8,24,55,102,168,254,364,503,679,904,1182,1521,1929,2414,2985,3658,4443,5340,6359,7500,8784,10210,11840,13674,15712,18157,21009,24269,27936,32011,36493,41382,46679,52383,58495,65014,71940,79274,86608,93942,101276,108610,115944,123278,130612,137946,145280,152614,159948,2147483648];
            const_935 = 15;
            const_873 = 240;
            const_1095 = 3840;
            while(true)
            {
               const_1269 = 61440;
               const_1042 = 983040;
               const_84 = 4;
               const_174 = 0;
               const_146 = 1;
               addr023f:
               while(true)
               {
                  const_210 = 2;
                  const_255 = 3;
                  while(true)
                  {
                     const_193 = 4;
                     const_373 = 5;
                     const_33 = 10;
                     addr01fe:
                     do
                     {
                        const_184 = new Vector.<String>(const_373,true);
                     }
                     while(_loc2_);
                  }
               }
            }
            §§goto(addr0016);
         }
         while(_loc1_);
         addr0016:
         const_144[4] = "0% 3% 6% 9% 12% 15% 18% 21% 24% 27% 30%".split(" ");
         return;
         addr0359:
         addr0048:
      }
      
      public static const const_204:Vector.<String> = new Vector.<String>(const_373,true);
      
      public static const const_144:Vector.<Array> = new Vector.<Array>(const_373,true);
      
      const_184[0] = "Furnace";
      loop5:
      while(true)
      {
         if(_loc2_ || Boolean(class_86))
         {
            const_204[0] = "Decreases the time it takes to craft a charm";
            const_144[0] = "0% 1% 2% 3% 4% 5% 6% 7% 8% 9% 10%".split(" ");
            const_184[1] = "Anvil";
            loop6:
            while(true)
            {
               const_204[1] = "Increases your chance to craft a rare or legendary charm";
               loop7:
               while(true)
               {
                  if(_loc2_ || _loc1_)
                  {
                     const_144[1] = "0%,0% 0.9%,0.4% 1.8%,0.8% 2.7%,1.2% 3.6%,1.6% 4.5%,2.0% 5.4%,2.4% 6.3%,2.8% 7.2%,3.2% 8.1%,3.6% 9%,4%".split(" ");
                     loop8:
                     while(true)
                     {
                        const_184[2] = "Hammer";
                        while(!_loc1_)
                        {
                           if(_loc1_)
                           {
                              break loop6;
                           }
                           const_204[2] = "Decreases material required to gain craft bonuses";
                           loop10:
                           while(true)
                           {
                              const_144[2] = "0% 2% 4% 6% 8% 10% 12% 14% 16% 18% 20%".split(" ");
                              while(!(_loc1_ && Boolean(class_86)))
                              {
                                 const_184[3] = "Bellows";
                                 if(_loc1_ && Boolean(class_86))
                                 {
                                    break loop10;
                                 }
                                 if(!_loc2_)
                                 {
                                    break loop5;
                                 }
                                 const_204[3] = "Increases the total number of materials for each charm";
                                 if(_loc1_ && Boolean(class_86))
                                 {
                                    break loop8;
                                 }
                                 if(_loc1_ && _loc1_)
                                 {
                                    break loop7;
                                 }
                                 const_144[3] = "6 12 18 24 30 36 42 48 54 60 66".split(" ");
                                 const_184[4] = "Coals";
                                 if(!(_loc2_ || Boolean(class_86)))
                                 {
                                    continue;
                                 }
                                 const_204[4] = "Increases the speed that craft experience is gained";
                                 if(_loc1_)
                                 {
                                    §§goto(addr0359);
                                 }
                                 §§goto(addr0048);
                              }
                           }
                        }
                     }
                     continue;
                  }
                  §§goto(addr023f);
               }
            }
            continue;
         }
         §§goto(addr0283);
      }
      §§goto(addr01fe);
      
      internal var var_1:Game;
      
      internal var craftXP:uint = 0;
      
      internal var var_965:uint = 0;
      
      internal var var_1017:uint = 0;
      
      internal var var_905:uint = 0;
      
      internal var var_585:uint = 0;
      
      internal var var_946:uint = 0;
      
      internal var var_861:uint = 0;
      
      internal var var_827:uint = 0;
      
      internal var var_809:uint = 0;
      
      internal var var_763:uint = 0;
      
      internal var var_856:uint = 0;
      
      internal var craftLevel:uint = 0;
      
      public function class_86(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            super();
         }
         do
         {
            this.var_1 = param1;
         }
         while(_loc3_ && _loc3_);
      }
      
      public static function method_380(param1:uint) : uint
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:* = 1;
         while(true)
         {
            loop2:
            while(true)
            {
               loop3:
               while(true)
               {
                  while(true)
                  {
                     §§push(_loc2_);
                     if(!_loc4_)
                     {
                        if(§§pop() > const_369)
                        {
                           if(_loc4_)
                           {
                              break loop2;
                           }
                           §§push(const_369);
                        }
                        else
                        {
                           §§goto(addr0094);
                        }
                     }
                     if(!_loc4_)
                     {
                        if(!(_loc4_ && Boolean(class_86)))
                        {
                           return §§pop();
                        }
                        break;
                     }
                     break loop3;
                  }
                  §§goto(addr005b);
               }
               if(!_loc4_)
               {
                  _loc2_ = §§pop();
                  break;
               }
               addr0094:
               if(§§pop() >= const_222[_loc2_])
               {
                  §§goto(addr0059);
               }
               §§goto(addr009f);
            }
            if(_loc4_ && Boolean(_loc2_))
            {
               §§push(_loc2_);
               while(!_loc4_)
               {
                  §§push(uint(§§pop() + 1));
                  break loop3;
               }
               break;
               addr005b:
            }
            if(!_loc3_)
            {
               addr009f:
               return _loc2_;
            }
         }
         return §§pop();
      }
      
      public function method_1681(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            §§push(this);
            §§push(param1 & const_935);
            if(_loc3_)
            {
               §§push(§§pop() >> const_84 * const_174);
            }
            §§pop().var_965 = §§pop();
            while(true)
            {
               §§push(this);
               §§push(param1 & const_873);
               if(_loc3_ || _loc2_)
               {
                  §§push(§§pop() >> const_84 * const_146);
               }
               §§pop().var_1017 = §§pop();
            }
            return;
            addr00f6:
         }
         loop1:
         while(true)
         {
            §§push(this);
            §§push(param1 & const_1095);
            if(_loc3_ || _loc3_)
            {
               §§push(§§pop() >> const_84 * const_210);
            }
            §§pop().var_905 = §§pop();
            loop2:
            while(true)
            {
               §§push(this);
               §§push(param1 & const_1269);
               if(!(_loc2_ && Boolean(param1)))
               {
                  §§push(§§pop() >> const_84 * const_255);
               }
               §§pop().var_585 = §§pop();
               while(!_loc2_)
               {
                  if(_loc2_)
                  {
                     break loop1;
                  }
                  §§push(this);
                  §§push(param1 & const_1042);
                  if(!_loc2_)
                  {
                     §§push(§§pop() >> const_84 * const_193);
                  }
                  §§pop().var_946 = §§pop();
                  if(!(_loc2_ && Boolean(this)))
                  {
                     break loop2;
                  }
               }
            }
            if(!(_loc2_ && Boolean(this)))
            {
               return;
            }
         }
         §§goto(addr00f6);
      }
      
      public function method_1965(param1:uint, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!(_loc4_ && Boolean(param2)))
         {
            this.craftXP = param2;
         }
         do
         {
            this.craftLevel = method_380(this.craftXP);
            do
            {
               this.method_1681(param1);
            }
            while(_loc4_ && Boolean(param1));
         }
         while(_loc4_);
      }
      
      public function SetXP(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.craftXP = param1;
         }
         do
         {
            this.craftLevel = method_380(this.craftXP);
         }
         while(_loc2_ && _loc3_);
      }
      
      public function GetCraftTalentBonus(param1:uint) : uint
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:* = 0;
         §§push(param1);
         loop0:
         while(true)
         {
            var _loc3_:* = §§pop();
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  if(!_loc4_)
                  {
                     loop4:
                     while(true)
                     {
                        while(true)
                        {
                           loop6:
                           while(true)
                           {
                              loop7:
                              while(true)
                              {
                                 loop8:
                                 while(true)
                                 {
                                    §§push(const_174);
                                    if(_loc5_ || Boolean(_loc3_))
                                    {
                                       §§push(_loc3_);
                                       if(_loc4_ && Boolean(this))
                                       {
                                          break loop7;
                                       }
                                       if(§§pop() !== §§pop())
                                       {
                                          while(true)
                                          {
                                             §§push(const_146);
                                             if(_loc5_ || Boolean(this))
                                             {
                                                §§push(_loc3_);
                                                if(_loc4_)
                                                {
                                                   break loop8;
                                                }
                                                if(§§pop() === §§pop())
                                                {
                                                   if(_loc5_ || Boolean(_loc3_))
                                                   {
                                                      addr014c:
                                                      §§push(1);
                                                      if(_loc5_ || Boolean(param1))
                                                      {
                                                         break loop2;
                                                      }
                                                      break loop1;
                                                   }
                                                   break loop6;
                                                }
                                                §§push(const_210);
                                                if(!_loc5_)
                                                {
                                                   break;
                                                }
                                             }
                                             §§push(_loc3_);
                                             if(!_loc5_)
                                             {
                                                break loop7;
                                             }
                                             if(§§pop() !== §§pop())
                                             {
                                                §§push(const_255);
                                                if(_loc5_ || Boolean(_loc2_))
                                                {
                                                   break;
                                                }
                                                break loop4;
                                             }
                                             if(_loc4_ && Boolean(this))
                                             {
                                                break loop6;
                                             }
                                          }
                                          addr019f:
                                          §§push(_loc3_);
                                          if(_loc5_)
                                          {
                                             break;
                                          }
                                          break loop7;
                                       }
                                       if(_loc5_)
                                       {
                                          §§push(0);
                                          if(!_loc4_)
                                          {
                                             break loop1;
                                          }
                                          break loop2;
                                       }
                                       §§push(2);
                                       if(!_loc4_)
                                       {
                                          break loop1;
                                       }
                                       §§goto(addr01d6);
                                    }
                                    §§goto(addr019f);
                                 }
                                 if(§§pop() !== §§pop())
                                 {
                                    §§push(const_193);
                                    break loop4;
                                 }
                                 if(!(_loc4_ && Boolean(this)))
                                 {
                                    break loop6;
                                 }
                                 §§goto(addr01e2);
                              }
                              §§goto(addr01de);
                           }
                           §§push(3);
                           if(!(_loc4_ && Boolean(param1)))
                           {
                              addr01d6:
                              break loop1;
                           }
                           break;
                        }
                        break loop1;
                     }
                     addr01de:
                     if(§§pop() === _loc3_)
                     {
                        addr01e2:
                        §§push(4);
                        if(!(_loc4_ && Boolean(param1)))
                        {
                           break loop5;
                        }
                        break loop1;
                     }
                     §§push(5);
                     break loop1;
                  }
                  §§goto(addr014c);
               }
               break;
            }
            switch(§§pop())
            {
               case 0:
                  addr00b8:
                  §§push(this.var_965);
                  if(!(_loc4_ && Boolean(param1)))
                  {
                     §§push(uint(§§pop()));
                  }
                  _loc2_ = §§pop();
                  if(_loc4_ && Boolean(this))
                  {
                  }
                  break;
               case 1:
                  §§push(this.var_1017);
                  if(_loc5_ || Boolean(_loc3_))
                  {
                     §§push(uint(§§pop()));
                     if(_loc4_)
                     {
                        break loop0;
                     }
                     _loc2_ = §§pop();
                     break;
                  }
                  continue loop2;
                  addr009c:
                  break;
               case 2:
                  _loc2_ = this.var_905;
                  addr0072:
                  if(!_loc4_)
                  {
                     addr0042:
                     break;
                  }
                  §§goto(addr009c);
               case 3:
                  §§push(this.var_585);
                  if(_loc5_ || Boolean(_loc2_))
                  {
                     _loc2_ = §§pop();
                     if(_loc4_)
                     {
                     }
                     break;
                  }
                  §§goto(addr00b8);
               case 4:
                  _loc2_ = this.var_946;
                  if(!_loc5_)
                  {
                     break;
                  }
                  if(_loc5_ || Boolean(this))
                  {
                     break;
                  }
                  else
                  {
                     §§goto(addr0072);
                  }
            }
            return _loc2_;
         }
         return §§pop();
      }
      
      public function method_1297(param1:uint) : uint
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:* = 0;
         §§push(param1);
         while(true)
         {
            var _loc3_:* = §§pop();
            loop1:
            while(true)
            {
               if(!(_loc4_ && Boolean(_loc3_)))
               {
                  loop2:
                  while(true)
                  {
                     loop3:
                     while(true)
                     {
                        loop4:
                        while(true)
                        {
                           loop5:
                           while(true)
                           {
                              loop6:
                              while(true)
                              {
                                 §§push(const_174);
                                 if(_loc5_ || Boolean(_loc2_))
                                 {
                                    loop7:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push(_loc3_);
                                          if(_loc5_ || Boolean(_loc3_))
                                          {
                                             if(§§pop() !== §§pop())
                                             {
                                                §§push(const_146);
                                                if(_loc5_)
                                                {
                                                   §§push(_loc3_);
                                                   if(_loc4_ && Boolean(this))
                                                   {
                                                      break loop4;
                                                   }
                                                   if(§§pop() === §§pop())
                                                   {
                                                      if(_loc5_ || Boolean(_loc2_))
                                                      {
                                                         §§push(1);
                                                         if(!(_loc4_ && Boolean(this)))
                                                         {
                                                            addr0152:
                                                            break loop1;
                                                         }
                                                         break loop3;
                                                      }
                                                      break;
                                                   }
                                                   §§push(const_210);
                                                   if(!(_loc5_ || Boolean(_loc3_)))
                                                   {
                                                      break loop7;
                                                   }
                                                }
                                                §§push(_loc3_);
                                                if(!_loc4_)
                                                {
                                                   addr016e:
                                                   if(§§pop() === §§pop())
                                                   {
                                                      if(!(_loc4_ && Boolean(param1)))
                                                      {
                                                         break;
                                                      }
                                                      break loop5;
                                                   }
                                                   §§push(const_255);
                                                   if(_loc5_ || Boolean(this))
                                                   {
                                                      break loop7;
                                                   }
                                                   break loop2;
                                                }
                                                break loop6;
                                             }
                                             if(_loc4_)
                                             {
                                                break;
                                             }
                                             §§push(0);
                                             if(_loc5_ || Boolean(_loc3_))
                                             {
                                                break loop1;
                                             }
                                             §§goto(addr0152);
                                          }
                                          §§goto(addr016e);
                                       }
                                       §§push(2);
                                       if(!_loc4_)
                                       {
                                          break loop1;
                                       }
                                       break loop3;
                                    }
                                 }
                                 break loop7;
                              }
                              if(§§pop() !== §§pop())
                              {
                                 §§push(const_193);
                                 break loop2;
                              }
                              if(!(_loc4_ && Boolean(this)))
                              {
                                 break;
                              }
                           }
                           §§push(3);
                           if(_loc5_)
                           {
                              break loop3;
                           }
                           break loop1;
                        }
                        §§goto(addr01d8);
                     }
                     break loop1;
                  }
                  addr01d8:
                  if(§§pop() !== _loc3_)
                  {
                     §§push(5);
                     break;
                  }
               }
               §§push(4);
               if(_loc5_ || Boolean(_loc2_))
               {
               }
               break;
            }
            switch(§§pop())
            {
               case 0:
                  _loc2_ = this.var_861;
                  break;
               case 1:
                  _loc2_ = this.var_827;
                  addr0090:
                  if(_loc5_ || Boolean(this))
                  {
                     break;
                  }
                  break;
               case 2:
                  _loc2_ = this.var_809;
                  addr0056:
                  break;
                  addr0080:
               case 3:
                  _loc2_ = this.var_763;
                  addr0062:
                  if(_loc5_ || Boolean(_loc2_))
                  {
                     break;
                  }
                  §§goto(addr0090);
               case 4:
                  §§push(this.var_856);
                  if(_loc5_)
                  {
                     _loc2_ = §§pop();
                     if(!_loc5_)
                     {
                        break;
                     }
                     if(_loc5_ || Boolean(param1))
                     {
                        if(_loc5_ || Boolean(param1))
                        {
                           break;
                        }
                        else
                        {
                           §§goto(addr0080);
                        }
                     }
                     else
                     {
                        §§goto(addr0062);
                     }
                  }
                  continue;
            }
            break;
         }
         return _loc2_;
      }
      
      public function method_1843(param1:uint) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         §§push(param1);
         loop0:
         while(true)
         {
            var _loc2_:* = §§pop();
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  loop3:
                  while(true)
                  {
                     if(!(_loc5_ && Boolean(_loc3_)))
                     {
                        loop10:
                        while(true)
                        {
                           loop11:
                           while(true)
                           {
                              loop13:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(const_174);
                                    if(!_loc5_)
                                    {
                                       §§push(_loc2_);
                                       if(_loc4_)
                                       {
                                          if(§§pop() === §§pop())
                                          {
                                             if(!_loc5_)
                                             {
                                                §§push(0);
                                                if(!_loc5_)
                                                {
                                                   break loop2;
                                                }
                                                break loop3;
                                             }
                                             §§goto(addr02ee);
                                          }
                                          else
                                          {
                                             §§push(const_146);
                                             if(_loc5_)
                                             {
                                                break;
                                             }
                                             §§push(_loc2_);
                                             if(!(_loc4_ || Boolean(_loc3_)))
                                             {
                                                break loop13;
                                             }
                                          }
                                       }
                                       if(§§pop() === §§pop())
                                       {
                                          if(!_loc5_)
                                          {
                                             §§push(1);
                                             if(_loc5_)
                                             {
                                             }
                                             break loop2;
                                          }
                                          break loop11;
                                       }
                                       §§push(const_210);
                                       if(_loc5_ && Boolean(_loc3_))
                                       {
                                          break loop10;
                                       }
                                    }
                                    §§push(_loc2_);
                                    if(!_loc5_)
                                    {
                                       if(§§pop() === §§pop())
                                       {
                                          if(_loc4_)
                                          {
                                             §§push(2);
                                             if(_loc4_)
                                             {
                                                break loop2;
                                             }
                                             break loop1;
                                          }
                                          break loop11;
                                       }
                                       §§push(const_255);
                                       if(_loc4_ || Boolean(param1))
                                       {
                                          break loop10;
                                       }
                                       break;
                                    }
                                    break loop13;
                                 }
                                 §§goto(addr02e9);
                              }
                              §§goto(addr02ea);
                           }
                        }
                        while(true)
                        {
                           §§push(_loc2_);
                           if(_loc4_ || Boolean(param1))
                           {
                              if(§§pop() === §§pop())
                              {
                                 if(_loc4_ || Boolean(_loc2_))
                                 {
                                    break loop11;
                                 }
                                 break;
                              }
                              addr02e9:
                              §§push(const_193);
                              §§push(_loc2_);
                           }
                           addr02ea:
                           if(§§pop() === §§pop())
                           {
                              break;
                           }
                           §§push(5);
                           break loop2;
                        }
                        addr02ee:
                        §§push(4);
                        if(_loc4_ || Boolean(this))
                        {
                           break loop1;
                        }
                        break loop2;
                     }
                     break loop11;
                  }
                  break;
               }
               loop4:
               switch(§§pop())
               {
                  case 0:
                     _loc2_ = this;
                     var _loc3_:Number = _loc2_.var_861 + 1;
                     if(_loc4_ || Boolean(_loc2_))
                     {
                        _loc2_.var_861 = _loc3_;
                     }
                     loop5:
                     while(true)
                     {
                        if(!(_loc5_ && Boolean(param1)))
                        {
                           loop6:
                           while(true)
                           {
                              loop7:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(this.var_861);
                                    if(_loc4_)
                                    {
                                       §§push(this.var_965);
                                       if(_loc4_ || Boolean(_loc2_))
                                       {
                                          §§push(§§pop() + §§pop());
                                          if(_loc4_ || Boolean(_loc3_))
                                          {
                                             §§push(const_33);
                                             if(!(_loc5_ && Boolean(_loc3_)))
                                             {
                                                if(§§pop() > §§pop())
                                                {
                                                   this.var_861 = const_33;
                                                }
                                                break loop0;
                                             }
                                             break;
                                          }
                                          break loop7;
                                       }
                                    }
                                    else
                                    {
                                       addr00bf:
                                       §§push(this.var_1017);
                                       if(_loc4_)
                                       {
                                          §§push(§§pop() + §§pop());
                                          if(!_loc5_)
                                          {
                                             §§push(const_33);
                                             if(_loc4_ || Boolean(_loc3_))
                                             {
                                                if(§§pop() > §§pop())
                                                {
                                                   this.var_827 = const_33;
                                                }
                                                break loop0;
                                             }
                                             break loop6;
                                          }
                                          break loop4;
                                       }
                                    }
                                    addr011c:
                                    §§push(§§pop() + §§pop());
                                    if(_loc5_)
                                    {
                                       break loop7;
                                    }
                                    §§push(const_33);
                                    if(!(_loc5_ && Boolean(_loc3_)))
                                    {
                                       break;
                                    }
                                    §§goto(addr019c);
                                 }
                                 if(§§pop() <= §§pop())
                                 {
                                    break loop5;
                                 }
                              }
                              §§push(const_33);
                              if(_loc4_ || Boolean(_loc3_))
                              {
                                 addr019c:
                                 if(§§pop() > §§pop())
                                 {
                                    if(!_loc4_)
                                    {
                                       break loop0;
                                    }
                                    this.var_763 = const_33;
                                 }
                                 break loop0;
                              }
                              break;
                           }
                           if(§§pop() > §§pop())
                           {
                              this.var_856 = const_33;
                           }
                           break loop0;
                        }
                        addr0138:
                        this.var_809 = const_33;
                        break;
                     }
                     break loop0;
                  case 1:
                     _loc2_ = this;
                     _loc3_ = _loc2_.var_827 + 1;
                     if(_loc4_)
                     {
                        _loc2_.var_827 = _loc3_;
                     }
                     while(true)
                     {
                        if(_loc4_ || Boolean(_loc2_))
                        {
                           §§push(this.var_827);
                           if(_loc5_)
                           {
                              addr01e5:
                              addr01e1:
                              §§push(§§pop() + this.var_946);
                              break loop4;
                           }
                           §§goto(addr00bf);
                        }
                        §§goto(addr0138);
                     }
                     break loop0;
                  case 2:
                     _loc2_ = this;
                     _loc3_ = _loc2_.var_809 + 1;
                     if(!_loc5_)
                     {
                        _loc2_.var_809 = _loc3_;
                     }
                     §§push(this.var_809);
                     if(_loc4_)
                     {
                        §§push(this.var_905);
                        if(_loc4_)
                        {
                           §§goto(addr011c);
                        }
                        else
                        {
                           §§goto(addr01e5);
                        }
                     }
                     continue loop0;
                  case 3:
                     _loc2_ = this;
                     _loc3_ = _loc2_.var_763 + 1;
                     if(!_loc5_)
                     {
                        _loc2_.var_763 = _loc3_;
                     }
                     §§push(this.var_763);
                     if(_loc4_)
                     {
                        §§push(this.var_585);
                        if(!_loc5_)
                        {
                           §§push(§§pop() + §§pop());
                           if(_loc4_ || Boolean(_loc2_))
                           {
                              break loop7;
                           }
                           break;
                        }
                        §§goto(addr01e5);
                     }
                     continue loop0;
                  case 4:
                     _loc2_ = this;
                     _loc3_ = _loc2_.var_856 + 1;
                     if(!_loc5_)
                     {
                        _loc2_.var_856 = _loc3_;
                     }
                     if(!_loc4_)
                     {
                        break loop0;
                     }
                     §§push(this.var_856);
                     if(!(_loc5_ && Boolean(_loc2_)))
                     {
                        §§goto(addr01e1);
                     }
                     continue loop0;
                  default:
                     break loop0;
               }
               §§push(const_33);
               break loop6;
            }
            break loop2;
         }
      }
      
      public function method_1785() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            if(!this.var_1.CanSendPacket())
            {
               if(!_loc4_)
               {
                  return;
               }
            }
            §§push(this.var_965);
            if(_loc3_)
            {
               loop1:
               while(true)
               {
                  loop2:
                  while(true)
                  {
                     loop3:
                     while(true)
                     {
                        loop4:
                        while(true)
                        {
                           loop5:
                           while(true)
                           {
                              loop6:
                              while(true)
                              {
                                 §§push(§§pop() << const_174 * const_84);
                                 if(_loc3_)
                                 {
                                    loop7:
                                    while(true)
                                    {
                                       loop8:
                                       while(true)
                                       {
                                          loop9:
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                §§push(this.var_1017);
                                                if(_loc3_)
                                                {
                                                   §§push(const_146);
                                                   if(_loc4_)
                                                   {
                                                      break loop4;
                                                   }
                                                   §§push(const_84);
                                                   if(!_loc3_)
                                                   {
                                                      break;
                                                   }
                                                   §§push(§§pop() * §§pop());
                                                   if(_loc4_)
                                                   {
                                                      break loop9;
                                                   }
                                                   §§push(§§pop() << §§pop());
                                                   if(!_loc3_)
                                                   {
                                                      break loop8;
                                                   }
                                                   §§push(§§pop() | §§pop());
                                                   if(_loc4_)
                                                   {
                                                      break loop1;
                                                   }
                                                   §§push(this.var_905);
                                                   if(_loc4_ && Boolean(_loc1_))
                                                   {
                                                      break loop7;
                                                   }
                                                }
                                                §§push(const_210);
                                                if(!_loc3_)
                                                {
                                                   break loop4;
                                                }
                                                §§push(const_84);
                                                if(!_loc3_)
                                                {
                                                   break;
                                                }
                                                §§push(§§pop() * §§pop());
                                                if(!(_loc3_ || Boolean(this)))
                                                {
                                                   break loop3;
                                                }
                                                §§push(§§pop() << §§pop());
                                                if(_loc3_)
                                                {
                                                   break loop8;
                                                }
                                                §§goto(addr00e0);
                                             }
                                             §§goto(addr00d4);
                                          }
                                          §§goto(addr00da);
                                       }
                                       §§push(§§pop() | §§pop());
                                       if(_loc3_)
                                       {
                                          §§push(this.var_585);
                                          if(!_loc4_)
                                          {
                                             break;
                                          }
                                          break loop6;
                                       }
                                    }
                                    §§push(const_255);
                                    if(_loc4_)
                                    {
                                       break loop4;
                                    }
                                    §§push(const_84);
                                    if(!_loc3_)
                                    {
                                       break loop5;
                                    }
                                    addr00d4:
                                    §§push(§§pop() * §§pop());
                                    if(!_loc3_)
                                    {
                                       break loop3;
                                    }
                                    addr00da:
                                    §§push(§§pop() << §§pop());
                                    if(!_loc3_)
                                    {
                                       break loop2;
                                    }
                                    addr00e0:
                                    §§push(§§pop() | §§pop());
                                    if(_loc4_ && Boolean(this))
                                    {
                                       break loop1;
                                    }
                                 }
                                 §§push(this.var_946);
                                 break;
                              }
                              §§push(const_193);
                              break loop4;
                           }
                           §§push(§§pop() * §§pop());
                           break loop3;
                        }
                        §§push(const_84);
                        break loop5;
                     }
                     §§push(§§pop() << §§pop());
                     break;
                  }
                  §§push(§§pop() | §§pop());
                  break;
               }
            }
            var _loc1_:* = §§pop();
            var _loc2_:Packet = new Packet(LinkUpdater.const_1047);
            if(!(_loc4_ && Boolean(this)))
            {
               _loc2_.method_9(_loc1_);
               do
               {
                  this.var_1.serverConn.SendPacket(_loc2_);
               }
               while(!_loc3_);
            }
            return;
         }
      }
      
      public function method_1307() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_965 += this.var_861;
         this.var_1017 += this.var_827;
         do
         {
            this.var_905 += this.var_809;
         }
         while(_loc1_);
         this.var_585 += this.var_763;
         do
         {
            this.var_946 += this.var_856;
            this.method_496();
         }
         while(!(_loc2_ || Boolean(this)));
      }
      
      public function method_496() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            §§push(this);
            §§push(this);
            §§push(this);
            §§push(this);
            var _loc1_:*;
            this.var_856 = _loc1_ = 0;
            §§push(_loc1_);
            if(!(_loc2_ && _loc3_))
            {
               _loc1_ = §§pop();
               §§push(_loc1_);
            }
            §§pop().var_763 = §§pop();
            §§push(_loc1_);
            if(!_loc2_)
            {
               _loc1_ = §§pop();
               §§push(_loc1_);
            }
            §§pop().var_809 = §§pop();
            §§push(_loc1_);
            if(!_loc2_)
            {
               _loc1_ = §§pop();
               §§push(_loc1_);
            }
            §§pop().var_827 = §§pop();
            §§pop().var_861 = _loc1_;
         }
      }
      
      public function GetTalentPointsRemaining() : uint
      {
         return this.craftLevel - (this.method_554() + this.GetTotalPendingPoints());
      }
      
      public function method_554() : uint
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         §§push(this.var_965 + this.var_1017);
         if(_loc1_)
         {
            loop0:
            while(true)
            {
               while(true)
               {
                  §§push(this.var_905);
                  if(_loc1_)
                  {
                     §§push(§§pop() + §§pop());
                     if(_loc2_ && _loc2_)
                     {
                        break;
                     }
                     §§push(this.var_585);
                     if(!(_loc1_ || Boolean(this)))
                     {
                        break loop0;
                     }
                  }
                  §§push(§§pop() + §§pop());
                  if(_loc1_)
                  {
                     §§push(this.var_946);
                     break loop0;
                  }
                  break;
               }
            }
            return §§pop() + §§pop();
         }
      }
      
      public function GetTotalPendingPoints() : uint
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop0:
         while(true)
         {
            while(true)
            {
               §§push(this.var_861 + this.var_827);
               if(_loc2_ || _loc2_)
               {
                  §§push(this.var_809);
                  if(_loc1_ && Boolean(this))
                  {
                     break;
                  }
                  §§push(§§pop() + §§pop());
                  if(_loc1_ && _loc2_)
                  {
                     break loop0;
                  }
               }
               §§push(this.var_763);
               if(!_loc1_)
               {
                  §§push(§§pop() + §§pop());
                  if(!_loc1_)
                  {
                     break loop0;
                  }
                  §§goto(addr006e);
               }
               break;
            }
            addr006e:
            return §§pop();
         }
         §§push(this.var_856);
         break loop1;
      }
      
      public function GetTimeAfterBonuses(param1:class_1) : uint
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         §§push(param1.var_930);
         if(_loc5_)
         {
            §§push(uint(§§pop()));
         }
         var _loc2_:* = §§pop();
         §§push(this.craftXP);
         loop0:
         while(true)
         {
            §§push(!§§pop());
            if(!_loc4_)
            {
               var _temp_2:* = §§pop();
               §§push(_temp_2);
               if(_temp_2)
               {
                  while(true)
                  {
                     §§pop();
                     §§goto(addr016d);
                  }
                  break;
                  addr016c:
               }
               loop8:
               while(true)
               {
                  loop9:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        §§push(param1.var_68);
                        loop5:
                        while(true)
                        {
                           §§push(class_1.const_405);
                           while(true)
                           {
                              if(§§pop() == §§pop())
                              {
                                 if(_loc5_ || Boolean(param1))
                                 {
                                    §§push(this.var_1.mMagicForgeStatus.var_2434);
                                    if(_loc5_ || Boolean(param1))
                                    {
                                       if(§§pop())
                                       {
                                          if(!(_loc4_ && Boolean(_loc3_)))
                                          {
                                             §§push(86400);
                                             break loop5;
                                          }
                                          break loop9;
                                       }
                                       addr0099:
                                       §§push(180);
                                       if(!(_loc4_ && Boolean(_loc2_)))
                                       {
                                          if(!(_loc4_ && Boolean(_loc2_)))
                                          {
                                             return §§pop();
                                          }
                                          break loop8;
                                       }
                                       break loop0;
                                    }
                                    §§goto(addr013f);
                                 }
                                 else if(!(_loc4_ && Boolean(this)))
                                 {
                                    §§goto(addr0099);
                                 }
                                 addr016d:
                                 loop2:
                                 while(true)
                                 {
                                    §§push(_loc2_);
                                    addr013c:
                                    loop3:
                                    while(true)
                                    {
                                       §§push(§§pop() == 1);
                                       addr013f:
                                       addr0152:
                                       while(true)
                                       {
                                          if(!(_loc5_ || Boolean(_loc3_)))
                                          {
                                             break loop3;
                                          }
                                       }
                                       §§push(86400);
                                       break loop2;
                                    }
                                    continue loop1;
                                 }
                                 §§goto(addr0157);
                              }
                              else
                              {
                                 §§push(param1.var_68);
                                 if(_loc4_ && Boolean(_loc2_))
                                 {
                                    break;
                                 }
                                 if(_loc4_ && Boolean(this))
                                 {
                                    break loop5;
                                 }
                                 if(_loc5_ || Boolean(_loc3_))
                                 {
                                    §§push(class_1.const_459);
                                    if(!_loc4_)
                                    {
                                       if(§§pop() == §§pop())
                                       {
                                          if(_loc5_ || Boolean(_loc2_))
                                          {
                                             §§push(class_64.const_1166);
                                             break;
                                          }
                                          if(false)
                                          {
                                             §§goto(addr0099);
                                          }
                                       }
                                       §§push(0);
                                       break loop0;
                                    }
                                    continue;
                                 }
                              }
                              §§goto(addr013c);
                           }
                           if(!(_loc4_ && Boolean(_loc3_)))
                           {
                              if(_loc5_ || Boolean(_loc3_))
                              {
                                 return §§pop();
                              }
                              continue loop0;
                           }
                        }
                        return §§pop();
                     }
                     break;
                  }
                  §§goto(addr0152);
               }
               addr0157:
               return §§pop();
            }
            §§goto(addr016c);
         }
         var _loc3_:Number = §§pop();
         if(!(_loc4_ && Boolean(_loc3_)))
         {
            _loc3_ = this.GetCraftTalentBonus(class_86.const_174);
         }
         return Math.ceil(class_8.const_1055[_loc2_ - 1] * (1 - _loc3_ * class_8.const_1299));
      }
      
      public function GetXpGained(param1:class_1) : uint
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            if(!param1)
            {
               if(!_loc4_)
               {
                  §§goto(addr0024);
               }
            }
            §§push(param1.var_930);
            if(_loc3_ || Boolean(this))
            {
               §§push(uint(§§pop()));
            }
            var _loc2_:* = §§pop();
            while(true)
            {
               if(_loc3_ || _loc3_)
               {
                  if(_loc2_ == 0)
                  {
                     if(_loc3_ || _loc3_)
                     {
                        break;
                     }
                  }
                  return Math.ceil(class_8.const_1119[_loc2_ - 1] * (1 + this.GetCraftTalentBonus(const_193) * class_8.const_1191));
               }
               break;
            }
            return 0;
         }
         addr0024:
         return 0;
      }
      
      public function GetMaxMats() : uint
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop3:
         while(true)
         {
            if(_loc1_)
            {
               §§push(this.var_585);
               loop0:
               while(true)
               {
                  §§push(§§pop() >= 0);
                  if(!(_loc2_ && _loc2_))
                  {
                     var _temp_5:* = §§pop();
                     §§push(_temp_5);
                     if(_temp_5)
                     {
                        while(true)
                        {
                           §§pop();
                           addr0091:
                           do
                           {
                              §§push(this.var_585);
                              if(!_loc1_)
                              {
                                 continue loop0;
                              }
                              §§push(§§pop() < class_8.const_395.length);
                           }
                           while(!_loc2_);
                        }
                        break;
                        addr0090:
                     }
                     if(§§pop())
                     {
                        if(!_loc2_)
                        {
                           if(_loc1_ || _loc2_)
                           {
                              break loop3;
                           }
                           §§goto(addr0091);
                        }
                     }
                     break;
                  }
                  §§goto(addr0090);
               }
               return 0;
            }
            break;
         }
         return class_8.const_395[this.var_585];
      }
   }
}

