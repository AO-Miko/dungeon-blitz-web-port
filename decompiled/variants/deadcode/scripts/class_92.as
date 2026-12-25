package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.text.TextField;
   
   public class class_92 extends class_32
   {
      
      private var var_1437:class_33;
      
      private var var_1889:class_33;
      
      private var var_1334:class_33;
      
      private var var_521:Vector.<class_33>;
      
      private var var_2026:Boolean = false;
      
      private var var_82:Array;
      
      private var var_1175:Array;
      
      private const const_1425:String = "---";
      
      private var var_1877:Boolean;
      
      public function class_92(param1:Game)
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:int = 0;
         if(!_loc5_)
         {
            super(param1,"a_ScreenKeybind","am_Panel");
         }
         while(true)
         {
            var_15 = true;
            this.var_82 = new Array(Game.const_79);
            while(true)
            {
               this.var_82[Game.const_153] = 0;
               §§push(this.var_82);
               while(true)
               {
                  §§push(Game.const_151);
                  break loop46;
               }
            }
         }
         var _loc2_:int = 0;
         while(true)
         {
            §§push(_loc2_);
            if(_loc4_ || Boolean(this))
            {
               if(_loc4_)
               {
                  if(§§pop() >= this.var_1175.length)
                  {
                     if(_loc4_ || Boolean(this))
                     {
                        addr0428:
                        if(_loc4_ || Boolean(param1))
                        {
                           break;
                        }
                        while(true)
                        {
                           addr043c:
                           while(true)
                           {
                              _loc2_++;
                           }
                           §§pop()[§§pop()] = _loc3_;
                        }
                        §§goto(addr0428);
                        addr0491:
                     }
                     if(_loc5_ && Boolean(param1))
                     {
                        while(true)
                        {
                           while(_loc4_ || Boolean(_loc2_))
                           {
                              §§push(this.var_1175);
                              if(_loc4_ || Boolean(param1))
                              {
                                 §§push(_loc2_);
                                 if(_loc4_)
                                 {
                                    §§pop()[§§pop()] = _loc3_;
                                    §§goto(addr0491);
                                 }
                              }
                              else
                              {
                                 addr049e:
                                 §§push(_loc2_);
                              }
                              addr04a3:
                              _loc3_ = int(§§pop().indexOf(§§pop()));
                           }
                           addr0453:
                           if(_loc3_ == -1)
                           {
                              break loop48;
                           }
                        }
                        break;
                     }
                     continue;
                  }
                  §§push(this.var_82);
                  §§goto(addr049e);
               }
               §§goto(addr04a3);
            }
            §§goto(addr0453);
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_ || _loc3_)
         {
            this.var_521 = new Vector.<class_33>(Game.const_79,true);
         }
         var _loc1_:MovieClip = var_2.am_BindingGroup;
         var _loc2_:* = 0;
         loop0:
         while(true)
         {
            while(true)
            {
               §§push(_loc2_);
               if(!_loc4_)
               {
                  if(!(_loc4_ && Boolean(_loc2_)))
                  {
                     if(§§pop() >= Game.const_79)
                     {
                        addr00b4:
                        if(_loc4_ && Boolean(_loc1_))
                        {
                           break loop0;
                        }
                        if(!_loc4_)
                        {
                           break;
                        }
                        while(!_loc3_)
                        {
                           _loc2_ = §§pop();
                        }
                     }
                     else
                     {
                        this.var_521[_loc2_] = method_3(_loc1_["am_Binding" + _loc2_] as MovieClip,_loc2_,this.method_1463);
                     }
                     §§push(_loc2_);
                  }
                  §§push(uint(§§pop() + 1));
               }
               _loc2_ = §§pop();
               §§goto(addr00f1);
            }
            this.var_1437 = method_5(var_2.am_Apply,this.method_1707);
            break;
         }
         loop2:
         while(true)
         {
            this.var_1889 = method_5(var_2.am_Default,this.method_1228);
            while(!(_loc4_ && Boolean(this)))
            {
               this.var_1334 = method_23(var_2.am_Exit);
               if(!_loc4_)
               {
                  break loop2;
               }
            }
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.var_521 = null;
            loop0:
            while(true)
            {
               this.var_1437 = null;
               while(!(_loc1_ && _loc1_))
               {
                  this.var_1334 = null;
                  while(!(_loc1_ && _loc1_))
                  {
                     this.var_1889 = null;
                     if(!(_loc1_ && Boolean(this)))
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      override public function OnClearScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            var_1.mKeybindManager.mbStatePickKey = false;
            while(true)
            {
               var_1.mKeybindManager.mActiveCommand = 0;
            }
            return;
         }
         while(true)
         {
            if(this.var_2026)
            {
               if(_loc1_)
               {
                  break;
               }
               if(_loc1_ && Boolean(this))
               {
                  continue;
               }
               if(!_loc1_)
               {
                  var_1.mKeybindManager.ClearBuffer();
                  break;
               }
               §§goto(addr007a);
            }
            return;
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:TextField = null;
         var _loc2_:* = 0;
         while(_loc2_ < Game.const_79)
         {
            _loc1_ = this.var_521[_loc2_].mMovieClip.am_Text;
            if(!(_loc4_ && Boolean(_loc1_)))
            {
               _loc1_.textColor = ScreenArmory.const_11;
            }
            loop1:
            while(true)
            {
               while(true)
               {
                  MathUtil.method_2(_loc1_,var_1.mKeybindManager.FetchKeyFromCommand(this.var_1175[_loc2_]));
                  do
                  {
                     §§push(_loc2_);
                     if(_loc3_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc2_ = §§pop();
                  }
                  while(_loc4_ && _loc3_);
                  if(_loc4_)
                  {
                     break;
                  }
                  break loop1;
               }
            }
         }
         if(_loc3_)
         {
            this.method_498();
         }
      }
      
      public function OnInitDisplay() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            var_1.mKeybindManager.WriteIntoBuffer();
            do
            {
               this.var_2026 = true;
               while(true)
               {
                  this.var_1877 = false;
                  addr004d:
                  while(_loc1_)
                  {
                  }
               }
               §§goto(addr0015);
            }
            while(!_loc1_);
            addr0015:
            return;
            addr0069:
         }
         var_1.mKeybindManager.SetContext(var_1.CONTEXT_NORMAL);
         if(_loc1_)
         {
            if(!_loc1_)
            {
               §§goto(addr0069);
            }
            return;
         }
         §§goto(addr004d);
      }
      
      private function method_1463(param1:MouseEvent, param2:uint) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc3_:TextField = this.var_521[param2].mMovieClip.am_Text;
         if(_loc6_)
         {
            _loc3_.textColor = 16729156;
         }
         var _loc4_:int = int(this.var_1175[param2]);
         if(_loc6_)
         {
            MathUtil.method_2(_loc3_,"??");
            while(true)
            {
               §§push(this);
               §§push("Press Key for ");
               if(!(_loc5_ && Boolean(this)))
               {
                  §§push(§§pop() + var_1.mKeybindManager.GetReadableCommands(_loc4_));
               }
               §§pop().method_292(§§pop());
               addr00c9:
               while(!(_loc5_ && Boolean(this)))
               {
               }
            }
            return;
         }
         this.method_1702();
         loop2:
         while(true)
         {
            var_1.mKeybindManager.mbStatePickKey = true;
            do
            {
               if(!(_loc6_ || Boolean(param2)))
               {
                  break loop2;
               }
               var_1.mKeybindManager.mActiveCommand = _loc4_;
            }
            while(!_loc6_);
            if(!_loc5_)
            {
               return;
            }
         }
         §§goto(addr00c9);
      }
      
      private function method_1702() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:class_33 = null;
         var _loc1_:* = 0;
         while(_loc1_ < Game.const_79)
         {
            _loc2_ = this.var_521[_loc1_];
            if(_loc3_)
            {
               _loc2_.DisableButton("Nothing");
               loop1:
               while(true)
               {
                  addr0056:
                  while(true)
                  {
                     _loc2_.ClearAnimation();
                     while(!_loc4_)
                     {
                        §§push(_loc1_);
                        if(!_loc4_)
                        {
                           §§push(uint(§§pop() + 1));
                        }
                        _loc1_ = §§pop();
                        if(!_loc3_)
                        {
                           continue;
                        }
                     }
                     continue loop1;
                  }
                  §§goto(addr0030);
               }
               addr0030:
               break;
            }
            continue;
         }
         if(_loc3_)
         {
            this.var_1437.DisableButton("Nothing");
            if(_loc3_ || _loc3_)
            {
               this.var_1889.DisableButton("Nothing");
            }
            do
            {
               this.var_1334.DisableButton("Nothing");
            }
            while(!(_loc3_ || _loc3_));
         }
      }
      
      public function method_498() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:class_33 = null;
         var _loc1_:* = 0;
         while(_loc1_ < Game.const_79)
         {
            _loc2_ = this.var_521[_loc1_];
            if(_loc3_ || Boolean(this))
            {
               _loc2_.EnableButton();
               if(!(_loc4_ && Boolean(_loc1_)))
               {
                  §§push(_loc1_);
                  if(_loc3_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
                  _loc1_ = §§pop();
               }
            }
         }
         loop3:
         while(true)
         {
            loop4:
            while(true)
            {
               while(true)
               {
                  if(!_loc4_)
                  {
                     if(this.var_1877)
                     {
                        if(_loc4_ && _loc3_)
                        {
                           break;
                        }
                        §§push(this.var_1437);
                        if(_loc3_ || Boolean(_loc2_))
                        {
                           §§pop().EnableButton();
                           if(!(_loc3_ || Boolean(_loc1_)))
                           {
                              break loop3;
                           }
                           break loop4;
                           addr00aa:
                        }
                     }
                     else
                     {
                        §§push(this.var_1437);
                     }
                     §§pop().DisableButton("Inactive");
                     break;
                  }
                  §§goto(addr00aa);
               }
               §§goto(addr00ff);
            }
            while(true)
            {
               this.var_1889.EnableButton();
               break loop3;
            }
            return;
         }
         do
         {
            this.var_1334.EnableButton();
         }
         while(_loc4_ && Boolean(_loc2_));
         if(_loc4_)
         {
            addr00ff:
            break loop4;
         }
      }
      
      public function method_1089(param1:int, param2:int) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc3_:int = int(this.var_82[param1]);
         var _loc4_:TextField = this.var_521[_loc3_].mMovieClip.am_Text;
         _loc4_.textColor = ScreenArmory.const_11;
         MathUtil.method_2(_loc4_,var_1.mKeybindManager.GetReadableKey(param2));
         do
         {
            if(param2 != 255)
            {
               this.method_292("Key Rebinded");
               break;
            }
            this.method_292("Keybind Erased");
         }
         while(_loc5_);
         this.var_1877 = true;
         this.method_498();
      }
      
      private function method_1707(param1:MouseEvent) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc6_:int = 0;
         var _loc7_:Boolean = false;
         loop10:
         while(true)
         {
            if(!(_loc9_ && Boolean(param1)))
            {
               if(!var_1.CanSendPacket())
               {
                  break;
               }
               while(true)
               {
                  var_1.mKeybindManager.saveBufferIntoReal();
               }
               break;
               addr005b:
            }
            do
            {
               this.var_2026 = false;
            }
            while(!(_loc8_ || Boolean(_loc3_)));
            if(_loc8_)
            {
               if(!(_loc9_ && Boolean(_loc2_)))
               {
                  if(false)
                  {
                     §§goto(addr005b);
                  }
                  var _loc2_:Packet = new Packet(LinkUpdater.const_1014);
                  var _loc3_:Vector.<Object> = var_1.mKeybindManager.GenerateServerPacket();
                  var _loc4_:Boolean = !var_1.mKeybindManager.mbDefault;
                  var _loc5_:* = "";
                  loop11:
                  while(true)
                  {
                     if(_loc8_)
                     {
                        _loc2_.method_15(_loc4_);
                        while(true)
                        {
                           loop13:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(_loc5_);
                                 if(_loc8_)
                                 {
                                    if(!_loc4_)
                                    {
                                       §§push("0");
                                       break;
                                    }
                                    if(!(_loc8_ || Boolean(param1)))
                                    {
                                       break loop13;
                                    }
                                 }
                                 §§push("1");
                                 if(_loc8_ || Boolean(_loc3_))
                                 {
                                    addr024b:
                                    §§push(§§pop() + §§pop());
                                    break loop13;
                                 }
                                 break;
                              }
                              §§goto(addr024b);
                           }
                           _loc5_ = §§pop();
                           while(true)
                           {
                              if(!_loc4_)
                              {
                                 break loop11;
                              }
                              if(!_loc8_)
                              {
                                 break;
                              }
                              if(!(_loc8_ || Boolean(_loc3_)))
                              {
                                 continue;
                              }
                           }
                           addr01f5:
                           if(!(_loc9_ && Boolean(this)))
                           {
                              loop4:
                              while(true)
                              {
                                 if(_loc6_ >= _loc3_.length)
                                 {
                                    break loop11;
                                 }
                                 addr01d0:
                                 _loc7_ = Boolean(_loc3_[_loc6_]["exists"]);
                                 _loc2_.method_15(_loc7_);
                                 addr01d2:
                                 §§push(_loc5_);
                                 if(_loc8_ || Boolean(_loc3_))
                                 {
                                    if(_loc7_)
                                    {
                                       addr0191:
                                       loop15:
                                       while(true)
                                       {
                                          §§push("1");
                                          if(!_loc9_)
                                          {
                                             §§push(§§pop() + §§pop());
                                             loop7:
                                             while(true)
                                             {
                                                _loc5_ = §§pop();
                                                while(true)
                                                {
                                                   if(_loc8_)
                                                   {
                                                      §§push(_loc7_);
                                                      if(!_loc9_)
                                                      {
                                                         if(§§pop())
                                                         {
                                                            if(!_loc8_)
                                                            {
                                                               break;
                                                            }
                                                            if(!(_loc9_ && Boolean(this)))
                                                            {
                                                               _loc2_.method_1860(_loc3_[_loc6_]["key"]);
                                                               break;
                                                            }
                                                            continue;
                                                         }
                                                         addr00f7:
                                                         _loc6_++;
                                                         if(!(_loc8_ || Boolean(this)))
                                                         {
                                                            while(true)
                                                            {
                                                               §§goto(addr00f7);
                                                            }
                                                            return;
                                                            addr0140:
                                                         }
                                                         continue loop4;
                                                      }
                                                      §§goto(addr01d0);
                                                   }
                                                   §§goto(addr01d2);
                                                }
                                                addr0176:
                                                while(true)
                                                {
                                                   §§push(_loc5_);
                                                   if(_loc8_)
                                                   {
                                                      if(!_loc8_)
                                                      {
                                                         continue loop15;
                                                      }
                                                      §§push(§§pop() + _loc3_[_loc6_]["key"]);
                                                   }
                                                   if(!_loc9_)
                                                   {
                                                      break loop15;
                                                   }
                                                   continue loop7;
                                                }
                                                break loop10;
                                             }
                                             break loop10;
                                          }
                                          addr01a2:
                                          §§goto(addr01a3);
                                       }
                                       _loc5_ = §§pop();
                                       §§goto(addr0140);
                                    }
                                    §§goto(addr01a2);
                                 }
                                 §§goto(addr0191);
                              }
                              break loop10;
                           }
                        }
                        break;
                     }
                     _loc6_ = 0;
                     §§goto(addr01f5);
                  }
                  do
                  {
                     var_1.serverConn.SendPacket(_loc2_);
                     var_1.mKeybindManager.ClearServerPacket();
                     this.UpdateHotbarKeys();
                     Hide();
                  }
                  while(_loc9_);
                  if(!_loc8_)
                  {
                     §§goto(addr0176);
                  }
                  return;
               }
               break;
            }
            §§goto(addr005b);
         }
      }
      
      public function UpdateHotbarKeys() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:class_108 = var_1.mKeybindManager;
         var _loc2_:Vector.<class_153> = var_1.screenHud.mPowerButtons;
         MathUtil.method_2(_loc2_[0].keyClip.am_KeyBindText,_loc1_.FetchKeyFromCommand(Game.COMMAND_SPELL1));
         do
         {
            MathUtil.method_2(_loc2_[1].keyClip.am_KeyBindText,_loc1_.FetchKeyFromCommand(Game.COMMAND_SPELL2));
            MathUtil.method_2(_loc2_[2].keyClip.am_KeyBindText,_loc1_.FetchKeyFromCommand(Game.COMMAND_SPELL3));
            MathUtil.method_2(_loc2_[3].keyClip.am_KeyBindText,_loc1_.FetchKeyFromCommand(Game.COMMAND_SPELL4));
            MathUtil.method_2(_loc2_[4].keyClip.am_KeyBindText,_loc1_.FetchKeyFromCommand(Game.COMMAND_SPELL5));
            do
            {
               MathUtil.method_2(_loc2_[5].keyClip.am_KeyBindText,_loc1_.FetchKeyFromCommand(Game.COMMAND_SPELL6));
               MathUtil.method_2(_loc2_[6].keyClip.am_KeyBindText,_loc1_.FetchKeyFromCommand(Game.const_277));
               MathUtil.method_2(_loc2_[7].keyClip.am_KeyBindText,_loc1_.FetchKeyFromCommand(Game.const_274));
            }
            while(_loc4_ && Boolean(this));
         }
         while(!_loc3_);
      }
      
      private function method_1228(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:TextField = null;
         if(!_loc4_)
         {
            var_1.mKeybindManager.WriteDefaultsIntoBuffer();
         }
         var _loc2_:* = 0;
         while(_loc2_ < Game.const_79)
         {
            _loc3_ = this.var_521[_loc2_].mMovieClip.am_Text;
            if(!(_loc4_ && Boolean(param1)))
            {
               _loc3_.textColor = ScreenArmory.const_11;
               loop1:
               while(true)
               {
                  addr0078:
                  while(true)
                  {
                     MathUtil.method_2(_loc3_,var_1.mKeybindManager.FetchKeyFromCommand(this.var_1175[_loc2_],true));
                     addr0091:
                     while(_loc5_)
                     {
                     }
                     continue loop1;
                  }
                  §§goto(addr0052);
               }
               addr0052:
               break;
            }
            §§push(_loc2_);
            if(_loc5_)
            {
               §§push(uint(§§pop() + 1));
            }
            _loc2_ = §§pop();
            if(_loc5_)
            {
               continue;
            }
            §§goto(addr0091);
         }
         while(true)
         {
            if(_loc5_ || Boolean(param1))
            {
               this.var_1877 = true;
               if(!_loc5_)
               {
                  break;
               }
            }
            this.method_498();
            break;
         }
      }
      
      private function method_2146(param1:MouseEvent) : void
      {
      }
      
      public function method_292(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            MathUtil.method_2(var_2.am_Message,param1);
         }
      }
      
      public function method_1556(param1:int) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:TextField = null;
         var _loc2_:* = 0;
         while(_loc2_ < Game.const_79)
         {
            _loc3_ = this.var_521[_loc2_].mMovieClip.am_Text;
            while(_loc5_)
            {
               if(_loc3_.text != var_1.mKeybindManager.GetReadableKey(param1))
               {
                  §§push(_loc2_);
                  if(!_loc4_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
                  _loc2_ = §§pop();
                  break;
               }
               if(_loc4_)
               {
                  §§push(_loc2_);
                  if(!_loc4_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
                  _loc2_ = §§pop();
                  break;
               }
            }
            _loc3_.text = this.const_1425;
            if(_loc5_ || Boolean(this))
            {
               break loop1;
            }
         }
      }
   }
}

