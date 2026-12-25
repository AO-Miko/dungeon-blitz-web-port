package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.filters.BitmapFilterQuality;
   import flash.filters.GlowFilter;
   import flash.ui.Keyboard;
   
   public class class_51
   {
      
      public static const const_71:GlowFilter;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!(_loc1_ && _loc2_))
      {
         const_71 = new GlowFilter(7792093,1,10,10,10,BitmapFilterQuality.LOW);
      }
      
      internal var var_1:Game;
      
      internal var var_40:MovieClip;
      
      internal var var_1105:Boolean = false;
      
      internal var var_168:String = null;
      
      internal var var_675:String = null;
      
      internal var var_452:Vector.<Entity>;
      
      internal var var_422:MovieClip;
      
      internal var var_380:MovieClip;
      
      internal var var_415:MovieClip;
      
      internal var var_416:MovieClip;
      
      internal var var_364:MovieClip;
      
      internal var var_401:MovieClip;
      
      internal var var_174:class_33;
      
      internal var var_2445:Boolean = false;
      
      public function class_51(param1:Game)
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:* = null;
         var _loc3_:* = null;
         var _loc4_:* = null;
         if(!_loc6_)
         {
            this.var_452 = new Vector.<Entity>();
            super();
         }
         while(true)
         {
            this.var_1 = param1;
            if(this.var_2445)
            {
               break;
            }
            if(!_loc6_)
            {
               §§push("<EntType EntName=\"StarterPaladin\"><GfxType><AnimScale>1.4</AnimScale><AnimFile>Animation_Paladin.swf</AnimFile><AnimClass>a__Animation</AnimClass></GfxType></EntType>");
               loop1:
               while(true)
               {
                  _loc2_ = §§pop();
                  while(true)
                  {
                     §§push("<EntType EntName=\"StarterMage\"><GfxType><AnimScale>2.0</AnimScale><AnimFile>Animation_Mage.swf</AnimFile><AnimClass>a__Animation</AnimClass></GfxType></EntType>");
                     do
                     {
                        _loc3_ = §§pop();
                        §§push("<EntType EntName=\"StarterRogue\"><GfxType><AnimScale>2.0</AnimScale><AnimFile>Animation_Rogue.swf</AnimFile><AnimClass>a__Animation</AnimClass><CustomArt>Animation_Rogue.swf/NoHat</CustomArt></GfxType></EntType>");
                     }
                     while(_loc6_ && Boolean(param1));
                     if(_loc6_ && Boolean(_loc3_))
                     {
                        break;
                     }
                     _loc4_ = §§pop();
                     while(!_loc6_)
                     {
                        EntType.method_57(_loc2_,"CharCreateUI");
                        while(!_loc6_)
                        {
                           EntType.method_57(_loc3_,"CharCreateUI");
                           if(!(_loc6_ && Boolean(param1)))
                           {
                              break loop1;
                           }
                        }
                     }
                  }
               }
               EntType.method_57(_loc4_,"CharCreateUI");
               this.var_2445 = false;
               break;
            }
         }
      }
      
      public function method_1821() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:Entity = null;
         var _loc2_:int = 0;
         var _loc3_:* = this.var_452;
         for each(_loc1_ in _loc3_)
         {
            if(_loc5_)
            {
               _loc1_.DestroyEntity(false);
            }
         }
         if(_loc5_)
         {
            this.var_452 = null;
            if(this.var_40)
            {
               while(true)
               {
                  this.var_422.removeEventListener(MouseEvent.ROLL_OVER,this.method_797);
                  addr0318:
                  while(true)
                  {
                     this.var_422.removeEventListener(MouseEvent.ROLL_OUT,this.method_99);
                     addr02fa:
                     while(true)
                     {
                        this.var_422.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_912);
                        this.var_422 = null;
                        this.var_380.removeEventListener(MouseEvent.ROLL_OVER,this.method_757);
                        this.var_380.removeEventListener(MouseEvent.ROLL_OUT,this.method_99);
                        break loop14;
                     }
                     break loop15;
                  }
               }
               return;
               addr0307:
            }
            addr00af:
            §§push(Boolean(this.var_40));
            if(!_loc4_)
            {
               continue loop15;
            }
            do
            {
               §§pop();
               if(_loc4_ && Boolean(_loc3_))
               {
                  break loop14;
               }
               §§push(Boolean(this.var_40.parent));
            }
            while(_loc4_);
            if(§§pop())
            {
               if(!_loc4_)
               {
                  this.var_40.parent.removeChild(this.var_40);
               }
            }
            this.var_40 = null;
            if(_loc5_ || Boolean(_loc2_))
            {
               this.var_1 = null;
               if(_loc4_ && Boolean(this))
               {
                  loop8:
                  while(true)
                  {
                     if(!(_loc4_ && Boolean(_loc2_)))
                     {
                        this.var_416.removeEventListener(MouseEvent.ROLL_OUT,this.method_99);
                        this.var_416.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_845);
                        this.var_416 = null;
                        loop9:
                        while(true)
                        {
                           this.var_364.removeEventListener(MouseEvent.ROLL_OVER,this.method_871);
                           this.var_364.removeEventListener(MouseEvent.ROLL_OUT,this.method_99);
                           loop10:
                           while(true)
                           {
                              this.var_364.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_610);
                              while(true)
                              {
                                 if(!(_loc4_ && Boolean(_loc3_)))
                                 {
                                    this.var_364 = null;
                                    if(_loc4_)
                                    {
                                       while(true)
                                       {
                                          this.var_415.removeEventListener(MouseEvent.ROLL_OVER,this.method_808);
                                          this.var_415.removeEventListener(MouseEvent.ROLL_OUT,this.method_99);
                                          break loop8;
                                       }
                                       break loop15;
                                    }
                                    this.var_401.removeEventListener(MouseEvent.ROLL_OVER,this.method_958);
                                    if(_loc4_ && Boolean(_loc1_))
                                    {
                                       break;
                                    }
                                    if(_loc4_ && Boolean(_loc3_))
                                    {
                                       break loop10;
                                    }
                                    this.var_401.removeEventListener(MouseEvent.ROLL_OUT,this.method_99);
                                    if(!(_loc4_ && Boolean(_loc1_)))
                                    {
                                       break loop9;
                                    }
                                    continue;
                                    addr026e:
                                 }
                                 §§goto(addr02fa);
                              }
                           }
                        }
                        if(!(_loc5_ || Boolean(_loc2_)))
                        {
                           break loop15;
                        }
                        this.var_401.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_556);
                        this.var_401 = null;
                        §§goto(addr00af);
                     }
                     else
                     {
                        §§goto(addr0307);
                     }
                  }
                  while(true)
                  {
                     this.var_415.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_692);
                     this.var_415 = null;
                     this.var_416.removeEventListener(MouseEvent.ROLL_OVER,this.method_569);
                     §§goto(addr020a);
                  }
                  addr020a:
                  §§goto(addr026e);
                  addr024e:
               }
               return;
            }
            §§goto(addr024e);
         }
         §§goto(addr0307);
      }
      
      public function Hide() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:Entity = null;
         if(_loc5_)
         {
            this.var_1.method_158(this.var_40);
         }
         var _loc2_:int = 0;
         var _loc3_:* = this.var_452;
         for each(_loc1_ in _loc3_)
         {
            if(!(_loc4_ && Boolean(_loc2_)))
            {
               _loc1_.DestroyEntity(false);
            }
         }
         if(!(_loc4_ && Boolean(_loc3_)))
         {
            this.var_452.length = 0;
            do
            {
               this.var_1105 = false;
            }
            while(_loc4_ && Boolean(_loc2_));
         }
      }
      
      public function method_40() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(!(_loc2_ && Boolean(this)))
            {
               §§push(Boolean(this.var_40));
               if(_loc2_ && Boolean(this))
               {
                  break;
               }
               var _temp_3:* = §§pop();
               §§push(_temp_3);
               if(!_temp_3)
               {
                  break;
               }
               if(_loc2_ && _loc1_)
               {
                  break;
               }
               §§pop();
            }
            return this.var_40.visible;
         }
         return §§pop();
      }
      
      private function method_797(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.var_675 = "Paladin";
            loop0:
            while(true)
            {
               this.var_168 = null;
               addr0056:
               while(true)
               {
                  this.method_162();
                  addr0047:
                  while(_loc3_)
                  {
                  }
                  continue loop0;
               }
               §§goto(addr0017);
            }
            addr0017:
            return;
         }
         param1.stopPropagation();
         if(_loc3_)
         {
            if(_loc2_)
            {
               §§goto(addr0056);
            }
            return;
         }
         §§goto(addr0047);
      }
      
      private function method_757(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc2_)
         {
            this.var_675 = "PaladinFem";
         }
         loop0:
         while(true)
         {
            this.var_168 = null;
            while(_loc3_ || _loc3_)
            {
               this.method_162();
               while(_loc3_)
               {
                  param1.stopPropagation();
                  if(!_loc2_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      private function method_808(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc3_)
         {
            this.var_675 = "Rogue";
            loop0:
            while(true)
            {
               this.var_168 = null;
               while(_loc2_ || Boolean(param1))
               {
                  this.method_162();
                  while(!(_loc3_ && _loc3_))
                  {
                     param1.stopPropagation();
                     if(_loc2_)
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      private function method_569(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.var_675 = "RogueFem";
            do
            {
               this.var_168 = null;
               while(true)
               {
                  this.method_162();
                  addr005e:
                  while(_loc3_ || _loc2_)
                  {
                  }
               }
               §§goto(addr0018);
            }
            while(!_loc3_);
            addr0018:
            return;
            addr0080:
         }
         param1.stopPropagation();
         if(_loc3_ || Boolean(param1))
         {
            if(!_loc3_)
            {
               §§goto(addr0080);
            }
            return;
         }
         §§goto(addr005e);
      }
      
      private function method_871(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.var_675 = "Mage";
            do
            {
               this.var_168 = null;
               while(true)
               {
                  this.method_162();
                  addr0065:
                  while(_loc3_)
                  {
                  }
               }
               §§goto(addr0019);
            }
            while(_loc2_ && Boolean(this));
            addr0019:
            return;
            addr007f:
         }
         param1.stopPropagation();
         if(!(_loc2_ && _loc2_))
         {
            if(_loc2_ && Boolean(this))
            {
               §§goto(addr007f);
            }
            return;
         }
         §§goto(addr0065);
      }
      
      private function method_958(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(param1))
         {
            this.var_675 = "MageMale";
            while(true)
            {
               this.var_168 = null;
               addr0068:
               while(!(_loc3_ && Boolean(this)))
               {
               }
            }
            return;
         }
         this.method_162();
         while(_loc2_)
         {
            param1.stopPropagation();
            if(!_loc3_)
            {
               return;
            }
         }
         §§goto(addr0068);
      }
      
      private function method_99(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc2_)
         {
            if(!this.var_168)
            {
               while(true)
               {
                  this.var_675 = null;
                  addr0078:
                  while(true)
                  {
                  }
               }
               return;
               addr0073:
            }
            this.method_162();
            while(_loc2_)
            {
               if(_loc2_ || _loc3_)
               {
                  param1.stopPropagation();
                  if(!_loc2_)
                  {
                     continue;
                  }
               }
               else
               {
                  §§goto(addr0073);
               }
               return;
            }
            §§goto(addr0078);
         }
         §§goto(addr0073);
      }
      
      private function method_912(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.var_168 = "Paladin";
            loop0:
            while(true)
            {
               this.method_223();
               while(!_loc3_)
               {
                  param1.stopPropagation();
                  if(!_loc3_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      private function method_863(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(this)))
         {
            this.var_168 = "PaladinFem";
            loop0:
            while(true)
            {
               this.method_223();
               addr005d:
               while(true)
               {
                  if(_loc3_ || _loc2_)
                  {
                     continue;
                  }
                  continue loop0;
               }
               §§goto(addr0021);
               addr0021:
            }
            return;
         }
         param1.stopPropagation();
         if(_loc2_ && Boolean(param1))
         {
            §§goto(addr005d);
         }
      }
      
      private function method_692(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.var_168 = "Rogue";
            loop0:
            while(true)
            {
               this.method_223();
               addr0044:
               while(true)
               {
                  if(!(_loc3_ && Boolean(this)))
                  {
                     continue;
                  }
                  continue loop0;
               }
               §§goto(addr0016);
               addr0016:
            }
            return;
         }
         param1.stopPropagation();
         if(_loc3_)
         {
            §§goto(addr0044);
         }
      }
      
      private function method_845(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.var_168 = "RogueFem";
            loop0:
            while(true)
            {
               this.method_223();
               addr0048:
               while(true)
               {
                  if(!(_loc3_ && _loc2_))
                  {
                     continue;
                  }
                  continue loop0;
               }
               §§goto(addr0019);
               addr0019:
            }
            return;
         }
         param1.stopPropagation();
         if(_loc3_)
         {
            §§goto(addr0048);
         }
      }
      
      private function method_610(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.var_168 = "Mage";
            loop0:
            while(true)
            {
               this.method_223();
               while(!_loc3_)
               {
                  param1.stopPropagation();
                  if(!(_loc3_ && Boolean(this)))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      private function method_556(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.var_168 = "MageMale";
            do
            {
               this.method_223();
               do
               {
                  param1.stopPropagation();
               }
               while(!(_loc3_ || _loc3_));
            }
            while(_loc2_ && Boolean(this));
         }
      }
      
      public function method_223() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!this.var_1105)
         {
            return;
         }
         loop0:
         while(true)
         {
            this.Hide();
            while(!(_loc2_ && _loc1_))
            {
               §§push(this.var_168);
               loop2:
               while(true)
               {
                  §§push("Paladin");
                  loop3:
                  while(§§pop() != §§pop())
                  {
                     §§push(this.var_168);
                     loop4:
                     while(true)
                     {
                        §§push("PaladinFem");
                        while(!_loc2_)
                        {
                           if(§§pop() == §§pop())
                           {
                              break loop15;
                           }
                           §§push(this.var_168);
                           loop6:
                           while(true)
                           {
                              §§push("Rogue");
                              loop7:
                              while(true)
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    break loop14;
                                 }
                                 §§push(this.var_168);
                                 while(_loc1_ || _loc1_)
                                 {
                                    §§push("RogueFem");
                                    while(§§pop() != §§pop())
                                    {
                                       §§push(this.var_168);
                                       loop10:
                                       while(_loc1_)
                                       {
                                          §§push("Mage");
                                          while(!(_loc2_ && _loc2_))
                                          {
                                             if(_loc1_)
                                             {
                                                if(§§pop() == §§pop())
                                                {
                                                   if(_loc1_ || _loc1_)
                                                   {
                                                      while(_loc2_)
                                                      {
                                                         if(!_loc2_)
                                                         {
                                                            break loop0;
                                                         }
                                                         break loop3;
                                                      }
                                                      if(_loc1_)
                                                      {
                                                         §§push(this.var_1);
                                                         if(_loc1_ || Boolean(this))
                                                         {
                                                            if(_loc1_ || _loc2_)
                                                            {
                                                               if(_loc1_ || _loc1_)
                                                               {
                                                                  §§push(§§pop().var_141);
                                                                  if(_loc2_)
                                                                  {
                                                                     break loop17;
                                                                  }
                                                                  if(!(_loc2_ && _loc1_))
                                                                  {
                                                                     §§push("Mage");
                                                                     if(!_loc2_)
                                                                     {
                                                                        if(_loc1_ || Boolean(this))
                                                                        {
                                                                           §§push("Female");
                                                                           if(_loc1_)
                                                                           {
                                                                              §§pop().Display(§§pop(),§§pop());
                                                                              break loop0;
                                                                           }
                                                                           break loop26;
                                                                        }
                                                                        if(!(_loc2_ && _loc1_))
                                                                        {
                                                                           §§push("Male");
                                                                           break loop26;
                                                                        }
                                                                        break loop4;
                                                                     }
                                                                     break loop21;
                                                                  }
                                                               }
                                                               else
                                                               {
                                                                  §§push(§§pop().var_141);
                                                               }
                                                               §§push("Paladin");
                                                               break loop4;
                                                            }
                                                            if(!(_loc2_ && _loc2_))
                                                            {
                                                               §§push(§§pop().var_141);
                                                               break loop17;
                                                            }
                                                            §§push(§§pop().var_141);
                                                            break loop22;
                                                         }
                                                         break loop6;
                                                      }
                                                   }
                                                   break loop0;
                                                }
                                                §§push(this.var_168);
                                                if(_loc1_ || Boolean(this))
                                                {
                                                   continue loop15;
                                                }
                                                continue loop10;
                                             }
                                             continue loop7;
                                          }
                                       }
                                       continue loop2;
                                    }
                                    if(_loc1_)
                                    {
                                       §§push(this.var_1);
                                       break loop6;
                                    }
                                    break loop20;
                                 }
                              }
                              break loop14;
                           }
                           §§push(§§pop().var_141);
                           break loop23;
                        }
                     }
                     §§push("Female");
                     break loop2;
                  }
                  §§push(this.var_1);
                  §§push(§§pop().var_141);
                  break loop22;
               }
               §§pop().Display(§§pop(),§§pop());
               break loop0;
            }
         }
      }
      
      public function Display() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!this.var_40)
         {
            this.var_40 = class_4.method_16("a_ClassSelection_Screen",true);
            this.var_40.visible = false;
            this.var_40.am_MageDesc.mouseEnabled = false;
            while(true)
            {
               this.var_40.am_MageDesc.mouseChildren = false;
               while(true)
               {
                  this.var_40.am_PaladinDesc.mouseEnabled = false;
                  while(!(_loc1_ && Boolean(this)))
                  {
                     this.var_40.am_PaladinDesc.mouseChildren = false;
                     this.var_40.am_RogueDesc.mouseEnabled = false;
                     this.var_40.am_RogueDesc.mouseChildren = false;
                     this.var_422 = this.var_40.am_PDH_Paladin;
                     this.var_422.addEventListener(MouseEvent.ROLL_OVER,this.method_797);
                     this.var_422.addEventListener(MouseEvent.ROLL_OUT,this.method_99);
                     break loop28;
                  }
               }
            }
            return;
         }
         continue loop25;
      }
      
      private function method_913() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         §§push(this.var_174);
         loop0:
         while(true)
         {
            §§push(Boolean(§§pop()));
            loop1:
            while(true)
            {
               var _temp_6:* = §§pop();
               §§push(_temp_6);
               if(!_temp_6)
               {
                  break;
               }
               while(true)
               {
                  §§pop();
                  §§push(this.var_174);
                  if(_loc1_)
                  {
                     break;
                  }
                  §§push(§§pop().mbVisible);
                  if(_loc1_ && Boolean(this))
                  {
                     break loop0;
                  }
                  if(_loc2_ || Boolean(this))
                  {
                     if(!_loc1_)
                     {
                        §§push(!§§pop());
                        break loop1;
                     }
                     continue loop1;
                  }
               }
               continue loop0;
            }
            break;
         }
         if(§§pop())
         {
            if(_loc2_ || _loc1_)
            {
               return;
            }
         }
         §§push(this.var_1);
         loop3:
         while(true)
         {
            loop8:
            while(true)
            {
               if(§§pop().serverConn)
               {
                  if(!_loc2_)
                  {
                     break;
                  }
                  §§push(this.var_1);
               }
               else
               {
                  §§push(this.var_1);
                  loop4:
                  while(_loc2_)
                  {
                     if(!_loc1_)
                     {
                        §§push(false);
                        loop5:
                        while(true)
                        {
                           §§pop().var_612 = §§pop();
                           loop6:
                           while(true)
                           {
                              §§push(this.var_1);
                              while(true)
                              {
                                 if(_loc1_ && _loc2_)
                                 {
                                    break loop6;
                                 }
                                 §§push(true);
                                 if(!(_loc2_ || Boolean(this)))
                                 {
                                    break;
                                 }
                                 §§pop().var_1198 = §§pop();
                                 §§push(this.var_1);
                                 if(!(_loc1_ && _loc2_))
                                 {
                                    §§pop().var_479.Display();
                                    if(!(_loc1_ && _loc1_))
                                    {
                                       break loop5;
                                    }
                                    continue loop6;
                                 }
                              }
                              continue loop5;
                           }
                           continue loop4;
                        }
                        break loop3;
                     }
                     continue loop8;
                  }
               }
               §§pop().var_341.Display();
               break;
            }
            break;
         }
      }
      
      public function method_1431(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc2_)
         {
            if(!this.var_1.method_47())
            {
               if(!(_loc3_ && Boolean(this)))
               {
                  this.method_913();
               }
            }
         }
      }
      
      public function method_54(param1:int) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            §§push(this.method_40());
            loop0:
            while(true)
            {
               §§push(Boolean(§§pop()));
               loop1:
               while(true)
               {
                  var _temp_17:* = §§pop();
                  §§push(_temp_17);
                  if(_temp_17)
                  {
                     §§pop();
                     while(true)
                     {
                        §§push(!this.var_1.method_47());
                        addr0074:
                        while(true)
                        {
                           if(!(_loc2_ || _loc3_))
                           {
                              break loop1;
                           }
                        }
                     }
                     break loop0;
                     addr00c0:
                  }
                  if(§§pop())
                  {
                     if(!_loc3_)
                     {
                        if(param1 == Keyboard.ESCAPE)
                        {
                           if(!_loc3_)
                           {
                              addr00a6:
                              this.method_913();
                           }
                           addr00ab:
                           if(!_loc3_)
                           {
                              addr003b:
                              §§push(true);
                              if(_loc3_ && _loc2_)
                              {
                                 §§goto(addr0074);
                              }
                              if(!(_loc3_ && Boolean(param1)))
                              {
                                 return §§pop();
                              }
                              continue;
                           }
                           §§goto(addr00c0);
                        }
                        addr0024:
                        §§push(false);
                        if(!(_loc3_ && _loc2_))
                        {
                           break loop0;
                        }
                        §§goto(addr003b);
                     }
                     §§goto(addr00ab);
                  }
                  §§goto(addr0024);
               }
            }
            return §§pop();
         }
         §§goto(addr00a6);
      }
      
      private function method_162() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         this.var_40.am_MageDesc.visible = false;
         this.var_40.am_PaladinDesc.visible = false;
         this.var_40.am_RogueDesc.visible = false;
         this.var_422.filters = [];
         loop13:
         while(true)
         {
            loop14:
            while(true)
            {
               if(_loc3_ || _loc3_)
               {
                  this.var_380.filters = [];
                  loop0:
                  while(true)
                  {
                     this.var_415.filters = [];
                     this.var_416.filters = [];
                     loop1:
                     while(true)
                     {
                        while(true)
                        {
                           this.var_364.filters = [];
                           if(!_loc3_)
                           {
                              break loop1;
                           }
                           if(!_loc2_)
                           {
                              this.var_401.filters = [];
                              if(!_loc3_)
                              {
                                 break loop1;
                              }
                              if(!_loc3_)
                              {
                                 break;
                              }
                              §§push(this.var_675);
                              if(!(_loc2_ && _loc2_))
                              {
                                 if(§§pop())
                                 {
                                    break loop1;
                                 }
                                 §§push(this.var_168);
                                 if(!_loc2_)
                                 {
                                    §§push(§§pop());
                                    if(_loc3_ || Boolean(_loc1_))
                                    {
                                       break loop13;
                                    }
                                 }
                                 break loop0;
                              }
                              break loop14;
                           }
                           continue loop1;
                        }
                        break;
                     }
                  }
                  §§goto(addr0104);
               }
               §§push(this.var_675);
               if(!_loc2_)
               {
                  break;
               }
               break loop13;
            }
            §§push(§§pop());
            if(_loc2_ && Boolean(this))
            {
            }
            break;
         }
         addr0104:
         var _loc1_:String = §§pop();
         §§push(_loc1_);
         loop3:
         while(true)
         {
            §§push("Rogue");
            loop4:
            while(true)
            {
               if(§§pop() != §§pop())
               {
                  §§push(_loc1_);
                  loop5:
                  while(true)
                  {
                     §§push("RogueFem");
                     while(§§pop() == §§pop())
                     {
                        break loop17;
                     }
                     §§push(_loc1_);
                     loop7:
                     while(true)
                     {
                        §§push("Paladin");
                        while(true)
                        {
                           if(§§pop() == §§pop())
                           {
                              break loop16;
                           }
                           §§push(_loc1_);
                           while(true)
                           {
                              §§push("PaladinFem");
                              while(!(_loc2_ && _loc3_))
                              {
                                 if(!(_loc3_ || Boolean(_loc1_)))
                                 {
                                    continue loop4;
                                 }
                                 if(§§pop() == §§pop())
                                 {
                                    break loop15;
                                 }
                                 §§push(_loc1_);
                                 while(_loc3_ || _loc2_)
                                 {
                                    if(!(_loc2_ && _loc2_))
                                    {
                                       §§push("Mage");
                                       while(§§pop() == §§pop())
                                       {
                                          break loop5;
                                       }
                                       §§push(_loc1_);
                                       if(!_loc3_)
                                       {
                                          break loop12;
                                       }
                                       if(_loc2_)
                                       {
                                          break loop6;
                                       }
                                       if(!_loc3_)
                                       {
                                          break loop7;
                                       }
                                    }
                                    continue loop7;
                                 }
                              }
                           }
                           break loop15;
                        }
                        break loop16;
                     }
                  }
                  if(!(_loc2_ && Boolean(_loc1_)))
                  {
                     this.var_40.am_MageDesc.visible = true;
                     this.var_364.filters = [const_71];
                     break loop3;
                  }
                  break;
               }
               this.var_40.am_RogueDesc.visible = true;
               this.var_415.filters = [const_71];
               break loop3;
            }
            this.var_380.filters = [const_71];
            break;
         }
      }
      
      public function RefreshPaperDoll() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:Entity = null;
         §§push(!this.var_40);
         loop0:
         while(true)
         {
            var _temp_6:* = §§pop();
            §§push(_temp_6);
            §§push(_temp_6);
            loop1:
            while(true)
            {
               if(!§§pop())
               {
                  §§pop();
                  §§push(!this.var_40.visible);
               }
               if(§§pop())
               {
                  return;
               }
               this.var_174.TickMovieClip();
               §§push(this.var_1105);
               while(_loc2_)
               {
                  break loop1;
               }
               if(§§pop())
               {
                  break loop2;
               }
               §§push(this.var_1105);
               loop3:
               while(true)
               {
                  §§push(!§§pop());
                  do
                  {
                     var _temp_7:* = §§pop();
                     §§push(_temp_7);
                     §§push(_temp_7);
                     if(_loc2_)
                     {
                        break loop3;
                     }
                     if(!§§pop())
                     {
                        break loop0;
                     }
                     do
                     {
                        §§pop();
                        §§push(ResourceManager.method_149(ResourceManager.const_512));
                     }
                     while(_loc2_);
                     §§push(!§§pop());
                  }
                  while(!(_loc3_ || _loc2_));
                  if(!_loc2_)
                  {
                     if(!_loc2_)
                     {
                        break loop0;
                     }
                     continue loop2;
                  }
               }
            }
         }
         if(§§pop())
         {
            this.var_40.am_DataLoading.visible = true;
            return;
         }
         this.var_1105 = true;
         this.var_40.am_DataLoading.visible = false;
         loop6:
         while(true)
         {
            EntType.method_57(EntType.method_97("PaladinPaperDoll","CharCreateUI:StarterPaladin",0.85,new Vector.<EntTypeGear>(),null,"Basic","Do01","M01","F01",5320474,12283209,6776672,4206624),"ClassSelectUI");
            do
            {
               EntType.method_57(EntType.method_97("FPaladinPaperDoll","CharCreateUI:StarterPaladin",0.8,new Vector.<EntTypeGear>(),"Female","Basic","FDo01","FM01","FF01",5320474,12283209,6776672,4206624),"ClassSelectUI");
            }
            while(!(_loc3_ || Boolean(this)));
            EntType.method_57(EntType.method_97("RoguePaperDoll","CharCreateUI:StarterRogue",0.81,new Vector.<EntTypeGear>(),null,"MaleHead","Do01","Mouth01","Face01",5977374,12283209,6776672,6710886),"ClassSelectUI");
            while(_loc3_)
            {
               EntType.method_57(EntType.method_97("FRoguePaperDoll","CharCreateUI:StarterRogue",0.78,new Vector.<EntTypeGear>(),"Female","FemaleHead","FDo01","FMouth01","FFace01",5977374,12283209,6776672,6710886),"ClassSelectUI");
               while(true)
               {
                  EntType.method_57(EntType.method_97("MagePaperDoll","CharCreateUI:StarterMage",0.8,new Vector.<EntTypeGear>(),null,"Head01","Do01","M01","F01",5977374,12283209,6776672,10261889),"ClassSelectUI");
                  do
                  {
                     EntType.method_57(EntType.method_97("MMagePaperDoll","CharCreateUI:StarterMage",0.85,new Vector.<EntTypeGear>(),"Male","Head01","MDo01","MM01","MF01",5977374,12283209,6776672,4012352),"ClassSelectUI");
                  }
                  while(!_loc3_);
                  if(_loc2_ && Boolean(this))
                  {
                     break;
                  }
                  break loop6;
               }
            }
         }
         _loc1_ = new Entity(this.var_1,"ClassSelectUI:PaladinPaperDoll",null,0,0,Entity.REMOTE | Entity.const_16,Entity.GOODGUY,1,0,0,null,null,null,null,null,null);
         if(_loc3_ || _loc3_)
         {
            _loc1_.gfx.m_TheDO.scaleX = -_loc1_.gfx.m_TheDO.scaleX;
            loop11:
            while(true)
            {
               addr02b9:
               while(true)
               {
                  this.var_422.addChild(_loc1_.gfx.m_TheDO);
                  do
                  {
                     this.var_452.push(_loc1_);
                  }
                  while(_loc2_);
                  if(!_loc2_)
                  {
                     continue;
                  }
                  continue loop11;
               }
               §§goto(addr029d);
               addr029d:
            }
            §§goto(addr02df);
         }
         if(false)
         {
            §§goto(addr02b9);
         }
         addr02df:
         _loc1_ = new Entity(this.var_1,"ClassSelectUI:FPaladinPaperDoll",null,0,0,Entity.REMOTE | Entity.const_16,Entity.GOODGUY,1,0,0,null,null,null,null,null,null);
         if(_loc3_)
         {
            §§push(_loc1_.gfx);
            loop14:
            while(true)
            {
               §§pop().m_TheDO.scaleX = _loc1_.gfx.m_TheDO.scaleX;
               while(true)
               {
                  §§push(_loc1_.gfx);
                  if(_loc3_)
                  {
                     §§pop().m_Seq.method_34(Seq.C_EMOTE,"Relaxed",true);
                     while(true)
                     {
                        §§goto(addr0337);
                     }
                     return;
                  }
                  continue loop14;
               }
               §§goto(addr031b);
               addr031b:
            }
            §§goto(addr0386);
         }
         if(false)
         {
            addr0337:
            loop17:
            while(true)
            {
               this.var_380.addChild(_loc1_.gfx.m_TheDO);
               while(_loc3_ || _loc3_)
               {
                  this.var_452.push(_loc1_);
                  if(_loc3_)
                  {
                     if(!_loc2_)
                     {
                        continue loop17;
                     }
                     continue loop16;
                  }
               }
               continue loop15;
            }
            return;
         }
         addr0386:
         _loc1_ = new Entity(this.var_1,"ClassSelectUI:RoguePaperDoll",null,0,0,Entity.REMOTE | Entity.const_16,Entity.GOODGUY,1,0,0,null,null,null,null,null,null);
         if(_loc3_)
         {
            this.var_415.addChild(_loc1_.gfx.m_TheDO);
            if(_loc3_ || Boolean(this))
            {
               this.var_452.push(_loc1_);
            }
         }
         _loc1_ = new Entity(this.var_1,"ClassSelectUI:FRoguePaperDoll",null,0,0,Entity.REMOTE | Entity.const_16,Entity.GOODGUY,1,0,0,null,null,null,null,null,null);
         if(!(_loc2_ && _loc3_))
         {
            §§push(_loc1_.gfx);
            loop19:
            while(true)
            {
               §§pop().m_Seq.method_34(Seq.C_EMOTE,"Relaxed",true);
               while(true)
               {
                  §§push(_loc1_.gfx);
                  if(_loc3_)
                  {
                     §§pop().m_TheDO.scaleX = -_loc1_.gfx.m_TheDO.scaleX;
                     while(true)
                     {
                        §§goto(addr043c);
                     }
                     return;
                  }
                  continue loop19;
               }
               §§goto(addr0413);
               addr0413:
            }
            §§goto(addr047f);
         }
         if(false)
         {
            addr043c:
            while(true)
            {
               this.var_416.addChild(_loc1_.gfx.m_TheDO);
               do
               {
                  this.var_452.push(_loc1_);
               }
               while(_loc2_);
               if(_loc3_ || _loc3_)
               {
                  if(!_loc2_)
                  {
                     continue;
                  }
                  continue loop20;
               }
               continue loop21;
            }
            return;
         }
         addr047f:
         _loc1_ = new Entity(this.var_1,"ClassSelectUI:MagePaperDoll",null,0,0,Entity.REMOTE | Entity.const_16,Entity.GOODGUY,1,0,0,null,null,null,null,null,null);
         if(_loc3_)
         {
            _loc1_.gfx.m_TheDO.scaleX = -_loc1_.gfx.m_TheDO.scaleX;
            while(true)
            {
               addr04cd:
               do
               {
                  this.var_364.addChild(_loc1_.gfx.m_TheDO);
                  do
                  {
                     this.var_452.push(_loc1_);
                  }
                  while(!_loc3_);
               }
               while(!_loc2_);
            }
            §§goto(addr04f3);
         }
         if(false)
         {
            §§goto(addr04cd);
         }
         addr04f3:
         _loc1_ = new Entity(this.var_1,"ClassSelectUI:MMagePaperDoll",null,0,0,Entity.REMOTE | Entity.const_16,Entity.GOODGUY,1,0,0,null,null,null,null,null,null);
         if(_loc3_ || _loc2_)
         {
            §§push(_loc1_.gfx);
            while(true)
            {
               §§pop().m_Seq.method_34(Seq.C_EMOTE,"Relaxed",true);
               addr05ae:
               while(true)
               {
                  §§push(_loc1_.gfx);
                  if(!_loc3_)
                  {
                     break;
                  }
                  §§pop().m_TheDO.scaleX = -_loc1_.gfx.m_TheDO.scaleX;
               }
            }
            return;
         }
         loop29:
         while(true)
         {
            this.var_401.addChild(_loc1_.gfx.m_TheDO);
            while(_loc3_)
            {
               this.var_452.push(_loc1_);
               if(_loc3_ || Boolean(this))
               {
                  break loop29;
               }
            }
         }
         if(_loc2_ && Boolean(_loc1_))
         {
            §§goto(addr05ae);
         }
      }
   }
}

