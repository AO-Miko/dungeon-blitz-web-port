package
{
   import flash.display.MovieClip;
   import flash.filters.GlowFilter;
   import flash.geom.ColorTransform;
   import flash.geom.Matrix;
   import flash.text.StyleSheet;
   import flash.text.TextField;
   import flash.text.TextFieldAutoSize;
   
   public class ChatBubble
   {
      
      private static const const_748:int = 150;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || _loc2_)
      {
         const_748 = 150;
      }
      
      internal var var_34:MovieClip;
      
      internal var var_2456:uint = 0;
      
      internal var var_678:uint = 0;
      
      internal var var_1:Game;
      
      internal var var_19:Entity;
      
      internal var var_866:int = 1;
      
      internal var scale:Number = 1;
      
      internal var scaleX:Number = 1;
      
      internal var scaleY:Number = 1;
      
      internal var width:Number;
      
      internal var height:Number;
      
      internal var var_361:int = 3000;
      
      internal var var_1490:String;
      
      internal var var_2698:Number;
      
      internal var var_2831:Number;
      
      internal var var_2909:Number;
      
      internal var var_2502:Number = 200;
      
      internal var var_2514:Number = 30;
      
      internal var var_1796:Array = null;
      
      public function ChatBubble(param1:Entity)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            super();
         }
         do
         {
            this.var_19 = param1;
            do
            {
               this.var_1 = this.var_19.var_1;
            }
            while(!(_loc2_ || Boolean(this)));
         }
         while(_loc3_ && Boolean(this));
      }
      
      public static function method_464(param1:String) : String
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         §§push(param1);
         if(!_loc9_)
         {
            §§push(§§pop());
         }
         var _loc2_:* = §§pop();
         var _loc3_:RegExp = /\[b\](.*?)\[\/b\]/gi;
         var _loc4_:RegExp = /\[i\](.*?)\[\/i\]/gi;
         var _loc5_:RegExp = /\[S(.*?)\](.*?)\[\/S\]/gi;
         var _loc6_:Array = new Array(_loc3_,_loc4_,_loc5_);
         var _loc7_:Array = new Array("<b>$1</b>","<i>$1</i>","<font size=\'$1\'>$2</font>");
         var _loc8_:int = 0;
         loop0:
         while(true)
         {
            loop2:
            while(true)
            {
               if(_loc8_ >= _loc6_.length)
               {
                  if(!_loc10_)
                  {
                     break;
                  }
                  §§push(_loc2_);
                  if(!(_loc9_ && Boolean(_loc3_)))
                  {
                     break loop0;
                  }
               }
               else
               {
                  §§push(_loc2_);
                  if(_loc10_ || Boolean(param1))
                  {
                     §§push(§§pop().replace(_loc6_[_loc8_],_loc7_[_loc8_]));
                  }
               }
               _loc2_ = §§pop();
               while(true)
               {
                  _loc8_++;
                  break loop2;
               }
               addr00f1:
            }
            if(!(_loc9_ && Boolean(param1)))
            {
               continue;
            }
            §§goto(addr00f1);
         }
         return §§pop();
      }
      
      public function method_1793() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop3:
         while(true)
         {
            if(_loc2_)
            {
               §§push(Boolean(this.var_34));
               while(true)
               {
                  var _temp_1:* = §§pop();
                  §§push(_temp_1);
                  if(!_temp_1)
                  {
                     break loop3;
                  }
                  while(true)
                  {
                     §§pop();
                  }
                  §§goto(addr0016);
               }
               addr0016:
               break;
               addr0095:
            }
            §§push(Boolean(this.var_34.parent));
            if(_loc2_ || Boolean(this))
            {
               if(!_loc1_)
               {
                  break;
               }
               §§goto(addr0095);
            }
            §§goto(addr009a);
         }
         if(§§pop())
         {
            this.var_34.parent.removeChild(this.var_34);
         }
         this.var_34 = null;
         do
         {
            this.var_19 = null;
            this.var_1 = null;
         }
         while(!(_loc2_ || Boolean(this)));
      }
      
      public function method_1804(param1:String) : String
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:Array = null;
         var _loc4_:* = null;
         var _loc2_:* = null;
         if(!_loc6_)
         {
            loop5:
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
                        §§push(this.var_1796);
                        if(!_loc6_)
                        {
                           if(!§§pop())
                           {
                              if(!_loc5_)
                              {
                                 break loop6;
                              }
                              this.var_1796 = new Array();
                           }
                           while(true)
                           {
                              §§push(param1.length > 2);
                              if(!(_loc6_ && Boolean(_loc2_)))
                              {
                                 var _temp_2:* = §§pop();
                                 §§push(_temp_2);
                                 if(_temp_2)
                                 {
                                    if(!(_loc6_ && Boolean(_loc2_)))
                                    {
                                       §§pop();
                                       if(!_loc5_)
                                       {
                                          break;
                                       }
                                       §§push(param1.charAt(0) == "[");
                                    }
                                 }
                              }
                              if(§§pop())
                              {
                                 if(_loc6_)
                                 {
                                    break loop8;
                                 }
                                 _loc3_ = param1.split("]");
                                 if(_loc5_)
                                 {
                                    var _temp_4:* = _loc3_[0];
                                    while(true)
                                    {
                                       §§push(_temp_4);
                                       §§push(_temp_4);
                                       if(!(_loc6_ && Boolean(param1)))
                                       {
                                          _loc4_ = §§pop();
                                          if(_loc6_ && Boolean(this))
                                          {
                                             break;
                                          }
                                          var _temp_7:* = §§pop().slice(1);
                                          §§push(_temp_7);
                                          §§push(_temp_7);
                                       }
                                       _loc4_ = §§pop();
                                       §§push(§§pop().toLowerCase());
                                       break;
                                    }
                                    _loc4_ = §§pop();
                                 }
                                 loop0:
                                 while(true)
                                 {
                                    §§push(_loc3_[1]);
                                    loop1:
                                    while(true)
                                    {
                                       param1 = §§pop();
                                       loop2:
                                       while(true)
                                       {
                                          if(!(_loc5_ || Boolean(_loc3_)))
                                          {
                                             break loop1;
                                          }
                                          while(true)
                                          {
                                             param1 = StringUtils.method_80(param1);
                                             do
                                             {
                                                §§push(this.var_1796[_loc4_]);
                                                if(_loc6_)
                                                {
                                                   break loop2;
                                                }
                                                _loc2_ = §§pop();
                                             }
                                             while(_loc6_ && Boolean(_loc3_));
                                             if(!(_loc5_ || Boolean(_loc3_)))
                                             {
                                                break;
                                             }
                                             break loop0;
                                          }
                                       }
                                    }
                                 }
                              }
                              §§push(_loc2_);
                              §§push(null);
                              if(!_loc6_)
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    break;
                                 }
                                 break loop5;
                              }
                              break loop7;
                           }
                        }
                        _loc2_ = §§pop()["normal"];
                        break loop5;
                     }
                     §§goto(addr016a);
                  }
                  §§goto(addr0166);
               }
            }
            addr0166:
            if(_loc2_ != null)
            {
               addr016a:
               param1 = _loc2_ + param1 + "</font>";
            }
         }
         break loop6;
      }
      
      public function method_1105() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(!(_loc5_ && Boolean(_loc1_)))
         {
            this.var_34 = class_4.method_16("a_ChatBubble");
            if(_loc4_)
            {
               this.var_34.visible = false;
            }
         }
         var _loc1_:TextField = this.var_34.getChildByName("am_ChatTextBox") as TextField;
         var _loc2_:MovieClip = this.var_34.getChildByName("am_ChatBack") as MovieClip;
         var _loc3_:MovieClip = this.var_34.getChildByName("am_ChatPtr") as MovieClip;
         if(_loc4_)
         {
            this.var_2698 = _loc1_.width;
            do
            {
               this.var_2831 = _loc1_.height;
               do
               {
                  this.var_2909 = _loc3_.height;
               }
               while(_loc5_ && Boolean(_loc3_));
            }
            while(_loc5_ && Boolean(_loc3_));
         }
      }
      
      public function method_328(param1:String) : void
      {
         var _loc11_:Boolean = true;
         var _loc12_:Boolean = false;
         var _loc2_:String = "";
         var _loc3_:uint = 11701805;
         var _loc4_:uint = 0;
         loop48:
         while(true)
         {
            loop49:
            while(true)
            {
               loop50:
               while(true)
               {
                  loop51:
                  while(true)
                  {
                     loop52:
                     while(true)
                     {
                        loop53:
                        while(true)
                        {
                           if(!_loc12_)
                           {
                              §§push(StringUtils.method_80(param1));
                              while(true)
                              {
                                 param1 = §§pop();
                                 addr0306:
                                 while(param1.length > const_748)
                                 {
                                    while(true)
                                    {
                                       §§push(param1);
                                       §§push(0);
                                       loop3:
                                       while(true)
                                       {
                                          §§push(§§pop().slice(§§pop(),const_748).concat("..."));
                                          addr02f7:
                                          while(true)
                                          {
                                             param1 = §§pop();
                                             addr02f8:
                                             while(true)
                                             {
                                             }
                                             continue loop3;
                                          }
                                          break loop51;
                                       }
                                       break loop53;
                                    }
                                    break loop53;
                                    addr02e5:
                                 }
                                 addr02c2:
                                 this.var_361 = Entity.const_642 + param1.length * Entity.const_833;
                                 loop6:
                                 while(true)
                                 {
                                    §§push(param1);
                                    addr02ac:
                                    while(§§pop() == "")
                                    {
                                       break loop48;
                                    }
                                    addr024b:
                                    while(true)
                                    {
                                       this.var_1490 = param1;
                                       this.var_678 = 0;
                                       this.var_2456 = this.var_1.mTimeThisTick;
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             §§push(param1.length > 2);
                                             if(_loc12_ && Boolean(this))
                                             {
                                                break;
                                             }
                                             if(!(_loc11_ || Boolean(this)))
                                             {
                                                break loop52;
                                             }
                                             if(_loc12_ && Boolean(this))
                                             {
                                                break loop51;
                                             }
                                             var _temp_245:* = §§pop();
                                             §§push(_temp_245);
                                             §§push(_temp_245);
                                             if(!_loc11_)
                                             {
                                                break loop50;
                                             }
                                             if(§§pop())
                                             {
                                                break;
                                             }
                                             if(!§§pop())
                                             {
                                                break loop55;
                                             }
                                             if(!(_loc12_ && Boolean(param1)))
                                             {
                                                §§push(param1);
                                                loop10:
                                                while(true)
                                                {
                                                   §§push(1);
                                                   loop11:
                                                   do
                                                   {
                                                      _loc2_ = §§pop().charAt(§§pop());
                                                      §§push(_loc2_);
                                                      while(!_loc12_)
                                                      {
                                                         _loc2_ = §§pop().toLowerCase();
                                                         if(_loc12_)
                                                         {
                                                            break loop49;
                                                         }
                                                         §§push(param1);
                                                         if(_loc11_ || Boolean(this))
                                                         {
                                                            continue loop11;
                                                         }
                                                      }
                                                      continue loop10;
                                                   }
                                                   while(§§push(2), _loc12_ && Boolean(_loc3_));
                                                   §§push(§§pop().slice(§§pop()));
                                                   if(_loc11_ || Boolean(_loc3_))
                                                   {
                                                      param1 = §§pop();
                                                      if(_loc11_)
                                                      {
                                                         param1 = StringUtils.method_80(param1);
                                                         while(true)
                                                         {
                                                            if(_loc11_)
                                                            {
                                                               break loop55;
                                                            }
                                                            §§goto(addr02f8);
                                                         }
                                                         break loop51;
                                                         addr014b:
                                                      }
                                                      break loop48;
                                                   }
                                                   §§goto(addr02f7);
                                                }
                                                break loop53;
                                             }
                                             continue loop6;
                                          }
                                          if(!_loc12_)
                                          {
                                             break;
                                          }
                                          break loop53;
                                       }
                                       §§pop();
                                       §§push(param1);
                                       addr01ad:
                                       while(true)
                                       {
                                          continue loop55;
                                       }
                                       break loop51;
                                    }
                                 }
                              }
                              break;
                              addr0304:
                           }
                           addr00e8:
                           §§push(this.var_1);
                           while(true)
                           {
                              §§pop().method_82(this.var_19.entType.var_1623,this.var_19.physPosX,this.var_19.physPosY);
                              loop79:
                              while(true)
                              {
                                 loop80:
                                 while(true)
                                 {
                                    if(_loc11_ || Boolean(_loc3_))
                                    {
                                       addr0089:
                                       §§push(method_464(param1));
                                       if(_loc11_)
                                       {
                                          if(!(_loc12_ && Boolean(_loc2_)))
                                          {
                                             if(!_loc12_)
                                             {
                                                addr00ad:
                                                §§push(§§pop());
                                                if(_loc11_ || Boolean(this))
                                                {
                                                   param1 = §§pop();
                                                   while(!_loc12_)
                                                   {
                                                      while(!this.var_34)
                                                      {
                                                         if(!(_loc11_ || Boolean(_loc3_)))
                                                         {
                                                            §§goto(addr014b);
                                                         }
                                                         this.method_1105();
                                                         if(_loc12_ && Boolean(param1))
                                                         {
                                                            while(true)
                                                            {
                                                               while(true)
                                                               {
                                                                  if(!(_loc12_ && Boolean(param1)))
                                                                  {
                                                                     if(!_loc12_)
                                                                     {
                                                                        §§goto(addr00e8);
                                                                     }
                                                                     else
                                                                     {
                                                                        §§goto(addr0306);
                                                                     }
                                                                  }
                                                                  §§goto(addr02e5);
                                                               }
                                                               §§goto(addr02c2);
                                                            }
                                                            break loop49;
                                                            addr00d4:
                                                         }
                                                      }
                                                      §§push(this.var_1);
                                                      if(!(_loc12_ && Boolean(param1)))
                                                      {
                                                         §§pop().var_781.addChild(this.var_34);
                                                         if(!(_loc12_ && Boolean(this)))
                                                         {
                                                            var _loc5_:TextField;
                                                            (_loc5_ = this.var_34.getChildByName("am_ChatTextBox") as TextField).x = 0;
                                                            _loc5_.y = 0;
                                                            _loc5_.width = 0;
                                                            _loc5_.height = 0;
                                                            _loc5_.autoSize = TextFieldAutoSize.LEFT;
                                                            loop25:
                                                            while(true)
                                                            {
                                                               _loc5_.styleSheet = new StyleSheet();
                                                               _loc5_.wordWrap = false;
                                                               _loc5_.text = param1;
                                                               loop26:
                                                               while(true)
                                                               {
                                                                  _loc5_.antiAliasType = "advanced";
                                                                  _loc5_.width += 10;
                                                                  _loc5_.autoSize = TextFieldAutoSize.NONE;
                                                                  while(_loc5_.width < this.var_2514)
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        _loc5_.width = this.var_2514;
                                                                        §§goto(addr0538);
                                                                     }
                                                                     break loop25;
                                                                  }
                                                                  if(_loc5_.width > this.var_2502)
                                                                  {
                                                                     _loc5_.width = this.var_2502;
                                                                     if(_loc12_ && Boolean(this))
                                                                     {
                                                                        break loop27;
                                                                     }
                                                                  }
                                                                  addr0538:
                                                                  _loc5_.wordWrap = true;
                                                                  _loc5_.autoSize = TextFieldAutoSize.LEFT;
                                                                  _loc5_.height = _loc5_.height;
                                                                  _loc5_.width = _loc5_.width;
                                                                  _loc5_.y = -_loc5_.height + 0.3;
                                                                  loop29:
                                                                  while(true)
                                                                  {
                                                                     if(_loc11_ || Boolean(_loc2_))
                                                                     {
                                                                        _loc5_.x = -(_loc5_.width / 2);
                                                                        if(!_loc11_)
                                                                        {
                                                                           break;
                                                                        }
                                                                        this.width = _loc5_.width;
                                                                        while(_loc11_)
                                                                        {
                                                                           this.height = _loc5_.height;
                                                                           loop31:
                                                                           while(true)
                                                                           {
                                                                              _loc5_.autoSize = TextFieldAutoSize.NONE;
                                                                              while(true)
                                                                              {
                                                                                 _loc5_.text = param1;
                                                                                 _loc5_.wordWrap = true;
                                                                                 §§push(_loc2_);
                                                                                 loop33:
                                                                                 while(true)
                                                                                 {
                                                                                    §§push("t");
                                                                                    while(§§pop() != §§pop())
                                                                                    {
                                                                                       §§push(_loc2_);
                                                                                       while(true)
                                                                                       {
                                                                                          §§push("e");
                                                                                          while(§§pop() == §§pop())
                                                                                          {
                                                                                             break loop33;
                                                                                          }
                                                                                          §§push(_loc2_);
                                                                                          loop37:
                                                                                          while(true)
                                                                                          {
                                                                                             §§push("s");
                                                                                             while(_loc11_)
                                                                                             {
                                                                                                if(!_loc11_)
                                                                                                {
                                                                                                   break loop37;
                                                                                                }
                                                                                                continue loop67;
                                                                                             }
                                                                                          }
                                                                                       }
                                                                                       var _temp_261:* = _loc11_;
                                                                                       §§push(_temp_261);
                                                                                       if(!_temp_261)
                                                                                       {
                                                                                          break loop67;
                                                                                       }
                                                                                       break loop66;
                                                                                    }
                                                                                    this.var_866 = 2;
                                                                                    break loop26;
                                                                                 }
                                                                                 this.var_866 = 3;
                                                                                 if(!_loc11_)
                                                                                 {
                                                                                    break loop26;
                                                                                 }
                                                                                 if(!(_loc12_ && Boolean(_loc2_)))
                                                                                 {
                                                                                    if(_loc11_ || Boolean(_loc3_))
                                                                                    {
                                                                                       break loop25;
                                                                                    }
                                                                                    break;
                                                                                 }
                                                                                 continue loop31;
                                                                              }
                                                                              continue loop29;
                                                                           }
                                                                           if(_loc11_)
                                                                           {
                                                                              break loop25;
                                                                           }
                                                                        }
                                                                        continue loop27;
                                                                     }
                                                                  }
                                                               }
                                                               break;
                                                            }
                                                            var _loc6_:MovieClip = this.var_34.getChildByName("am_ChatBack") as MovieClip;
                                                            var _loc7_:MovieClip = this.var_34.getChildByName("am_ChatPtr") as MovieClip;
                                                            if(!_loc12_)
                                                            {
                                                               _loc6_.gotoAndStop(1);
                                                               _loc6_.transform.matrix = new Matrix();
                                                               _loc7_.gotoAndStop(1);
                                                               while(true)
                                                               {
                                                                  _loc7_.transform.matrix = new Matrix();
                                                                  _loc6_.y = _loc5_.y;
                                                               }
                                                               break loop53;
                                                               addr0706:
                                                            }
                                                            _loc6_.x = _loc5_.x;
                                                            §§push(this);
                                                            §§push(this.width);
                                                            if(!(_loc12_ && Boolean(_loc2_)))
                                                            {
                                                               §§push(§§pop() / this.var_2698);
                                                            }
                                                            §§pop().scaleX = §§pop();
                                                            §§push(this);
                                                            §§push(this.height);
                                                            if(_loc11_)
                                                            {
                                                               §§push(§§pop() / this.var_2831);
                                                            }
                                                            §§pop().scaleY = §§pop();
                                                            _loc6_.gotoAndStop(this.var_866);
                                                            loop43:
                                                            while(true)
                                                            {
                                                               _loc7_.gotoAndStop(this.var_866);
                                                               if(!(_loc12_ && Boolean(_loc3_)))
                                                               {
                                                                  while(true)
                                                                  {
                                                                     _loc6_.am_ChatInternal.scaleX = this.scaleX;
                                                                     if(_loc12_)
                                                                     {
                                                                        break;
                                                                     }
                                                                     _loc6_.am_ChatInternal.scaleY = this.scaleY;
                                                                     break loop43;
                                                                  }
                                                                  continue;
                                                               }
                                                               §§goto(addr0706);
                                                            }
                                                            §§push(_loc4_ & 0xFF0000);
                                                            if(_loc11_)
                                                            {
                                                               §§push(§§pop() >> 16);
                                                            }
                                                            var _loc8_:* = §§pop();
                                                            §§push(_loc4_ & 0xFF00);
                                                            if(!(_loc12_ && Boolean(_loc2_)))
                                                            {
                                                               §§push(§§pop() >> 8);
                                                            }
                                                            var _loc9_:* = §§pop();
                                                            var _loc10_:int = _loc4_ & 0xFF;
                                                            if(_loc6_)
                                                            {
                                                               _loc6_.transform.colorTransform = new ColorTransform(1,1,1,1,_loc8_,_loc9_,_loc10_,0);
                                                               while(true)
                                                               {
                                                               }
                                                               break loop53;
                                                               addr0834:
                                                            }
                                                            if(_loc7_)
                                                            {
                                                               _loc7_.transform.colorTransform = new ColorTransform(1,1,1,1,_loc8_,_loc9_,_loc10_,0);
                                                               if(_loc12_)
                                                               {
                                                                  §§goto(addr0834);
                                                               }
                                                            }
                                                            this.var_34.filters = [new GlowFilter(_loc3_,1,5,5,10)];
                                                            do
                                                            {
                                                               this.var_34.visible = true;
                                                               do
                                                               {
                                                                  this.var_34.scaleX = this.scale;
                                                                  this.var_34.scaleY = this.scale;
                                                               }
                                                               while(_loc12_ && Boolean(_loc3_));
                                                            }
                                                            while(!(_loc11_ || Boolean(_loc2_)));
                                                            this.method_901();
                                                            return;
                                                         }
                                                         continue;
                                                      }
                                                   }
                                                   §§goto(addr024b);
                                                }
                                                §§goto(addr01ad);
                                             }
                                             while(true)
                                             {
                                                if(_loc12_ && Boolean(_loc2_))
                                                {
                                                   break loop80;
                                                }
                                                §§push(§§pop());
                                                if(_loc12_ && Boolean(_loc3_))
                                                {
                                                   break loop79;
                                                }
                                                param1 = §§pop();
                                                while(true)
                                                {
                                                   §§push(this.var_19.entType.var_1623);
                                                }
                                                §§goto(addr02e5);
                                             }
                                             break loop79;
                                             addr011e:
                                          }
                                          while(true)
                                          {
                                             if(!§§pop())
                                             {
                                                §§goto(addr0089);
                                             }
                                             §§goto(addr00d4);
                                          }
                                          §§goto(addr011e);
                                       }
                                       §§goto(addr00ad);
                                    }
                                    §§goto(addr013c);
                                 }
                                 §§goto(addr0304);
                              }
                              §§goto(addr02ac);
                           }
                           break loop50;
                        }
                        §§goto(addr0266);
                     }
                     §§goto(addr02a5);
                  }
                  §§goto(addr0285);
               }
               §§goto(addr029b);
            }
            addr0285:
            §§push(Boolean(this.var_34.visible));
            if(!_loc12_)
            {
               §§goto(addr028b);
            }
            §§goto(addr02bd);
         }
         §§push(Boolean(this.var_34));
         loop13:
         while(true)
         {
            var _temp_3:* = §§pop();
            §§push(_temp_3);
            §§push(_temp_3);
            while(true)
            {
               if(§§pop())
               {
                  do
                  {
                     §§pop();
                     break loop49;
                  }
                  while(_loc12_);
                  addr028b:
                  if(!(_loc11_ || Boolean(param1)))
                  {
                     continue loop13;
                  }
                  addr02bd:
               }
               var _temp_5:* = §§pop();
               addr029b:
               §§push(_temp_5);
               §§push(_temp_5);
               if(_loc11_)
               {
                  if(§§pop())
                  {
                     break;
                  }
                  addr0265:
                  break loop13;
               }
            }
            addr02a5:
            §§pop();
            §§goto(addr02a6);
         }
         addr0266:
         if(§§pop())
         {
            if(_loc12_)
            {
               addr02a6:
               while(true)
               {
                  §§goto(addr0265);
               }
               return;
            }
            this.var_678 = this.var_361;
         }
      }
      
      public function method_901() : void
      {
         var _loc25_:Boolean = true;
         var _loc26_:Boolean = false;
         var _loc24_:TextField = null;
         loop42:
         while(true)
         {
            if(_loc25_)
            {
               var _temp_1:* = !this.var_34;
               §§push(_temp_1);
               §§push(_temp_1);
               loop0:
               while(true)
               {
                  if(!§§pop())
                  {
                     §§pop();
                     while(true)
                     {
                     }
                     break;
                     addr019a:
                  }
                  loop2:
                  while(true)
                  {
                     if(§§pop())
                     {
                        break loop42;
                     }
                     §§push(this.var_1);
                     while(true)
                     {
                        §§push(§§pop().mUIManager);
                        loop4:
                        while(true)
                        {
                           §§push(!§§pop());
                           if(!_loc26_)
                           {
                              var _temp_58:* = §§pop();
                              §§push(_temp_58);
                              §§push(_temp_58);
                              while(!§§pop())
                              {
                                 loop6:
                                 while(true)
                                 {
                                    §§pop();
                                    addr0179:
                                    §§push(this.var_1);
                                    while(_loc25_ || Boolean(_loc2_))
                                    {
                                       §§push(§§pop().mUIManager);
                                       if(!(_loc25_ || Boolean(this)))
                                       {
                                          continue loop4;
                                       }
                                       §§push(§§pop().method_1688());
                                       if(!(_loc25_ || Boolean(this)))
                                       {
                                          continue loop6;
                                       }
                                       §§push(!§§pop());
                                    }
                                 }
                                 break loop0;
                              }
                              §§push(§§pop().clientEnt);
                              break loop44;
                           }
                           continue loop2;
                        }
                        break loop46;
                     }
                     break loop43;
                  }
                  §§goto(addr019a);
               }
               var _loc1_:Boolean = §§pop();
               loop53:
               while(true)
               {
                  if(_loc25_ || Boolean(_loc2_))
                  {
                     var _temp_63:* = this.var_19;
                     §§push(_temp_63);
                     if(_temp_63)
                     {
                        §§pop();
                        while(true)
                        {
                           addr023b:
                           addr027c:
                           while(true)
                           {
                              §§push(this.var_1);
                              if(!(_loc25_ || Boolean(_loc3_)))
                              {
                                 break loop53;
                              }
                              §§push(§§pop().clientEnt);
                           }
                           addr027c:
                           §§push(Boolean(§§pop()));
                           break;
                        }
                        addr027d:
                        var _loc2_:* = §§pop();
                        var _temp_98:* = _loc1_;
                        §§push(_temp_98);
                        §§push(_temp_98);
                        loop22:
                        while(true)
                        {
                           if(!§§pop())
                           {
                              loop23:
                              while(true)
                              {
                                 §§pop();
                                 addr0361:
                                 while(true)
                                 {
                                    §§push(Boolean(_loc2_));
                                    if(!_loc25_)
                                    {
                                       continue loop23;
                                    }
                                 }
                                 break;
                              }
                              break;
                           }
                           if(§§pop())
                           {
                              break loop54;
                           }
                           loop31:
                           while(true)
                           {
                              this.var_34.x = this.var_19.appearPosX + 10;
                              while(!_loc26_)
                              {
                                 this.var_34.y = this.var_19.appearPosY - this.var_19.entType.height - 50;
                                 if(_loc26_)
                                 {
                                    continue;
                                 }
                                 if(!(_loc26_ && Boolean(_loc2_)))
                                 {
                                    if(!(_loc25_ || Boolean(this)))
                                    {
                                       break loop31;
                                    }
                                    break loop22;
                                 }
                                 while(true)
                                 {
                                    continue loop31;
                                 }
                                 this.var_678 = this.var_361 - 200;
                                 addr0326:
                                 §§goto(addr0326);
                              }
                              §§goto(addr0361);
                           }
                           loop29:
                           while(true)
                           {
                              if(_loc25_)
                              {
                                 §§goto(addr031a);
                              }
                              loop28:
                              while(true)
                              {
                                 §§push(this.var_678);
                                 if(!(_loc26_ && Boolean(_loc3_)))
                                 {
                                    §§push(this.var_361);
                                    if(!_loc26_)
                                    {
                                       §§push(§§pop() > §§pop() - 200);
                                       if(_loc25_ || Boolean(_loc2_))
                                       {
                                          continue loop54;
                                       }
                                    }
                                    else
                                    {
                                       while(true)
                                       {
                                          §§push(§§pop() < §§pop());
                                       }
                                       break loop54;
                                       addr0340:
                                    }
                                    while(true)
                                    {
                                       var _temp_122:* = §§pop();
                                       §§push(_temp_122);
                                       §§push(_temp_122);
                                       if(_loc25_ || _loc1_)
                                       {
                                          if(§§pop())
                                          {
                                             §§pop();
                                             continue loop28;
                                          }
                                          continue loop54;
                                       }
                                       continue loop22;
                                    }
                                    break loop42;
                                 }
                                 while(true)
                                 {
                                    continue loop28;
                                 }
                                 break loop29;
                              }
                              break;
                           }
                           break;
                        }
                        var _loc3_:Number = 75;
                        var _loc4_:Number = 55;
                        if(_loc25_ || Boolean(_loc2_))
                        {
                           §§push(this.var_19);
                           loop33:
                           while(true)
                           {
                              if(§§pop().var_694)
                              {
                                 this.var_34.y -= _loc3_;
                                 while(true)
                                 {
                                 }
                                 break;
                                 addr0409:
                              }
                              while(true)
                              {
                                 §§push(this.var_19);
                                 addr03c1:
                                 do
                                 {
                                    if(§§pop().combatState.var_39 != class_14.powerTypesDict["SentinelForm1"].powerID)
                                    {
                                       continue;
                                    }
                                    if(!_loc26_)
                                    {
                                       this.var_34.y -= _loc4_;
                                    }
                                    else
                                    {
                                       §§goto(addr0409);
                                    }
                                 }
                                 while(§§push(this.var_19), _loc26_ && Boolean(_loc2_));
                                 addr0393:
                                 if(!_loc25_)
                                 {
                                    break;
                                 }
                                 if(§§pop().var_599 == Entity.const_282)
                                 {
                                    break loop33;
                                 }
                                 this.var_34.y -= Entity.const_836;
                                 break loop33;
                              }
                           }
                           var _loc5_:Boolean = true;
                           var _loc6_:* = 0;
                           var _loc7_:* = false;
                           var _loc8_:Boolean = false;
                           var _loc9_:Number = 25;
                           var _loc10_:Number = 6;
                           var _loc11_:Number = 3;
                           var _loc12_:Number = 16;
                           §§push(-this.var_1.levelLayer.x);
                           if(_loc25_ || Boolean(_loc2_))
                           {
                              while(true)
                              {
                                 §§push(this.width);
                                 if(!_loc26_)
                                 {
                                    §§push(§§pop() / 2);
                                    if(!_loc26_)
                                    {
                                       §§push(§§pop() + §§pop());
                                       if(!_loc25_)
                                       {
                                          break;
                                       }
                                       §§push(_loc9_);
                                    }
                                 }
                                 §§push(§§pop() + §§pop());
                                 if(_loc25_)
                                 {
                                    §§push(Number(§§pop()));
                                 }
                                 break;
                              }
                           }
                           var _loc13_:* = §§pop();
                           loop57:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(-this.var_1.levelLayer.x);
                                 if(!(_loc26_ && Boolean(_loc3_)))
                                 {
                                    §§push(this.width);
                                    if(_loc26_ && _loc1_)
                                    {
                                       break;
                                    }
                                    §§push(§§pop() / 2);
                                    if(!(_loc25_ || Boolean(this)))
                                    {
                                       break;
                                    }
                                    §§push(§§pop() - §§pop());
                                    if(_loc26_)
                                    {
                                       break loop57;
                                    }
                                 }
                                 §§push(Camera.SCREEN_WIDTH);
                                 if(_loc25_ || Boolean(_loc3_))
                                 {
                                    break;
                                 }
                                 §§goto(addr04ca);
                              }
                              §§push(§§pop() + §§pop());
                              if(!_loc26_)
                              {
                                 break;
                              }
                              §§goto(addr04da);
                           }
                           addr04ca:
                           addr04da:
                           §§push(§§pop() - _loc9_);
                           if(!(_loc26_ && Boolean(_loc2_)))
                           {
                              §§push(Number(§§pop()));
                           }
                           var _loc14_:* = §§pop();
                           loop59:
                           while(true)
                           {
                              if(this.var_34.x >= _loc13_)
                              {
                                 if(this.var_34.x > _loc14_)
                                 {
                                    while(true)
                                    {
                                       if(!_loc26_)
                                       {
                                          if(this.var_34.x > _loc14_ + this.width / 2)
                                          {
                                             if(!(_loc26_ && Boolean(this)))
                                             {
                                                §§push(true);
                                                if(!_loc26_)
                                                {
                                                   _loc7_ = §§pop();
                                                }
                                                else
                                                {
                                                   §§goto(addr06a0);
                                                }
                                             }
                                          }
                                          loop38:
                                          do
                                          {
                                             loop61:
                                             while(true)
                                             {
                                                loop62:
                                                while(true)
                                                {
                                                   §§push(this.var_34.x - _loc14_);
                                                   if(!_loc26_)
                                                   {
                                                      §§push(Number(§§pop()));
                                                      if(!_loc25_)
                                                      {
                                                         break loop61;
                                                      }
                                                      var _temp_138:* = §§pop();
                                                      §§push(_temp_138);
                                                      §§push(_temp_138);
                                                      if(!_loc25_)
                                                      {
                                                         break;
                                                      }
                                                      _loc6_ = §§pop();
                                                      if(!(_loc25_ || Boolean(this)))
                                                      {
                                                         break loop61;
                                                      }
                                                   }
                                                   while(true)
                                                   {
                                                      §§push(this.width);
                                                      if(!(_loc26_ && Boolean(this)))
                                                      {
                                                         §§push(2);
                                                         if(_loc26_ && Boolean(_loc2_))
                                                         {
                                                            break;
                                                         }
                                                         §§push(§§pop() / §§pop());
                                                      }
                                                      §§push(_loc12_);
                                                      if(!(_loc26_ && Boolean(_loc2_)))
                                                      {
                                                         while(true)
                                                         {
                                                            §§push(§§pop() - §§pop());
                                                            if(_loc25_ || Boolean(_loc3_))
                                                            {
                                                               break loop62;
                                                            }
                                                            addr058e:
                                                            if(!_loc26_)
                                                            {
                                                               §§push(§§pop() - §§pop());
                                                               if(_loc25_ || Boolean(_loc3_))
                                                               {
                                                                  break loop61;
                                                               }
                                                               §§goto(addr05b2);
                                                            }
                                                            §§goto(addr0668);
                                                         }
                                                         §§goto(addr0665);
                                                      }
                                                      §§goto(addr0659);
                                                   }
                                                   §§goto(addr0656);
                                                }
                                                if(§§pop() <= §§pop())
                                                {
                                                   continue loop38;
                                                }
                                                §§push(this.width);
                                                §§push(2);
                                                if(!(_loc26_ && _loc1_))
                                                {
                                                   §§push(§§pop() / §§pop());
                                                   if(_loc26_)
                                                   {
                                                      break loop59;
                                                   }
                                                   §§goto(addr058e);
                                                }
                                                §§goto(addr0665);
                                             }
                                             this.var_34.x = _loc14_;
                                          }
                                          while(false);
                                          §§goto(addr06a6);
                                       }
                                       else
                                       {
                                          §§goto(addr069f);
                                       }
                                    }
                                    §§goto(addr06a2);
                                 }
                                 break loop38;
                              }
                              if(this.var_34.x < _loc13_ - this.width / 2)
                              {
                                 addr06a0:
                                 addr069f:
                                 _loc8_ = true;
                                 while(true)
                                 {
                                 }
                                 break;
                                 addr06a2:
                              }
                              §§push(this.var_34.x - _loc13_);
                              if(!(_loc26_ && Boolean(this)))
                              {
                                 §§push(Number(§§pop()));
                                 if(_loc25_)
                                 {
                                    var _temp_132:* = §§pop();
                                    addr0659:
                                    §§push(_temp_132);
                                    §§push(_temp_132);
                                    if(!(_loc26_ && _loc1_))
                                    {
                                       _loc6_ = §§pop();
                                       addr0656:
                                       §§push(this.width / 2);
                                    }
                                    if(§§pop() < -(§§pop() - _loc12_))
                                    {
                                       addr0666:
                                       addr066a:
                                       addr0668:
                                       addr0665:
                                       §§push(-(this.width / 2 - _loc12_));
                                       if(!(_loc25_ || Boolean(_loc2_)))
                                       {
                                          break;
                                       }
                                       _loc6_ = §§pop();
                                    }
                                    this.var_34.x = _loc13_;
                                    if(_loc26_ && _loc1_)
                                    {
                                       §§goto(addr06a2);
                                    }
                                    addr06a6:
                                    §§push(0);
                                    break;
                                 }
                              }
                              §§goto(addr0666);
                           }
                           var _loc15_:* = §§pop();
                           loop65:
                           while(true)
                           {
                              loop66:
                              while(true)
                              {
                                 loop78:
                                 while(true)
                                 {
                                    if(_loc25_)
                                    {
                                       loop79:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             §§push(Boolean(this.var_19));
                                             if(!_loc26_)
                                             {
                                                var _temp_178:* = §§pop();
                                                §§push(_temp_178);
                                                if(!_temp_178)
                                                {
                                                   break;
                                                }
                                                if(_loc26_)
                                                {
                                                   break loop79;
                                                }
                                             }
                                             §§pop();
                                             if(!_loc26_)
                                             {
                                                §§push(this.var_1);
                                                if(!_loc26_)
                                                {
                                                   §§push(§§pop().var_641);
                                                   if(!_loc26_)
                                                   {
                                                      §§push(§§pop().method_40());
                                                      if(!(_loc26_ && Boolean(this)))
                                                      {
                                                         break loop79;
                                                      }
                                                      break;
                                                   }
                                                   break loop66;
                                                }
                                                break loop78;
                                             }
                                             break loop65;
                                          }
                                          if(!§§pop())
                                          {
                                             break loop65;
                                          }
                                          if(!_loc25_)
                                          {
                                             break loop65;
                                          }
                                       }
                                       §§push(Boolean(§§pop()));
                                       break loop80;
                                    }
                                    §§push(this.var_1);
                                    if(_loc25_)
                                    {
                                       break;
                                    }
                                    §§goto(addr0723);
                                 }
                                 §§push(§§pop().var_641);
                                 break;
                              }
                              §§push(Number(§§pop().var_330.height));
                              if(_loc25_ || Boolean(this))
                              {
                                 _loc15_ = §§pop();
                                 break;
                              }
                              §§goto(addr0746);
                           }
                           addr0723:
                           §§push(-this.var_1.levelLayer.y);
                           if(!(_loc26_ && Boolean(_loc3_)))
                           {
                              loop67:
                              while(true)
                              {
                                 loop68:
                                 while(true)
                                 {
                                    §§push(_loc15_);
                                    if(_loc25_)
                                    {
                                       §§push(§§pop() + §§pop());
                                       if(!_loc25_)
                                       {
                                          break;
                                       }
                                       §§push(this.height);
                                       if(_loc26_ && Boolean(_loc3_))
                                       {
                                          break loop67;
                                       }
                                    }
                                    while(true)
                                    {
                                       §§push(§§pop() + §§pop());
                                       if(_loc25_ || Boolean(this))
                                       {
                                          break loop68;
                                       }
                                       §§goto(addr0778);
                                    }
                                 }
                                 §§push(_loc10_);
                                 break;
                              }
                              §§push(§§pop() + §§pop());
                              if(_loc25_ || Boolean(_loc3_))
                              {
                                 addr0778:
                                 §§push(Number(§§pop()));
                              }
                           }
                           var _loc16_:* = §§pop();
                           §§push(-this.var_1.levelLayer.y);
                           if(!(_loc26_ && Boolean(_loc3_)))
                           {
                              loop70:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(_loc15_);
                                    if(!_loc26_)
                                    {
                                       §§push(§§pop() - §§pop());
                                       if(!_loc25_)
                                       {
                                          break;
                                       }
                                       §§push(Camera.PLAY_SCREEN_HEIGHT);
                                       if(!(_loc25_ || _loc1_))
                                       {
                                          break loop70;
                                       }
                                    }
                                    §§push(§§pop() + §§pop());
                                    if(!(_loc26_ && _loc1_))
                                    {
                                       §§push(_loc10_);
                                       break loop70;
                                    }
                                    break;
                                 }
                              }
                              §§push(§§pop() - §§pop());
                              if(_loc25_)
                              {
                                 break loop71;
                              }
                           }
                           var _loc17_:* = §§pop();
                           while(true)
                           {
                              if(_loc25_)
                              {
                                 if(this.var_34.y < _loc16_)
                                 {
                                    if(!_loc26_)
                                    {
                                       this.var_34.y = _loc16_;
                                       if(_loc25_ || Boolean(this))
                                       {
                                          addr07fe:
                                          break;
                                       }
                                    }
                                 }
                                 else
                                 {
                                    if(this.var_34.y <= _loc17_)
                                    {
                                       break;
                                    }
                                    if(!_loc25_)
                                    {
                                       break;
                                    }
                                 }
                                 this.var_34.y = _loc17_;
                                 break;
                              }
                              §§goto(addr07fe);
                           }
                           var _loc18_:MovieClip = this.var_34.getChildByName("am_ChatPtr") as MovieClip;
                           _loc18_.transform.matrix = new Matrix();
                           §§push(_loc8_);
                           loop39:
                           while(true)
                           {
                              while(true)
                              {
                                 if(!§§pop())
                                 {
                                    §§push(_loc7_);
                                    if(!(_loc26_ && _loc1_))
                                    {
                                       if(§§pop())
                                       {
                                          _loc18_.rotation = -90;
                                          if(_loc25_ || Boolean(this))
                                          {
                                             _loc18_.x = this.width / 2 - _loc11_;
                                             if(!(_loc25_ || _loc1_))
                                             {
                                                break;
                                             }
                                             addr085f:
                                             _loc18_.y = -this.height / 2;
                                          }
                                          else
                                          {
                                             _loc18_.x = -this.width / 2 + _loc11_;
                                             _loc18_.y = -this.height / 2;
                                             break;
                                             addr08f6:
                                          }
                                       }
                                       else
                                       {
                                          _loc18_.x = _loc6_;
                                          if(_loc25_ || Boolean(this))
                                          {
                                             break loop39;
                                          }
                                       }
                                       break loop39;
                                    }
                                    continue;
                                 }
                                 _loc18_.rotation = 90;
                                 §§goto(addr08f6);
                              }
                              break;
                           }
                           §§push(this.var_1.mTimeThisTick - this.var_2456);
                           if(_loc25_)
                           {
                              §§push(Number(§§pop()));
                           }
                           var _loc19_:* = §§pop();
                           var _loc20_:Number = this.var_678;
                           var _loc21_:* = 0;
                           var _loc22_:Number = this.var_361;
                           var _loc23_:class_26 = this.var_19.gfx.m_Seq.var_30;
                           §§push(Boolean(_loc23_));
                           if(!(_loc26_ && Boolean(this)))
                           {
                              var _temp_161:* = §§pop();
                              §§push(_temp_161);
                              if(_temp_161)
                              {
                                 if(_loc25_ || Boolean(this))
                                 {
                                    §§pop();
                                    §§push(_loc23_.var_1802 == class_127.var_1566);
                                 }
                              }
                           }
                           if(§§pop())
                           {
                              _loc24_ = this.var_34.getChildByName("am_ChatTextBox") as TextField;
                              if(_loc24_.text == class_127.var_1825)
                              {
                                 if(!(_loc26_ && _loc1_))
                                 {
                                    _loc22_ = 1000000000;
                                 }
                              }
                           }
                           loop74:
                           while(true)
                           {
                              loop75:
                              while(true)
                              {
                                 loop76:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(_loc19_);
                                       if(_loc25_ || Boolean(_loc3_))
                                       {
                                          §§push(100);
                                          if(_loc26_)
                                          {
                                             break;
                                          }
                                          if(§§pop() > §§pop())
                                          {
                                             §§push(_loc20_);
                                             §§push(_loc22_);
                                             break loop76;
                                          }
                                          if(!_loc25_)
                                          {
                                             break loop74;
                                          }
                                          §§push(0.2);
                                       }
                                       §§push(0.8);
                                       if(_loc26_ && Boolean(this))
                                       {
                                          break loop75;
                                       }
                                       §§push(_loc19_);
                                       if(_loc25_)
                                       {
                                          §§push(§§pop() / 100);
                                       }
                                       §§push(§§pop() * §§pop());
                                       if(!(_loc25_ || Boolean(_loc2_)))
                                       {
                                          break loop76;
                                       }
                                       _loc21_ = §§pop() + §§pop();
                                       §§goto(addr0a2c);
                                    }
                                    §§goto(addr0a17);
                                 }
                                 §§goto(addr0aab);
                              }
                              if(§§pop() <= §§pop())
                              {
                                 §§push(1);
                                 if(!_loc26_)
                                 {
                                    §§push(_loc20_);
                                    if(!_loc26_)
                                    {
                                       §§push(§§pop() - _loc22_);
                                       if(_loc25_ || Boolean(this))
                                       {
                                          addr0a97:
                                          §§push(§§pop() / 500);
                                       }
                                       §§goto(addr0a9d);
                                    }
                                    §§goto(addr0a97);
                                 }
                                 §§goto(addr0ab1);
                              }
                              §§goto(addr0a2c);
                           }
                           addr0aaf:
                           addr0ab1:
                           _loc21_ = 1;
                           while(true)
                           {
                              this.var_34.alpha = _loc21_;
                              §§push(_loc21_);
                              if(!(_loc26_ && Boolean(_loc3_)))
                              {
                                 if(!(_loc26_ && Boolean(_loc3_)))
                                 {
                                    addr0a17:
                                    if(§§pop() > 0)
                                    {
                                       break;
                                    }
                                    if(!_loc26_)
                                    {
                                       this.var_34.visible = false;
                                       break;
                                    }
                                    addr0a9f:
                                 }
                                 else
                                 {
                                    while(true)
                                    {
                                       §§push(_loc22_);
                                       if(_loc26_ && Boolean(_loc3_))
                                       {
                                          break loop75;
                                       }
                                       if(!(_loc26_ && Boolean(_loc3_)))
                                       {
                                          §§push(§§pop() + 500);
                                          break loop75;
                                       }
                                       addr0aab:
                                       if(§§pop() > §§pop())
                                       {
                                          continue;
                                       }
                                       §§goto(addr0aaf);
                                    }
                                 }
                                 continue;
                              }
                              addr0a9d:
                              _loc21_ = §§pop();
                              §§goto(addr0a9f);
                           }
                           return;
                           addr0a2c:
                        }
                        §§push(this.var_19);
                        if(!(_loc26_ && Boolean(_loc2_)))
                        {
                           §§goto(addr0393);
                        }
                        §§goto(addr03c1);
                        addr0265:
                     }
                     loop17:
                     while(true)
                     {
                        §§push(Boolean(§§pop()));
                        loop18:
                        while(true)
                        {
                           var _temp_184:* = §§pop();
                           §§push(_temp_184);
                           §§push(_temp_184);
                           while(true)
                           {
                              loop81:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    loop20:
                                    while(true)
                                    {
                                       §§pop();
                                       addr0257:
                                       while(true)
                                       {
                                          §§push(this.var_1);
                                          if(!(_loc25_ || Boolean(_loc2_)))
                                          {
                                             break loop53;
                                          }
                                          §§push(§§pop().clientEnt);
                                          if(_loc26_)
                                          {
                                             break loop18;
                                          }
                                          §§push(§§pop().var_518);
                                          if(!_loc25_)
                                          {
                                             break loop17;
                                          }
                                          §§push(Boolean(§§pop()));
                                          if(!(_loc25_ || _loc1_))
                                          {
                                             break loop81;
                                          }
                                          if(!(_loc25_ || Boolean(this)))
                                          {
                                             continue loop20;
                                          }
                                       }
                                       §§goto(addr027c);
                                    }
                                    break;
                                 }
                                 var _temp_188:* = §§pop();
                                 §§push(_temp_188);
                                 §§push(_temp_188);
                                 if(_loc26_ && Boolean(_loc3_))
                                 {
                                    continue;
                                 }
                                 if(§§pop())
                                 {
                                    if(!(_loc26_ && Boolean(_loc2_)))
                                    {
                                       if(!_loc25_)
                                       {
                                          continue loop18;
                                       }
                                       §§pop();
                                       if(_loc26_)
                                       {
                                          §§goto(addr0257);
                                       }
                                       if(_loc25_)
                                       {
                                          §§push(this.var_1);
                                          break loop53;
                                       }
                                       else
                                       {
                                          §§goto(addr0265);
                                       }
                                    }
                                 }
                                 §§goto(addr027c);
                              }
                              §§goto(addr027d);
                           }
                           break loop53;
                        }
                     }
                     §§push(§§pop() == this.var_19.id);
                     if(!_loc26_)
                     {
                        §§goto(addr027c);
                     }
                     §§goto(addr027d);
                  }
                  §§goto(addr0257);
               }
               break loop19;
            }
            §§goto(addr0179);
         }
      }
   }
}

