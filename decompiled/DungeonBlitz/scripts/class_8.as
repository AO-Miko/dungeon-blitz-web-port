package
{
   import flash.utils.Dictionary;
   
   public class class_8
   {
      
      public static const const_1409:uint = 11;
      
      public static const const_256:uint = 7;
      
      public static const const_1119:Array;
      
      public static const const_1055:Array;
      
      public static const const_1018:Array;
      
      public static const const_395:Array;
      
      public static const const_731:uint = 7;
      
      public static const const_1040:Array;
      
      public static const const_1240:Array;
      
      public static const const_1286:Array;
      
      public static const const_968:Number = 0.9;
      
      public static const const_1072:Number = 0.4;
      
      public static const const_1299:Number = 0.01;
      
      public static const const_1024:Number = 0.02;
      
      public static const const_1191:Number = 0.03;
      
      public static const const_725:uint = 3;
      
      public static const const_637:uint = 9;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static const const_658:uint = 7;
      
      public static const const_890:uint = 10;
      
      loop0:
      while(true)
      {
         const_1409 = 11;
         const_256 = 7;
         loop1:
         while(true)
         {
            const_1119 = [8,22,50,101,171,310,462,697,945,1442];
            const_1055 = [300,900,1800,3600,7200,14400,21600,28800,43200,43200];
            const_1018 = [1,2,3,4,5,7,10,13,16,20];
            const_395 = [6,12,18,24,30,36,42,48,54,60,66];
            while(true)
            {
               const_731 = 7;
               const_1040 = [0,1,5,15,29,42,54];
               const_1240 = [0,1,1.5,2,2.5,3,3.5];
               if(!_loc2_)
               {
                  break;
               }
               const_1286 = [0,0,0.2,0.4,0.6,0.8,1];
               while(true)
               {
                  if(!_loc2_)
                  {
                     break loop1;
                  }
                  const_968 = 0.9;
                  const_1072 = 0.4;
                  const_1299 = 0.01;
                  if(!(_loc2_ || _loc2_))
                  {
                     break;
                  }
                  const_1024 = 0.02;
                  const_1191 = 0.03;
                  if(!(_loc1_ && Boolean(class_8)))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public static const const_705:uint = 1;
      
      do
      {
         const_725 = 3;
         do
         {
            const_637 = 9;
         }
         while(_loc1_);
      }
      while(!_loc2_);
      
      internal var var_140:uint;
      
      internal var var_537:String;
      
      internal var displayName:String;
      
      internal var iconName:String;
      
      internal var var_139:String;
      
      internal var var_103:String;
      
      internal var var_2537:String;
      
      internal var var_2672:Boolean;
      
      public function class_8()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc1_)
         {
            super();
         }
      }
      
      public static function method_30(param1:XML) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            method_18(param1,class_14.var_629,class_14.var_2015,class_14.var_2342);
         }
      }
      
      public static function method_631(param1:XML) : class_8
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc3_:XML = null;
         var _loc4_:String = null;
         var _loc2_:class_8 = new class_8();
         if(!_loc7_)
         {
            _loc2_.var_537 = param1.attribute("MaterialName");
         }
         for each(_loc3_ in param1.*)
         {
            if(_loc8_ || Boolean(_loc3_))
            {
               _loc4_ = _loc3_.name().toString();
               if(_loc4_ != "MaterialID")
               {
                  §§push(_loc4_);
                  loop1:
                  while(true)
                  {
                     §§push("DisplayName");
                     while(true)
                     {
                        if(§§pop() == §§pop())
                        {
                           _loc2_.displayName = _loc3_.toString();
                           break loop1;
                        }
                        §§push(_loc4_);
                        loop3:
                        while(true)
                        {
                           §§push("IconName");
                           loop4:
                           while(true)
                           {
                              if(§§pop() == §§pop())
                              {
                                 _loc2_.iconName = _loc3_.toString();
                                 break loop1;
                              }
                              §§push(_loc4_);
                              §§push("Kingdom");
                              while(true)
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    break loop15;
                                 }
                                 §§push(_loc4_);
                                 if(!_loc8_)
                                 {
                                    break loop4;
                                 }
                                 §§push("Rarity");
                                 while(_loc8_ || Boolean(_loc3_))
                                 {
                                    if(§§pop() == §§pop())
                                    {
                                       break loop3;
                                    }
                                    §§push(_loc4_);
                                    while(_loc7_)
                                    {
                                       continue loop3;
                                    }
                                    §§push("DropRealm");
                                 }
                              }
                              _loc2_.var_2537 = _loc3_.toString();
                              if(_loc7_ && Boolean(param1))
                              {
                                 break loop3;
                              }
                              if(_loc8_)
                              {
                                 break loop1;
                              }
                           }
                           continue loop1;
                        }
                        if(_loc8_)
                        {
                           _loc2_.var_139 = _loc3_.toString();
                           break loop1;
                        }
                        break loop15;
                     }
                     break loop15;
                  }
                  continue;
               }
               _loc2_.var_140 = uint(_loc3_);
            }
         }
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary, param4:Array) : void
      {
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = true;
         var _loc5_:XML = null;
         var _loc6_:class_8 = null;
         var _loc7_:* = null;
         loop0:
         for each(_loc5_ in param1.*)
         {
            _loc6_ = method_631(_loc5_);
            §§push(_loc6_.var_140);
            if(_loc11_)
            {
               if(!§§pop())
               {
                  continue;
               }
               §§push(param2);
               if(_loc11_ || Boolean(param3))
               {
                  §§push(_loc6_.var_140);
                  if(_loc11_)
                  {
                     if(§§pop()[§§pop()])
                     {
                        §§push(class_24);
                        §§push("Multiple materials with ID: ");
                        if(_loc11_)
                        {
                           §§push(§§pop() + _loc6_.var_140);
                        }
                        §§pop().method_7(§§pop());
                     }
                     if(param3[_loc6_.var_537])
                     {
                        §§push(class_24);
                        §§push("Multiple materials with name: ");
                        if(_loc11_ || Boolean(param1))
                        {
                           §§push(§§pop() + _loc6_.var_537);
                        }
                        §§pop().method_7(§§pop());
                        while(true)
                        {
                        }
                        break;
                        addr01dd:
                     }
                     addr017f:
                     if(_loc6_.var_140 >= Math.pow(2,const_658))
                     {
                        loop2:
                        while(true)
                        {
                           if(!(_loc10_ && Boolean(param2)))
                           {
                              §§push(class_24);
                              §§push("Item bits to send limit reached, increment bits needed: ");
                              if(!_loc10_)
                              {
                                 §§push(§§pop() + _loc6_.var_140);
                              }
                              §§pop().method_7(§§pop());
                              addr0160:
                              §§push(_loc6_.var_103);
                              loop3:
                              while(true)
                              {
                                 §§push(_loc6_.var_2537);
                                 while(true)
                                 {
                                    §§push(§§pop() + §§pop() + _loc6_.var_139);
                                    do
                                    {
                                       _loc7_ = §§pop();
                                       §§push(_loc6_.var_537);
                                    }
                                    while(!(_loc11_ || Boolean(param2)));
                                    if(_loc10_)
                                    {
                                       break;
                                    }
                                    §§push(_loc7_);
                                    if(!_loc10_)
                                    {
                                       break loop3;
                                    }
                                 }
                              }
                              if(§§pop() == §§pop())
                              {
                                 addr00d7:
                                 §§push(param2);
                                 while(true)
                                 {
                                    addr00de:
                                    §§pop()[_loc6_.var_140] = _loc6_;
                                    if(!_loc10_)
                                    {
                                       loop8:
                                       do
                                       {
                                          param3[_loc6_.var_537] = _loc6_;
                                          while(!_loc6_.var_2672)
                                          {
                                             break loop8;
                                          }
                                          if(_loc10_ && Boolean(class_8))
                                          {
                                             break loop9;
                                          }
                                          §§push(param4);
                                          if(_loc11_)
                                          {
                                             §§pop().push(_loc6_);
                                             if(!_loc10_)
                                             {
                                                continue;
                                             }
                                             continue loop9;
                                          }
                                       }
                                       while(false);
                                       continue loop0;
                                    }
                                    continue loop2;
                                 }
                                 §§goto(addr017f);
                                 addr00d9:
                              }
                              §§push(class_24);
                              §§push("Material name does not follow convention: ");
                              §§push(_loc10_ && Boolean(param3));
                              continue loop10;
                           }
                           §§goto(addr01dd);
                        }
                        break;
                     }
                     §§goto(addr0160);
                  }
                  §§goto(addr00de);
               }
               §§goto(addr00d9);
            }
            §§goto(addr017f);
         }
         while(true)
         {
            if(_loc11_ || Boolean(class_8))
            {
               if(const_395[const_395.length - 1] < Math.pow(2,const_731))
               {
                  break;
               }
               if(!_loc11_)
               {
                  break;
               }
            }
            class_24.method_7("Material StackCount bits to send too low for max materials");
            break;
         }
      }
      
      public static function method_220(param1:String) : uint
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop3:
         while(true)
         {
            if(_loc3_)
            {
               §§push(param1);
               loop0:
               while(true)
               {
                  §§push("R");
                  loop1:
                  while(true)
                  {
                     if(§§pop() != §§pop())
                     {
                        while(true)
                        {
                           §§push(param1);
                           if(!_loc3_)
                           {
                              continue loop0;
                           }
                           §§push("L");
                           if(_loc2_)
                           {
                              continue loop1;
                           }
                           if(§§pop() != §§pop())
                           {
                              break;
                           }
                           if(!(_loc3_ || Boolean(class_8)))
                           {
                              if(!_loc2_)
                              {
                                 break;
                              }
                              continue;
                           }
                           if(_loc3_)
                           {
                              §§push(const_637);
                              break loop1;
                           }
                        }
                        §§push(const_705);
                        if(_loc3_)
                        {
                           return §§pop();
                        }
                        break;
                     }
                  }
                  if(_loc3_ || Boolean(param1))
                  {
                     return §§pop();
                  }
                  break loop3;
               }
               break;
            }
            return const_725;
         }
         return §§pop();
      }
   }
}

