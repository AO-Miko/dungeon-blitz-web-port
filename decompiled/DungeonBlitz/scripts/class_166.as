package
{
   public class class_166
   {
      
      public var var_1059:String;
      
      public var var_1693:PowerType;
      
      public var var_322:int = 0;
      
      public var var_1164:int = 0;
      
      public var var_236:int = 0;
      
      public var var_550:int = 0;
      
      public var var_960:int = 0;
      
      public var var_1529:int = 0;
      
      public var var_201:int = 0;
      
      public var var_768:int = 0;
      
      public var var_951:int = 0;
      
      public var var_1317:int = 0;
      
      public var var_563:int = 0;
      
      public var var_814:int = 0;
      
      public function class_166(param1:PowerType)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            super();
            loop0:
            while(true)
            {
               this.var_1693 = param1;
               while(!(_loc2_ && Boolean(param1)))
               {
                  this.var_1059 = this.var_1693.powerName;
                  if(_loc3_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public function method_1538(param1:uint) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(_loc4_ || Boolean(_loc3_))
         {
            var _loc2_:class_166 = this;
            §§push(_loc2_.var_322);
            if(!_loc5_)
            {
               §§push(int(int(§§pop()) + 1));
            }
            var _loc3_:* = §§pop();
            if(_loc4_)
            {
               _loc2_.var_322 = _loc3_;
            }
         }
      }
      
      public function method_175(param1:int, param2:Boolean, param3:Boolean, param4:Boolean, param5:Boolean) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         loop1:
         while(true)
         {
            if(_loc9_)
            {
               while(true)
               {
                  loop3:
                  while(true)
                  {
                     loop7:
                     while(true)
                     {
                        §§push(param1 == 0);
                        if(_loc9_)
                        {
                           var _temp_4:* = !§§pop();
                           while(true)
                           {
                              §§push(_temp_4);
                              §§push(_temp_4);
                              if(_loc9_ || param2)
                              {
                                 if(§§pop())
                                 {
                                    §§pop();
                                    if(!(_loc9_ || Boolean(param1)))
                                    {
                                       break loop3;
                                    }
                                    §§push(param5);
                                    if(_loc8_ && Boolean(this))
                                    {
                                       break;
                                    }
                                    §§push(Boolean(§§pop()));
                                    if(!_loc9_)
                                    {
                                       break;
                                    }
                                 }
                                 var _temp_8:* = §§pop();
                                 §§push(_temp_8);
                                 §§push(_temp_8);
                              }
                              if(!§§pop())
                              {
                                 break loop7;
                              }
                              if(!(_loc8_ && param2))
                              {
                                 break;
                              }
                              continue loop5;
                           }
                           §§pop();
                        }
                        §§push(!§§pop());
                        break;
                     }
                     if(§§pop())
                     {
                        var _loc6_:class_166 = this;
                        §§push(_loc6_.var_1164);
                        if(!_loc8_)
                        {
                           §§push(int(int(§§pop()) + 1));
                        }
                        var _loc7_:* = §§pop();
                        if(_loc9_ || Boolean(this))
                        {
                           _loc6_.var_1164 = _loc7_;
                        }
                     }
                     §§push(param2);
                     while(true)
                     {
                        if(§§pop())
                        {
                           break loop3;
                        }
                        §§push(param3);
                        if(!(_loc8_ && param2))
                        {
                           while(true)
                           {
                              if(§§pop())
                              {
                                 §§goto(addr0152);
                              }
                              else
                              {
                                 §§push(param4);
                                 if(_loc9_)
                                 {
                                    continue loop5;
                                 }
                                 §§goto(addr01bb);
                              }
                           }
                           break loop4;
                        }
                     }
                     break loop5;
                  }
                  if(param3)
                  {
                     if(param4)
                     {
                        §§goto(addr01c5);
                     }
                     else
                     {
                        this.var_1529 += param1;
                     }
                     break loop4;
                  }
                  if(param4)
                  {
                     this.var_768 += param1;
                     break loop4;
                  }
                  this.var_550 += param1;
                  break loop4;
               }
               loop4:
               while(true)
               {
                  loop5:
                  while(true)
                  {
                     while(true)
                     {
                        if(!§§pop())
                        {
                           this.var_236 += param1;
                           if(_loc8_ && Boolean(this))
                           {
                              break;
                           }
                           if(_loc9_)
                           {
                              if(_loc9_)
                              {
                                 break loop5;
                              }
                              break loop4;
                           }
                        }
                        if(!(_loc8_ && Boolean(this)))
                        {
                           this.var_201 += param1;
                           break;
                        }
                        if(!param4)
                        {
                           this.var_960 += param1;
                           if(_loc9_ || Boolean(this))
                           {
                              break loop1;
                           }
                           addr01c5:
                           this.var_1317 += param1;
                           break loop4;
                        }
                        this.var_951 += param1;
                     }
                     break;
                  }
                  return;
               }
               break loop5;
            }
            break;
         }
         break loop5;
      }
      
      public function method_1423(param1:int) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(param1)))
         {
            this.var_814 += param1;
         }
      }
      
      public function method_1912() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!_loc3_)
         {
            var _loc1_:class_166 = this;
            §§push(_loc1_.var_563);
            if(!_loc3_)
            {
               §§push(int(int(§§pop()) + 1));
            }
            var _loc2_:* = §§pop();
            if(!(_loc3_ && Boolean(this)))
            {
               _loc1_.var_563 = _loc2_;
            }
         }
      }
      
      public function method_1734(param1:class_166) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc3_)
         {
            this.var_322 += param1.var_322;
            this.var_1164 += param1.var_1164;
            while(true)
            {
               this.var_236 += param1.var_236;
               this.var_550 += param1.var_550;
               this.var_960 += param1.var_960;
               this.var_1529 += param1.var_1529;
            }
            this.var_814 += param1.var_814;
            return;
            addr004e:
            addr0116:
         }
         this.var_201 += param1.var_201;
         this.var_768 += param1.var_768;
         this.var_951 += param1.var_951;
         this.var_1317 += param1.var_1317;
         while(_loc3_ || Boolean(this))
         {
            this.var_563 += param1.var_563;
            if(_loc2_)
            {
               continue;
            }
            §§goto(addr004e);
         }
         §§goto(addr0116);
      }
      
      public function method_479(param1:Packet) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            param1.method_9(this.var_1693.powerID);
         }
         param1.method_24(this.var_322);
         do
         {
            param1.method_24(this.var_1164);
            do
            {
               param1.method_24(this.var_236);
            }
            while(!(_loc2_ || Boolean(param1)));
            param1.method_24(this.var_550);
            param1.method_24(this.var_201);
         }
         while(!_loc2_);
         param1.method_24(this.var_768);
         param1.method_24(this.var_563);
         param1.method_24(this.var_814);
      }
   }
}

