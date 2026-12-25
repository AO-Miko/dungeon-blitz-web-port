package
{
   public class class_42
   {
      
      internal var gearType:GearType;
      
      internal var var_189:class_64;
      
      internal var var_196:class_64;
      
      internal var var_187:class_64;
      
      internal var var_295:class_21;
      
      internal var var_307:class_21;
      
      internal var var_1814:Boolean;
      
      public function class_42(param1:GearType, param2:class_64, param3:class_64, param4:class_64, param5:class_21, param6:class_21, param7:Boolean)
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         super();
         this.gearType = param1;
         this.var_189 = param2;
         this.var_196 = param3;
         this.var_187 = param4;
         do
         {
            this.var_295 = param5;
            this.var_307 = param6;
            this.var_1814 = param7;
         }
         while(!_loc9_);
      }
      
      public function method_2084() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.gearType = null;
            loop0:
            while(true)
            {
               loop6:
               while(true)
               {
                  §§push(this.var_189);
                  if(_loc1_ || Boolean(this))
                  {
                     if(!§§pop())
                     {
                        break;
                     }
                     §§push(this.var_189);
                  }
                  addr00fa:
                  §§pop().method_266();
                  while(true)
                  {
                     this.var_189 = null;
                     addr00dc:
                     while(true)
                     {
                        break loop6;
                     }
                     break loop0;
                  }
                  §§goto(addr00fa);
                  addr00fe:
               }
               §§push(this.var_196);
               if(_loc1_)
               {
                  if(§§pop())
                  {
                     while(true)
                     {
                        if(_loc1_ || _loc1_)
                        {
                           addr00c4:
                           this.var_196.method_266();
                           this.var_196 = null;
                           if(!(_loc1_ || Boolean(this)))
                           {
                              §§goto(addr00dc);
                           }
                           if(_loc1_ || _loc2_)
                           {
                              addr0050:
                              §§push(this.var_187);
                              if(_loc1_)
                              {
                                 if(!§§pop())
                                 {
                                    break loop0;
                                 }
                                 §§push(this.var_187);
                              }
                              §§pop().method_266();
                              if(_loc1_ || _loc2_)
                              {
                                 break;
                              }
                              continue;
                           }
                           continue loop0;
                           addr00d2:
                        }
                        §§goto(addr00fe);
                     }
                     this.var_187 = null;
                     while(true)
                     {
                        break loop0;
                     }
                     return;
                     addr004c:
                  }
                  §§goto(addr0050);
               }
               §§goto(addr00c4);
            }
            this.var_295 = null;
            do
            {
               this.var_307 = null;
            }
            while(_loc2_ && _loc2_);
            if(!_loc1_)
            {
               §§goto(addr004c);
            }
            return;
         }
         §§goto(addr00d2);
      }
      
      public function method_908() : EntTypeGear
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               while(true)
               {
                  §§push(§§findproperty(EntTypeGear));
                  §§push(this.gearType.gearName);
                  if(!(_loc1_ && Boolean(this)))
                  {
                     §§push(this.var_189);
                     if(!(_loc2_ || Boolean(this)))
                     {
                        break;
                     }
                     if(!§§pop())
                     {
                        §§push(0);
                        if(!_loc1_)
                        {
                           break loop1;
                        }
                        break loop0;
                     }
                  }
                  §§push(this.var_189);
                  break;
               }
               §§push(§§pop().method_75());
               if(!(_loc1_ && _loc2_))
               {
                  §§push(uint(§§pop()));
                  if(_loc2_ || _loc2_)
                  {
                  }
                  break;
               }
               break loop0;
            }
            §§push(this.var_196);
            if(_loc2_ || _loc1_)
            {
               if(§§pop())
               {
                  break;
               }
               while(true)
               {
                  §§push(0);
                  if(_loc2_)
                  {
                     §§goto(addr00ba);
                  }
                  §§goto(addr00c7);
               }
               §§goto(addr00cb);
            }
            §§goto(addr0085);
         }
         addr0085:
         §§push(this.var_196.method_75());
         if(_loc2_ || _loc2_)
         {
            §§push(uint(§§pop()));
            if(_loc2_ || _loc2_)
            {
            }
         }
         addr00ba:
         loop2:
         while(true)
         {
            addr00cb:
            §§push(this.var_187);
            if(!_loc1_)
            {
               if(!§§pop())
               {
                  loop3:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(0);
                        if(!(_loc1_ && _loc1_))
                        {
                           break loop2;
                        }
                        addr0103:
                        addr0107:
                        §§push(this.var_295.var_57);
                        if(!(_loc1_ && _loc1_))
                        {
                           §§push(uint(§§pop()));
                           if(_loc2_ || _loc2_)
                           {
                              break;
                           }
                        }
                        break loop3;
                     }
                     addr0139:
                     §§push(this.var_307);
                     if(_loc2_)
                     {
                        if(§§pop())
                        {
                           break;
                        }
                        §§goto(addr0179);
                     }
                     §§goto(addr0154);
                  }
                  addr0154:
                  §§push(this.var_307.var_57);
                  if(!(_loc1_ && Boolean(this)))
                  {
                     §§push(uint(§§pop()));
                     if(_loc1_ && _loc1_)
                     {
                     }
                  }
                  addr0179:
                  return new §§pop().EntTypeGear(§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),§§pop());
               }
               §§push(this.var_187);
            }
            §§push(§§pop().method_75());
            if(!_loc1_)
            {
               §§push(uint(§§pop()));
               if(_loc2_ || Boolean(this))
               {
               }
            }
            break;
         }
         while(true)
         {
            §§push(this.var_295);
            if(_loc2_)
            {
               if(!§§pop())
               {
                  §§push(0);
                  if(!(_loc1_ && _loc1_))
                  {
                     break;
                  }
                  break loop3;
               }
               §§goto(addr0103);
            }
            §§goto(addr0107);
         }
         §§goto(addr0139);
      }
      
      public function method_1528() : String
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               while(true)
               {
                  §§push(EntTypeGear);
                  §§push(this.gearType.gearName);
                  if(_loc2_ || Boolean(this))
                  {
                     §§push(this.var_189);
                     if(!(_loc2_ || _loc1_))
                     {
                        break;
                     }
                     if(!§§pop())
                     {
                        §§push(0);
                        if(_loc2_ || _loc1_)
                        {
                           break loop1;
                        }
                        break loop0;
                     }
                  }
                  §§push(this.var_189);
                  break;
               }
               §§push(§§pop().method_75());
               if(_loc2_)
               {
                  §§push(uint(§§pop()));
                  if(_loc1_ && Boolean(this))
                  {
                  }
                  break;
               }
               break loop0;
            }
            §§push(this.var_196);
            if(_loc2_)
            {
               if(§§pop())
               {
                  break;
               }
               while(true)
               {
                  §§push(0);
                  if(!_loc1_)
                  {
                     §§goto(addr00a2);
                  }
                  §§goto(addr00b7);
               }
               §§goto(addr00bb);
            }
            §§goto(addr007d);
         }
         addr007d:
         while(true)
         {
            §§push(this.var_196.method_75());
            if(_loc2_)
            {
               §§push(uint(§§pop()));
               if(!_loc2_)
               {
                  break;
               }
            }
            addr00a2:
            §§push(this.var_187);
            if(!(_loc1_ && _loc1_))
            {
               if(§§pop())
               {
                  break;
               }
               loop3:
               while(true)
               {
                  while(true)
                  {
                     §§push(0);
                     if(_loc2_)
                     {
                        addr00de:
                        §§push(this.var_295);
                        if(_loc1_)
                        {
                           break;
                        }
                        if(!§§pop())
                        {
                           while(true)
                           {
                              §§push(0);
                              if(!_loc1_)
                              {
                                 break loop3;
                              }
                              §§goto(addr0120);
                           }
                           §§goto(addr0139);
                        }
                     }
                     addr00eb:
                     §§push(this.var_295);
                     break;
                  }
                  §§push(§§pop().var_57);
                  if(_loc2_)
                  {
                     §§push(uint(§§pop()));
                     if(!_loc2_)
                     {
                        break;
                     }
                  }
                  break;
               }
               while(true)
               {
                  §§push(this.var_307);
                  if(_loc2_)
                  {
                     if(!§§pop())
                     {
                        §§push(0);
                        break;
                     }
                     §§push(this.var_307);
                  }
                  §§push(§§pop().var_57);
                  if(!_loc1_)
                  {
                     §§push(uint(§§pop()));
                     if(_loc1_)
                     {
                        break;
                     }
                  }
                  break;
               }
               addr0139:
               return §§pop().method_172(§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),§§pop());
            }
            addr00bb:
            while(true)
            {
               §§push(§§pop().method_75());
               if(!(_loc1_ && _loc2_))
               {
                  §§push(uint(§§pop()));
                  if(!_loc2_)
                  {
                     break;
                  }
               }
               §§goto(addr00de);
            }
            §§goto(addr00eb);
         }
         addr00b7:
         §§goto(addr00bb);
      }
   }
}

