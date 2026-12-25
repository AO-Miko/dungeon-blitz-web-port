package
{
   public class class_81
   {
      
      public static const const_131:uint = 1;
      
      public static const const_319:uint = 2;
      
      public static const const_251:uint = 0;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static const const_892:uint = 3;
      
      public static const const_516:uint = 0;
      
      do
      {
         const_131 = 1;
         const_319 = 2;
         do
         {
            const_251 = 0;
         }
         while(!(_loc2_ || _loc2_));
      }
      while(_loc1_);
      
      public static const const_107:uint = 1;
      
      public static const const_474:uint = 2;
      
      internal var var_1:Game;
      
      internal var var_1233:Vector.<uint>;
      
      internal var mIncubatingEggID:uint;
      
      internal var var_1179:uint;
      
      internal var mActivePet:class_87;
      
      internal var mRestingPetList:Vector.<class_87>;
      
      internal var mOwnedPets:Vector.<class_87>;
      
      internal var mOwnedPetsHash:Array;
      
      internal var mEggStatus:uint;
      
      internal var mPetTrainingStatus:uint;
      
      internal var var_2987:uint;
      
      internal var mTrainingPet:class_87;
      
      internal var var_943:uint;
      
      internal var mEggResetEndTime:uint;
      
      internal var mbAskingForEggs:Boolean;
      
      public function class_81(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         super();
         this.var_1 = param1;
         loop0:
         while(true)
         {
            this.var_1233 = new Vector.<uint>(class_16.const_1290,true);
            loop1:
            while(true)
            {
               this.mIncubatingEggID = 0;
               this.var_1179 = 0;
               this.mActivePet = null;
               this.mRestingPetList = new Vector.<class_87>(const_892,true);
               this.mOwnedPets = new Vector.<class_87>();
               while(_loc3_)
               {
                  this.mTrainingPet = null;
                  this.var_943 = 0;
                  this.mOwnedPetsHash = new Array();
                  if(_loc2_)
                  {
                     break loop1;
                  }
                  this.mPetTrainingStatus = const_251;
                  while(!(_loc2_ && _loc2_))
                  {
                     this.mEggStatus = const_516;
                     this.mEggResetEndTime = 0;
                     if(!_loc2_)
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      public function method_1900() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:String = null;
         if(_loc4_ || Boolean(_loc3_))
         {
            this.var_1 = null;
         }
         loop0:
         while(true)
         {
            this.var_1233 = null;
            while(_loc4_)
            {
               loop2:
               while(true)
               {
                  this.mRestingPetList = null;
                  do
                  {
                     if(!_loc4_)
                     {
                        break loop2;
                     }
                     this.mOwnedPets = null;
                  }
                  while(_loc5_);
                  break loop0;
               }
            }
         }
         var _loc3_:* = this.mOwnedPetsHash;
         for each(_loc1_ in _loc3_)
         {
         }
         if(_loc4_ || Boolean(_loc3_))
         {
            _loc1_ = null;
         }
         do
         {
            this.mOwnedPetsHash = null;
         }
         while(!_loc4_);
      }
      
      public function SetEggData(param1:uint, param2:uint) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:class_7 = class_14.var_224[param1];
         if(_loc4_)
         {
            if(!_loc3_)
            {
               return;
            }
            this.mIncubatingEggID = param1;
         }
         loop0:
         do
         {
            this.var_1179 = param2;
            loop1:
            while(true)
            {
               §§push(this.mIncubatingEggID);
               loop2:
               while(§§pop())
               {
                  §§push(this.mIncubatingEggID);
                  while(_loc4_ || Boolean(_loc3_))
                  {
                     §§push(Boolean(§§pop()));
                     loop4:
                     while(true)
                     {
                        var _temp_15:* = §§pop();
                        §§push(_temp_15);
                        if(!_temp_15)
                        {
                           if(!§§pop())
                           {
                              this.mEggStatus = const_319;
                              break loop0;
                           }
                           this.mEggStatus = const_131;
                           if(!(_loc4_ || Boolean(param2)))
                           {
                              break loop1;
                           }
                           if(_loc4_ || Boolean(this))
                           {
                              continue loop0;
                           }
                           continue loop1;
                        }
                        do
                        {
                           §§pop();
                           if(!(_loc4_ || Boolean(param1)))
                           {
                              break loop2;
                           }
                           §§push(param2);
                           if(_loc5_ && Boolean(this))
                           {
                              break loop4;
                           }
                           §§push(Boolean(§§pop()));
                        }
                        while(_loc5_);
                        if(!(_loc5_ && Boolean(this)))
                        {
                           if(!§§pop())
                           {
                              this.mEggStatus = const_319;
                              break loop0;
                           }
                           this.mEggStatus = const_131;
                           if(!(_loc4_ || Boolean(param2)))
                           {
                              break loop1;
                           }
                           if(_loc4_ || Boolean(this))
                           {
                              continue loop0;
                           }
                           continue loop1;
                        }
                     }
                  }
               }
               this.mEggStatus = const_516;
               break;
            }
            break;
         }
         while(!_loc4_);
      }
      
      public function SetRestingPetData(param1:class_87, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_ || Boolean(this))
         {
            this.mRestingPetList[param2] = param1;
         }
      }
      
      public function SetActivePetData(param1:class_87) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.mActivePet = param1;
         }
      }
      
      public function method_1548(param1:class_87, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         loop2:
         while(true)
         {
            if(!(_loc4_ && Boolean(this)))
            {
               this.mTrainingPet = param1;
               loop0:
               do
               {
                  this.var_943 = param2;
                  while(true)
                  {
                     if(param2 != 0)
                     {
                        this.mPetTrainingStatus = const_107;
                        if(!_loc3_)
                        {
                           break loop2;
                        }
                        if(_loc3_)
                        {
                           continue loop0;
                        }
                        continue;
                     }
                     if(!(_loc3_ || Boolean(param2)))
                     {
                        break loop2;
                     }
                  }
                  break loop2;
               }
               while(!(_loc3_ || Boolean(param2)));
               return;
            }
            this.mPetTrainingStatus = const_474;
            break;
         }
      }
      
      public function method_976(param1:Vector.<uint>) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:class_16 = null;
         var _loc2_:* = 0;
         while(_loc2_ < param1.length)
         {
            this.var_1233[_loc2_] = param1[_loc2_];
            if(!(_loc4_ || Boolean(this)))
            {
               break;
            }
            _loc3_ = class_14.var_212[this.var_1233[_loc2_]];
            if(_loc4_)
            {
               §§push(_loc2_);
               if(_loc4_ || Boolean(param1))
               {
                  §§push(uint(§§pop() + 1));
               }
               _loc2_ = §§pop();
            }
         }
      }
      
      public function PickEgg(param1:uint) : uint
      {
         return this.var_1233[param1];
      }
      
      public function method_1474(param1:uint, param2:uint, param3:uint, param4:Boolean) : void
      {
         var _loc11_:Boolean = true;
         var _loc12_:Boolean = false;
         var _loc8_:String = null;
         var _loc9_:* = 0;
         var _loc10_:* = false;
         loop14:
         while(true)
         {
            var _loc5_:class_7 = class_14.var_224[param1];
            if(!_loc5_)
            {
               if(_loc11_)
               {
                  break;
               }
            }
            else if(!param4)
            {
               if(!(_loc12_ && Boolean(param1)))
               {
                  §§push("Pet:");
                  if(!_loc12_)
                  {
                     §§push(§§pop() + _loc5_.var_310);
                  }
                  _loc8_ = §§pop();
                  if(!(_loc12_ && Boolean(param2)))
                  {
                     this.var_1.screenNotification.ShowNotification(class_46.const_561,_loc5_.displayName,_loc5_.var_255,true,null,_loc8_);
                  }
               }
            }
            var _loc6_:uint = 0;
            loop15:
            while(true)
            {
               loop16:
               while(true)
               {
                  while(true)
                  {
                     if(!(_loc12_ && Boolean(param1)))
                     {
                        §§push(param3);
                        if(!_loc11_)
                        {
                           break;
                        }
                        while(true)
                        {
                           §§push(§§pop() == 1);
                           if(_loc11_)
                           {
                              §§push(!§§pop());
                              if(_loc12_)
                              {
                                 break;
                              }
                           }
                           var _temp_89:* = §§pop();
                           §§push(_temp_89);
                           if(_temp_89)
                           {
                              if(!_loc12_)
                              {
                                 break;
                              }
                           }
                           break loop16;
                        }
                        §§pop();
                        if(_loc12_ && Boolean(param2))
                        {
                           break loop15;
                        }
                     }
                     §§push(param3);
                     if(_loc11_ || Boolean(param3))
                     {
                        break;
                     }
                     §§goto(addr010a);
                  }
                  §§push(§§pop() - 1 < class_7.const_164.length);
                  break;
               }
               if(§§pop())
               {
                  if(_loc11_)
                  {
                     break;
                  }
               }
               §§goto(addr010c);
            }
            addr010a:
            _loc6_ = uint(class_7.const_164[param3 - 1]);
            addr010c:
            var _loc7_:class_87 = new class_87(this.var_1,_loc5_,param3,_loc6_,param2);
            this.method_713(_loc7_);
            §§push(this.var_1);
            loop0:
            while(true)
            {
               §§pop().mEggPetInfo.method_588();
               this.var_1179 = 0;
               loop1:
               while(true)
               {
                  this.mIncubatingEggID = 0;
                  loop2:
                  while(true)
                  {
                     this.mEggStatus = const_516;
                     loop3:
                     while(true)
                     {
                        §§push(this.var_1);
                        while(true)
                        {
                           §§push(§§pop().clientEnt);
                           while(§§pop())
                           {
                              break loop20;
                           }
                           addr0129:
                           §§push(this.var_1);
                           if(_loc11_ || Boolean(param1))
                           {
                              if(!(_loc11_ || Boolean(param2)))
                              {
                                 break loop2;
                              }
                              §§push(§§pop().screenBarn);
                              if(_loc12_)
                              {
                                 §§pop().Refresh();
                                 if(_loc11_ || Boolean(param1))
                                 {
                                    if(_loc11_)
                                    {
                                       break loop17;
                                    }
                                    addr0247:
                                    if(_loc12_ && Boolean(param2))
                                    {
                                       break loop5;
                                    }
                                    §§push(this.var_1);
                                    if(!_loc12_)
                                    {
                                       if(!(_loc11_ || Boolean(this)))
                                       {
                                          continue;
                                       }
                                       §§push(§§pop().clientEnt);
                                       if(!(_loc12_ && Boolean(param3)))
                                       {
                                          §§pop().ChangeRestingPets(_loc9_,_loc7_);
                                          addr01e8:
                                          _loc10_ = true;
                                          loop13:
                                          while(true)
                                          {
                                             §§push(_loc10_);
                                             if(!_loc12_)
                                             {
                                                if(!_loc12_)
                                                {
                                                   loop23:
                                                   while(true)
                                                   {
                                                      loop24:
                                                      while(true)
                                                      {
                                                         while(true)
                                                         {
                                                            if(§§pop())
                                                            {
                                                               if(_loc11_)
                                                               {
                                                                  this.SendPetInfoToServer();
                                                               }
                                                               if(!_loc11_)
                                                               {
                                                                  break;
                                                               }
                                                               if(!(_loc11_ || Boolean(this)))
                                                               {
                                                                  break loop24;
                                                               }
                                                               if(_loc12_)
                                                               {
                                                                  break loop23;
                                                               }
                                                            }
                                                            §§goto(addr0129);
                                                         }
                                                         §§goto(addr021e);
                                                      }
                                                      while(true)
                                                      {
                                                         §§push(this.var_1);
                                                         addr0295:
                                                         while(true)
                                                         {
                                                            §§push(§§pop().clientEnt);
                                                            addr0297:
                                                            while(!_loc12_)
                                                            {
                                                               §§pop().ChangePet(_loc7_);
                                                               this.SetActivePetData(_loc7_);
                                                               if(!(_loc11_ || Boolean(this)))
                                                               {
                                                                  break loop3;
                                                               }
                                                               §§push(true);
                                                            }
                                                         }
                                                      }
                                                      break loop0;
                                                   }
                                                   loop7:
                                                   while(true)
                                                   {
                                                      §§push(false);
                                                      addr02a9:
                                                      while(true)
                                                      {
                                                         _loc10_ = §§pop();
                                                         if(!this.mActivePet)
                                                         {
                                                            break loop24;
                                                         }
                                                         §§push(_loc9_);
                                                         if(!(_loc11_ || Boolean(param2)))
                                                         {
                                                            break loop7;
                                                         }
                                                         if(§§pop() < 0)
                                                         {
                                                            continue loop13;
                                                         }
                                                         this.SetRestingPetData(_loc7_,_loc9_);
                                                         §§goto(addr0247);
                                                      }
                                                      break loop14;
                                                   }
                                                   while(true)
                                                   {
                                                      _loc9_ = §§pop();
                                                      §§goto(addr02d1);
                                                   }
                                                   addr02d1:
                                                   break loop0;
                                                }
                                                while(true)
                                                {
                                                   if(!(_loc12_ && Boolean(this)))
                                                   {
                                                      _loc10_ = §§pop();
                                                      continue loop13;
                                                   }
                                                   §§goto(addr02a9);
                                                }
                                                break loop17;
                                             }
                                             §§goto(addr01e8);
                                          }
                                          addr021e:
                                          break loop17;
                                       }
                                       §§goto(addr0297);
                                    }
                                    §§goto(addr0295);
                                 }
                                 §§goto(addr01ea);
                              }
                              if(!§§pop().mbVisible)
                              {
                                 break loop0;
                              }
                              §§push(_loc11_ || Boolean(this));
                              continue loop20;
                           }
                        }
                        continue loop2;
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               break loop17;
            }
            return;
         }
      }
      
      public function method_713(param1:class_87) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop6:
         while(true)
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
                     if(_loc2_)
                     {
                        this.mOwnedPets.push(param1);
                        do
                        {
                           §§push(this.mOwnedPetsHash);
                           loop1:
                           while(true)
                           {
                              §§push(param1.mPetType);
                              if(_loc2_ || Boolean(param1))
                              {
                                 §§push(§§pop().var_104);
                                 if(_loc2_ || _loc2_)
                                 {
                                    if(§§pop()[§§pop()])
                                    {
                                       break loop6;
                                    }
                                    addr00b9:
                                    §§push(this.mOwnedPetsHash);
                                    loop2:
                                    while(!_loc3_)
                                    {
                                       §§push(param1.mPetType);
                                       while(true)
                                       {
                                          §§push(§§pop().var_104);
                                          addr00c5:
                                          while(true)
                                          {
                                             §§pop()[§§pop()] = new Array();
                                             addr00cd:
                                             while(true)
                                             {
                                                if(_loc3_ && Boolean(param1))
                                                {
                                                   break loop6;
                                                }
                                             }
                                             continue loop2;
                                          }
                                          continue loop1;
                                       }
                                       break loop9;
                                    }
                                    break loop7;
                                 }
                                 break loop8;
                              }
                              break loop9;
                           }
                           break;
                        }
                        while(!(_loc2_ || Boolean(param1)));
                        return;
                        addr013b:
                     }
                     §§push(this.mOwnedPetsHash);
                     if(_loc2_ || Boolean(this))
                     {
                        if(_loc2_ || Boolean(this))
                        {
                           §§push(param1.mPetType);
                           if(!(_loc3_ && _loc3_))
                           {
                              if(_loc3_)
                              {
                                 break;
                              }
                              §§push(§§pop().var_104);
                              if(_loc2_ || Boolean(param1))
                              {
                                 if(_loc3_ && _loc3_)
                                 {
                                    break loop8;
                                 }
                                 §§pop()[§§pop()][param1.var_670] = param1;
                                 if(!_loc3_)
                                 {
                                    if(_loc2_ || _loc2_)
                                    {
                                       if(!(_loc2_ || Boolean(param1)))
                                       {
                                          §§goto(addr013b);
                                       }
                                       return;
                                    }
                                    return;
                                 }
                                 §§goto(addr00cd);
                              }
                              §§goto(addr00c5);
                           }
                           §§goto(addr00c2);
                        }
                        §§goto(addr00e3);
                     }
                     §§goto(addr00b9);
                  }
                  §§goto(addr0121);
               }
               §§pop()[§§pop()][param1.var_670] = param1;
               return;
            }
            addr0121:
            §§push(param1.mPetType.var_104);
            break loop8;
         }
         §§push(this.mOwnedPetsHash);
         break loop7;
      }
      
      public function method_2091(param1:uint) : uint
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:Array = this.mOwnedPetsHash[param1];
         var _loc3_:* = 0;
         while(true)
         {
            if(_loc4_)
            {
               if(!_loc2_)
               {
                  break;
               }
               if(!_loc4_)
               {
                  break;
               }
            }
            §§push(_loc2_.length);
            if(!_loc5_)
            {
               _loc3_ = §§pop();
               break;
            }
            §§goto(addr004e);
         }
         addr004e:
         return §§pop();
      }
      
      public function GetNewestPetDataByID(param1:uint) : class_87
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:Array = this.mOwnedPetsHash[param1];
         if(!_loc4_)
         {
            §§push(Boolean(_loc2_));
            loop0:
            while(true)
            {
               var _temp_5:* = §§pop();
               §§push(_temp_5);
               if(!_temp_5)
               {
                  addr0065:
                  if(§§pop())
                  {
                     if(!(_loc3_ || Boolean(param1)))
                     {
                        if(_loc4_)
                        {
                           while(true)
                           {
                              §§push(Boolean(_loc2_.length));
                              if(!(_loc3_ || Boolean(_loc2_)))
                              {
                                 break;
                              }
                              if(_loc4_)
                              {
                                 continue loop0;
                              }
                              §§goto(addr0065);
                           }
                           while(true)
                           {
                              §§pop();
                              §§goto(addr0091);
                           }
                           addr0091:
                           break;
                           addr0090:
                        }
                        break;
                     }
                     return _loc2_[_loc2_.length - 1];
                  }
                  break;
               }
               §§goto(addr0090);
            }
            return null;
         }
         §§goto(addr0091);
      }
      
      public function GetPetDataByIDIteration(param1:uint, param2:uint) : class_87
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         loop0:
         while(true)
         {
            if(_loc3_)
            {
               while(true)
               {
                  §§push(this.mOwnedPetsHash);
                  if(!_loc4_)
                  {
                     §§push(param1);
                     if(_loc4_)
                     {
                        break;
                     }
                     if(!§§pop()[§§pop()])
                     {
                        break loop0;
                     }
                     if(!_loc3_)
                     {
                        break loop0;
                     }
                     §§push(this.mOwnedPetsHash);
                  }
                  §§push(param1);
                  break;
               }
               return §§pop()[§§pop()][param2];
            }
            break;
         }
         return null;
      }
      
      public function TrainPet(param1:class_87, param2:Boolean = false) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:class_81 = this.var_1.mEggPetInfo;
         loop26:
         while(true)
         {
            while(true)
            {
               if(_loc7_ || Boolean(_loc3_))
               {
                  §§push(_loc3_.mPetTrainingStatus);
                  if(!(_loc7_ || Boolean(this)))
                  {
                     break;
                  }
                  if(§§pop() != class_81.const_251)
                  {
                     if(_loc7_ || Boolean(_loc3_))
                     {
                        break loop26;
                     }
                  }
               }
               §§push(class_7.method_154(param1.var_23));
               if(!(_loc8_ && Boolean(this)))
               {
                  §§push(uint(§§pop()));
               }
               break;
            }
            var _loc4_:* = §§pop();
            loop28:
            while(true)
            {
               if(!(_loc8_ && Boolean(this)))
               {
                  §§push(param1.var_110);
                  if(_loc7_)
                  {
                     if(§§pop() < _loc4_)
                     {
                        if(!_loc8_)
                        {
                           break;
                        }
                     }
                     §§push(param1.var_23);
                     if(!_loc8_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                  }
                  var _loc5_:* = §§pop();
                  this.mTrainingPet = param1;
                  this.var_943 = this.var_1.mServerGameTime + class_7.method_516(_loc5_);
                  this.mPetTrainingStatus = const_107;
                  §§push(this.mTrainingPet);
                  while(true)
                  {
                     §§push(this.var_1);
                     loop1:
                     while(true)
                     {
                        §§push(§§pop().mEggPetInfo);
                        loop2:
                        while(true)
                        {
                           if(§§pop() == §§pop().mActivePet)
                           {
                              §§push(this.var_1);
                              while(true)
                              {
                                 §§push(§§pop().mEggPetInfo);
                                 addr0253:
                                 while(true)
                                 {
                                    §§push(null);
                                    addr0254:
                                    while(true)
                                    {
                                       §§pop().SetActivePetData(§§pop());
                                       break loop32;
                                    }
                                    break loop26;
                                 }
                              }
                              break loop28;
                              addr0250:
                           }
                           §§push(this.mTrainingPet);
                           loop6:
                           while(true)
                           {
                              if(_loc8_ && Boolean(param1))
                              {
                                 break loop1;
                              }
                              §§push(this.var_1);
                              while(true)
                              {
                                 §§push(§§pop().mEggPetInfo);
                                 while(!_loc8_)
                                 {
                                    if(§§pop() == §§pop().mRestingPetList[class_7.const_220])
                                    {
                                       if(!_loc8_)
                                       {
                                          addr0227:
                                          §§push(this.var_1);
                                          break loop37;
                                       }
                                       while(true)
                                       {
                                       }
                                       while(true)
                                       {
                                          §§pop().SetRestingPetData(§§pop(),§§pop());
                                          §§goto(addr0237);
                                       }
                                       addr0237:
                                       §§goto(addr0227);
                                       addr0233:
                                    }
                                    §§push(this.mTrainingPet);
                                    loop14:
                                    while(true)
                                    {
                                       §§push(this.var_1);
                                       loop15:
                                       while(!(_loc8_ && Boolean(_loc3_)))
                                       {
                                          §§push(§§pop().mEggPetInfo);
                                          loop16:
                                          while(!_loc8_)
                                          {
                                             if(§§pop() == §§pop().mRestingPetList[class_7.const_199])
                                             {
                                                §§push(this.var_1);
                                                while(true)
                                                {
                                                   §§push(§§pop().mEggPetInfo);
                                                   break loop36;
                                                }
                                                break loop28;
                                             }
                                             while(true)
                                             {
                                                §§push(this.mTrainingPet);
                                                if(_loc7_ || Boolean(this))
                                                {
                                                   if(_loc8_)
                                                   {
                                                      break;
                                                   }
                                                   §§push(this.var_1);
                                                   if(_loc7_ || Boolean(param1))
                                                   {
                                                      if(!_loc7_)
                                                      {
                                                         break loop2;
                                                      }
                                                      §§push(§§pop().mEggPetInfo);
                                                      if(!(_loc8_ && param2))
                                                      {
                                                         continue loop37;
                                                      }
                                                      continue loop16;
                                                   }
                                                   continue loop15;
                                                }
                                                continue loop14;
                                             }
                                             continue loop6;
                                          }
                                       }
                                    }
                                    §§goto(addr0250);
                                 }
                                 continue loop2;
                              }
                              §§goto(addr0253);
                           }
                           §§goto(addr0254);
                        }
                     }
                  }
                  var _loc6_:Packet = new Packet(LinkUpdater.const_1114);
                  _loc6_.method_20(class_7.const_19,param1.mPetType.var_104);
                  if(!_loc8_)
                  {
                     _loc6_.method_9(param1.var_670);
                     while(true)
                     {
                        _loc6_.method_20(class_7.const_75,_loc5_);
                     }
                     break;
                  }
                  loop24:
                  while(true)
                  {
                     _loc6_.method_15(param2);
                     while(!(_loc8_ && Boolean(param1)))
                     {
                        if(!_loc7_)
                        {
                           §§goto(addr0315);
                           addr0315:
                           break;
                        }
                        this.var_1.serverConn.SendPacket(_loc6_);
                        if(!_loc8_)
                        {
                           break loop24;
                        }
                     }
                  }
                  return;
               }
               break;
            }
            return;
         }
      }
      
      public function method_1600() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         loop1:
         while(true)
         {
            while(true)
            {
               §§push(this.mTrainingPet);
               if(_loc3_)
               {
                  if(!§§pop())
                  {
                     if(_loc3_)
                     {
                        return;
                     }
                     break;
                  }
                  §§push(this.mTrainingPet);
                  if(!(_loc3_ || Boolean(_loc2_)))
                  {
                     break loop1;
                  }
               }
               if(§§pop().var_23 == class_7.const_35)
               {
                  if(!(_loc4_ && Boolean(this)))
                  {
                     break;
                  }
               }
               §§push(this.mTrainingPet);
               break loop1;
            }
            return;
         }
         var _loc1_:* = §§pop();
         var _loc2_:Number = _loc1_.var_23 + 1;
         if(!(_loc4_ && _loc3_))
         {
            _loc1_.var_23 = _loc2_;
         }
         this.mTrainingPet = null;
         do
         {
            this.var_943 = 0;
         }
         while(_loc4_);
         this.mPetTrainingStatus = const_251;
      }
      
      public function PetTrainCancel() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.mTrainingPet = null;
         }
         do
         {
            this.var_943 = 0;
            do
            {
               this.mPetTrainingStatus = const_251;
            }
            while(_loc1_);
         }
         while(_loc1_);
      }
      
      public function HatchEggCancel() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc1_)
         {
            this.mIncubatingEggID = 0;
         }
         do
         {
            this.var_1179 = 0;
            do
            {
               this.mEggStatus = const_251;
            }
            while(!_loc2_);
         }
         while(_loc1_ && _loc2_);
      }
      
      public function method_1937(param1:uint) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc3_:uint = 0;
         var _loc4_:uint = 0;
         var _loc5_:Boolean = false;
         while(true)
         {
            if(_loc6_ || Boolean(this))
            {
               §§push(this.mActivePet);
               if(!_loc7_)
               {
                  if(!§§pop())
                  {
                     if(_loc6_)
                     {
                        return;
                     }
                  }
                  break;
               }
               §§goto(addr0045);
            }
            break;
         }
         addr0045:
         §§push(§§pop().var_110);
         if(!(_loc7_ && Boolean(_loc3_)))
         {
            §§push(uint(§§pop()));
         }
         var _loc2_:* = §§pop();
         §§push(_loc2_);
         §§push(4294967295);
         if(!(_loc7_ && Boolean(param1)))
         {
            §§push(§§pop() - param1);
         }
         if(§§pop() < §§pop())
         {
            §§push(this.mActivePet);
            while(true)
            {
               §§push(§§pop().var_110);
               break loop14;
            }
         }
      }
      
      public function SendPetInfoToServer() : void
      {
         var _loc14_:Boolean = false;
         var _loc15_:Boolean = true;
         var _loc1_:Packet = new Packet(LinkUpdater.const_1209);
         var _loc2_:class_87 = this.mActivePet;
         var _loc3_:class_87 = this.mRestingPetList[class_7.const_220];
         var _loc4_:class_87 = this.mRestingPetList[class_7.const_199];
         var _loc5_:class_87 = this.mRestingPetList[class_7.const_187];
         while(true)
         {
            if(_loc15_ || Boolean(_loc3_))
            {
               if(!_loc2_)
               {
                  §§push(0);
                  if(_loc15_ || Boolean(_loc3_))
                  {
                     break;
                  }
                  var _loc6_:* = §§pop();
                  loop3:
                  while(true)
                  {
                     while(true)
                     {
                        if(!_loc14_)
                        {
                           if(!_loc2_)
                           {
                              §§push(0);
                              if(!(_loc14_ && Boolean(_loc1_)))
                              {
                                 break;
                              }
                              break loop3;
                           }
                        }
                        §§push(_loc2_.var_670);
                        if(_loc15_ || Boolean(_loc1_))
                        {
                           §§push(uint(§§pop()));
                           if(_loc15_ || Boolean(_loc2_))
                           {
                           }
                           break;
                        }
                        break loop3;
                     }
                     §§push(uint(§§pop()));
                     break;
                  }
                  var _loc7_:* = §§pop();
                  while(true)
                  {
                     if(!(_loc14_ && Boolean(_loc3_)))
                     {
                        if(!_loc3_)
                        {
                           §§push(0);
                           if(!(_loc14_ && Boolean(_loc1_)))
                           {
                              break;
                           }
                           addr0120:
                           var _loc8_:* = §§pop();
                           loop6:
                           while(true)
                           {
                              while(true)
                              {
                                 if(_loc15_ || Boolean(_loc3_))
                                 {
                                    if(!_loc3_)
                                    {
                                       §§push(0);
                                       if(_loc15_ || Boolean(this))
                                       {
                                          break;
                                       }
                                       break loop6;
                                    }
                                 }
                                 §§push(_loc3_.var_670);
                                 if(_loc15_ || Boolean(this))
                                 {
                                    §§push(uint(§§pop()));
                                    if(!(_loc14_ && Boolean(_loc1_)))
                                    {
                                       break;
                                    }
                                 }
                                 break loop6;
                              }
                              §§push(uint(§§pop()));
                              break;
                           }
                           var _loc9_:* = §§pop();
                           while(true)
                           {
                              if(!(_loc14_ && Boolean(_loc2_)))
                              {
                                 if(!_loc4_)
                                 {
                                    §§push(0);
                                    if(!_loc14_)
                                    {
                                       break;
                                    }
                                    addr01ba:
                                    var _loc10_:* = §§pop();
                                    while(true)
                                    {
                                       if(_loc15_ || Boolean(_loc2_))
                                       {
                                          if(!_loc4_)
                                          {
                                             §§push(0);
                                             if(!(_loc14_ && Boolean(_loc2_)))
                                             {
                                                break;
                                             }
                                             var _loc11_:* = §§pop();
                                             loop10:
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   if(!_loc14_)
                                                   {
                                                      if(!_loc5_)
                                                      {
                                                         §§push(0);
                                                         if(!(_loc14_ && Boolean(this)))
                                                         {
                                                            break;
                                                         }
                                                         break loop10;
                                                      }
                                                   }
                                                   §§push(_loc5_.mPetType.var_104);
                                                   if(!_loc14_)
                                                   {
                                                      §§push(uint(§§pop()));
                                                      if(_loc15_ || Boolean(this))
                                                      {
                                                      }
                                                      break;
                                                   }
                                                   break loop10;
                                                }
                                                §§push(uint(§§pop()));
                                                break;
                                             }
                                             var _loc12_:* = §§pop();
                                             while(true)
                                             {
                                                if(!(_loc14_ && Boolean(_loc1_)))
                                                {
                                                   if(!_loc5_)
                                                   {
                                                      §§push(0);
                                                      if(_loc15_ || Boolean(this))
                                                      {
                                                         break;
                                                      }
                                                      §§goto(addr0287);
                                                   }
                                                }
                                                §§push(_loc5_.var_670);
                                                if(_loc15_)
                                                {
                                                   §§push(uint(§§pop()));
                                                   if(_loc15_ || Boolean(this))
                                                   {
                                                   }
                                                }
                                                break;
                                             }
                                             addr0287:
                                             var _loc13_:* = §§pop();
                                             _loc1_.method_20(class_7.const_19,_loc6_);
                                             _loc1_.method_9(_loc7_);
                                             loop0:
                                             while(true)
                                             {
                                                _loc1_.method_20(class_7.const_19,_loc8_);
                                                while(true)
                                                {
                                                   _loc1_.method_9(_loc9_);
                                                   _loc1_.method_20(class_7.const_19,_loc10_);
                                                   _loc1_.method_9(_loc11_);
                                                   if(_loc14_)
                                                   {
                                                      break;
                                                   }
                                                   _loc1_.method_20(class_7.const_19,_loc12_);
                                                   _loc1_.method_9(_loc13_);
                                                   this.var_1.serverConn.SendPacket(_loc1_);
                                                   if(!(_loc14_ && Boolean(_loc2_)))
                                                   {
                                                      break loop0;
                                                   }
                                                }
                                             }
                                             return;
                                          }
                                       }
                                       §§push(_loc4_.var_670);
                                       if(!(_loc14_ && Boolean(_loc3_)))
                                       {
                                          §§push(uint(§§pop()));
                                          if(_loc14_)
                                          {
                                             break;
                                          }
                                       }
                                       break;
                                    }
                                    §§push(uint(§§pop()));
                                    continue loop10;
                                 }
                              }
                              §§push(_loc4_.mPetType.var_104);
                              if(_loc15_ || Boolean(this))
                              {
                                 §§push(uint(§§pop()));
                                 if(_loc14_)
                                 {
                                    break;
                                 }
                              }
                              break;
                           }
                           §§goto(addr01ba);
                        }
                     }
                     §§push(_loc3_.mPetType.var_104);
                     if(_loc15_)
                     {
                        §§push(uint(§§pop()));
                        if(_loc14_)
                        {
                           break;
                        }
                     }
                     break;
                  }
                  §§goto(addr0120);
               }
            }
            §§push(_loc2_.mPetType.var_104);
            if(!(_loc14_ && Boolean(this)))
            {
               §§push(uint(§§pop()));
               if(_loc14_)
               {
                  break;
               }
            }
            break;
         }
         §§push(uint(§§pop()));
         continue loop3;
      }
      
      public function method_588() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc1_)
         {
            this.mOwnedPets.sort(this.method_1121);
         }
         do
         {
            §§push(this.var_1);
            loop1:
            while(true)
            {
               §§pop().screenArmory.Refresh();
               loop2:
               while(true)
               {
                  §§push(this.var_1);
                  loop3:
                  while(true)
                  {
                     if(_loc1_)
                     {
                        break loop2;
                     }
                     §§push(§§pop().screenBarn);
                     loop4:
                     while(true)
                     {
                        §§pop().var_1302 = true;
                        while(true)
                        {
                           if(_loc1_)
                           {
                              break loop3;
                           }
                           §§push(this.var_1);
                           if(_loc1_)
                           {
                              break loop4;
                           }
                           §§push(§§pop().screenBarn);
                           if(_loc1_)
                           {
                              break;
                           }
                           §§pop().Refresh();
                           if(!_loc1_)
                           {
                              break loop1;
                           }
                        }
                     }
                  }
               }
            }
         }
         while(!_loc2_);
      }
      
      public function method_1121(param1:class_87, param2:class_87) : Number
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc4_:int = 0;
         var _loc5_:int = 0;
         var _loc3_:* = 0;
         if(_loc7_ || Boolean(_loc3_))
         {
            if(param1 != this.mActivePet)
            {
               if(param2 != this.mActivePet)
               {
                  _loc4_ = this.mRestingPetList.indexOf(param1);
                  _loc5_ = this.mRestingPetList.indexOf(param2);
                  addr015e:
                  if(!(_loc6_ && Boolean(this)))
                  {
                     §§push(_loc4_);
                     if(!(_loc6_ && Boolean(param1)))
                     {
                        addr0111:
                        if(§§pop() >= 0)
                        {
                           addr0117:
                           if(_loc5_ < 0)
                           {
                              addr011f:
                              _loc3_ = -1;
                              addr0084:
                              loop2:
                              while(true)
                              {
                                 §§push(_loc3_);
                                 if(_loc7_ || Boolean(_loc3_))
                                 {
                                    while(!§§pop())
                                    {
                                       if(_loc7_)
                                       {
                                          §§push(int(param2.var_23 - param1.var_23));
                                          while(true)
                                          {
                                             _loc3_ = §§pop();
                                             if(_loc6_ && Boolean(param1))
                                             {
                                                break loop2;
                                             }
                                          }
                                          break loop4;
                                          addr0071:
                                       }
                                       else
                                       {
                                          §§goto(addr015e);
                                       }
                                    }
                                    §§push(_loc3_);
                                    if(_loc6_)
                                    {
                                       §§goto(addr0071);
                                    }
                                    if(_loc6_)
                                    {
                                       while(true)
                                       {
                                          loop7:
                                          while(true)
                                          {
                                             if(_loc7_)
                                             {
                                                addr00dd:
                                                §§push(_loc4_);
                                                while(true)
                                                {
                                                   if(!_loc6_)
                                                   {
                                                      if(§§pop() >= §§pop())
                                                      {
                                                         _loc3_ = -1;
                                                         break loop7;
                                                      }
                                                      §§push(1);
                                                      if(_loc7_ || Boolean(_loc3_))
                                                      {
                                                         _loc3_ = §§pop();
                                                         break loop7;
                                                      }
                                                      §§goto(addr0117);
                                                   }
                                                   else
                                                   {
                                                      §§goto(addr0111);
                                                   }
                                                }
                                                §§goto(addr00dd);
                                             }
                                             §§goto(addr011f);
                                          }
                                          §§push(_loc5_);
                                          §§goto(addr0084);
                                       }
                                       break loop6;
                                    }
                                    if(_loc7_)
                                    {
                                       break loop6;
                                    }
                                    _loc3_ = §§pop();
                                 }
                                 _loc3_ = §§pop();
                              }
                              while(true)
                              {
                                 _loc3_ = -1;
                                 addr0184:
                                 while(true)
                                 {
                                    §§goto(addr004d);
                                 }
                                 break loop4;
                              }
                              break loop4;
                              addr0181:
                           }
                           continue loop4;
                        }
                        §§push(_loc5_);
                        §§push(0);
                        if(!_loc6_)
                        {
                           if(_loc7_)
                           {
                              if(§§pop() >= §§pop())
                              {
                                 addr0171:
                                 if(_loc7_ || Boolean(param2))
                                 {
                                    §§goto(addr00bd);
                                 }
                                 §§goto(addr0173);
                              }
                              §§goto(addr004d);
                           }
                           §§goto(addr0119);
                        }
                        §§goto(addr00df);
                     }
                     §§goto(addr0117);
                  }
                  §§goto(addr0184);
               }
               §§goto(addr0171);
            }
            §§goto(addr0181);
         }
         §§goto(addr00fa);
      }
      
      public function method_2119(param1:class_87, param2:class_87) : Number
      {
         return param2.var_23 - param1.var_23;
      }
      
      public function method_891(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            this.mEggResetEndTime = param1;
         }
      }
      
      public function method_1321() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(!_loc4_)
            {
               §§push(this.mTrainingPet);
               if(!(_loc4_ && Boolean(_loc1_)))
               {
                  if(!§§pop())
                  {
                     if(_loc3_ || Boolean(this))
                     {
                        return;
                     }
                  }
                  break;
               }
               §§goto(addr004d);
            }
            break;
         }
         addr004d:
         var _loc1_:class_7 = §§pop().mPetType;
         §§push("Pet:");
         if(_loc3_)
         {
            §§push(§§pop() + _loc1_.var_310);
         }
         var _loc2_:String = §§pop();
         if(!_loc4_)
         {
            §§push(this.var_1.screenNotification);
            §§push(class_46.const_343);
            §§push(_loc1_.displayName + " Rank ");
            if(_loc3_ || Boolean(_loc2_))
            {
               §§push(§§pop() + (this.mTrainingPet.var_23 + 1));
            }
            §§pop().ShowNotification(§§pop(),§§pop(),_loc1_.var_255,true,null,_loc2_);
         }
      }
      
      public function method_1133() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_1.screenNotification.ShowNotification(class_46.const_561,"A new Pet is hatching in the Barn!");
         }
      }
   }
}

