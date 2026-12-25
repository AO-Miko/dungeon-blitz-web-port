package
{
   import flash.display.JointStyle;
   import flash.display.Shape;
   import flash.display.Sprite;
   import flash.events.Event;
   import flash.text.TextField;
   import flash.text.TextFieldAutoSize;
   import flash.text.TextFormat;
   
   public class ResourceMonitorUtil extends Sprite
   {
      
      private var var_2935:uint = 16777215;
      
      private var var_2954:Number = 0.25;
      
      private var var_2903:uint = 0;
      
      private var var_2881:Number = 0.25;
      
      private var var_2929:uint = 10027008;
      
      private var var_2877:Number = 0.5;
      
      private var var_2795:Boolean = true;
      
      private var var_2879:Boolean = true;
      
      private var var_2917:TextFormat = new TextFormat("Courier",10,16777215);
      
      private var var_1226:Array;
      
      private var var_2904:Array;
      
      private var var_1121:int = 20;
      
      private var var_2006:Sprite;
      
      private var var_1043:Sprite;
      
      private var var_609:Sprite;
      
      private var var_833:Shape;
      
      private var _width:int = 150;
      
      private var var_2044:int = 60;
      
      private var var_1411:int = 0;
      
      private var var_2540:Boolean = false;
      
      public function ResourceMonitorUtil()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop0:
         while(true)
         {
            this.var_1226 = new Array();
            loop1:
            while(true)
            {
               this.var_2904 = new Array();
               loop2:
               while(true)
               {
                  super();
                  loop3:
                  while(true)
                  {
                     this.mouseEnabled = false;
                     loop4:
                     while(true)
                     {
                        this.mouseChildren = false;
                        loop5:
                        while(true)
                        {
                           this.var_2006 = new Sprite();
                           this.addChild(this.var_2006);
                           while(true)
                           {
                              if(!_loc2_)
                              {
                                 break loop5;
                              }
                              if(!_loc2_)
                              {
                                 break loop4;
                              }
                              if(_loc1_ && _loc2_)
                              {
                                 break loop3;
                              }
                              this.var_1043 = new Sprite();
                              if(!(_loc2_ || Boolean(this)))
                              {
                                 break;
                              }
                              this.var_2006.addChild(this.var_1043);
                              loop7:
                              while(true)
                              {
                                 if(_loc1_ && Boolean(this))
                                 {
                                    break loop2;
                                 }
                                 this.var_609 = new Sprite();
                                 loop8:
                                 while(true)
                                 {
                                    if(_loc1_)
                                    {
                                       break loop1;
                                    }
                                    this.addChild(this.var_609);
                                    while(!(_loc1_ && _loc2_))
                                    {
                                       if(_loc1_ && Boolean(this))
                                       {
                                          break loop8;
                                       }
                                       if(_loc1_ && _loc2_)
                                       {
                                          break loop7;
                                       }
                                       this.var_833 = new Shape();
                                       while(_loc2_ || _loc1_)
                                       {
                                          this.var_609.addChild(this.var_833);
                                          if(_loc2_ || _loc2_)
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
                  }
               }
            }
         }
      }
      
      public static function method_2086(param1:int, param2:int = 2) : Number
      {
         return Number((param1 / (1024 * 1024)).toFixed(param2));
      }
      
      public function method_104(param1:String, param2:Number, param3:int, param4:int) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         while(true)
         {
            if(!(_loc8_ && Boolean(param1)))
            {
               this.var_2540 = true;
               if(_loc8_)
               {
                  break;
               }
            }
            visible = true;
            break;
         }
         var _loc5_:class_163 = new class_163();
         this.var_1226[param1] = _loc5_;
         _loc5_._label = param1;
         do
         {
            _loc5_.var_2722 = param2;
         }
         while(!(_loc7_ || Boolean(param1)));
         _loc5_.var_2654 = param3;
         loop1:
         while(true)
         {
            _loc5_.var_2551 = param4;
            _loc5_.var_367 = new Array();
            while(true)
            {
               _loc5_.var_732 = new Shape();
               this.var_609.addChildAt(_loc5_.var_732,0);
               if(!_loc7_)
               {
                  break;
               }
               break loop1;
            }
         }
         var _loc6_:TextField = new TextField();
         _loc6_.defaultTextFormat = new TextFormat("Courier",10,param4,true);
         if(_loc7_)
         {
            _loc6_.autoSize = TextFieldAutoSize.LEFT;
            _loc6_.multiline = false;
            loop3:
            while(true)
            {
               _loc6_.wordWrap = false;
               _loc6_.selectable = false;
               _loc5_.var_1769 = _loc6_;
               loop4:
               while(true)
               {
                  _loc6_.text = "";
                  _loc6_.y = this.var_1411;
                  loop5:
                  while(true)
                  {
                     if(_loc8_ && Boolean(param2))
                     {
                        break loop4;
                     }
                     this.var_1411 += 12;
                     while(!(_loc8_ && Boolean(this)))
                     {
                        if(!_loc7_)
                        {
                           break loop5;
                        }
                        this.var_2006.addChild(_loc6_);
                        if(!(_loc8_ && Boolean(param1)))
                        {
                           break loop3;
                        }
                     }
                  }
               }
            }
         }
      }
      
      public function method_1035() : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc1_:class_163 = null;
         while(true)
         {
            if(!(_loc7_ && Boolean(_loc1_)))
            {
               if(!this.var_2540)
               {
                  if(!_loc7_)
                  {
                     break;
                  }
               }
               this.width = this._width;
            }
            var _loc4_:* = 0;
            var _loc5_:* = this.var_1226;
            loop0:
            while(true)
            {
               §§push(§§hasnext(_loc5_,_loc4_));
               if(!_loc6_)
               {
                  break;
               }
               if(!§§pop())
               {
                  if(!_loc7_)
                  {
                     loop17:
                     while(true)
                     {
                        loop18:
                        while(true)
                        {
                           if(_loc6_)
                           {
                              if(!_loc7_)
                              {
                                 this.var_1043.graphics.clear();
                                 this.var_1043.graphics.clear();
                                 loop4:
                                 while(true)
                                 {
                                    this.var_1043.graphics.beginFill(this.var_2903,this.var_2881);
                                    if(!(_loc6_ || Boolean(_loc3_)))
                                    {
                                       break loop18;
                                    }
                                    do
                                    {
                                       this.var_1043.graphics.drawRect(0,0,this._width,this.var_1411 + 5);
                                       this.var_1043.graphics.endFill();
                                       if(_loc6_)
                                       {
                                          continue;
                                       }
                                       continue loop4;
                                    }
                                    while(false);
                                    if(!this.var_2879)
                                    {
                                       break loop18;
                                    }
                                    if(_loc7_)
                                    {
                                       break loop18;
                                    }
                                 }
                                 break;
                              }
                              §§push(0);
                              if(!_loc6_)
                              {
                                 break loop17;
                              }
                              _loc4_ = §§pop();
                              if(!(_loc7_ && Boolean(_loc1_)))
                              {
                                 _loc5_ = this.var_1226;
                                 while(true)
                                 {
                                    §§push(§§hasnext(_loc5_,_loc4_));
                                    break loop0;
                                 }
                                 addr0215:
                              }
                           }
                           break;
                        }
                        addr0219:
                        §§push(this._width);
                        break;
                     }
                     §§push(§§pop() / this.var_1121);
                     if(_loc6_ || Boolean(_loc1_))
                     {
                        §§push(Number(§§pop()));
                     }
                     var _loc2_:* = §§pop();
                     if(_loc6_ || Boolean(_loc3_))
                     {
                        this.var_609.graphics.clear();
                        this.var_609.y = this.var_1411 + 5;
                        this.var_609.graphics.beginFill(this.var_2929,this.var_2877);
                        this.var_609.graphics.drawRect(0,0,this._width,this.var_2044);
                        this.var_609.graphics.endFill();
                        this.var_833.graphics.clear();
                     }
                     loop11:
                     while(true)
                     {
                        this.var_833.visible = this.var_2795;
                        do
                        {
                           if(this.var_2795)
                           {
                              break loop11;
                           }
                        }
                        while(_loc7_);
                        if(!(_loc7_ && Boolean(_loc1_)))
                        {
                           return;
                        }
                     }
                     var _loc3_:int = 0;
                     loop13:
                     while(true)
                     {
                        loop19:
                        while(true)
                        {
                           §§push(_loc3_);
                           if(_loc6_)
                           {
                              if(§§pop() < this.var_1121)
                              {
                                 this.var_833.graphics.lineStyle(1,this.var_2935,this.var_2954,false,"normal","none",JointStyle.MITER);
                                 if(!(_loc6_ || Boolean(this)))
                                 {
                                    break;
                                 }
                                 this.var_833.graphics.moveTo(_loc3_ * _loc2_,0);
                                 this.var_833.graphics.lineTo(_loc3_ * _loc2_,this.var_2044);
                                 if(_loc6_)
                                 {
                                    while(true)
                                    {
                                       this.var_833.graphics.endFill();
                                       if(_loc7_ && Boolean(this))
                                       {
                                          break loop13;
                                       }
                                       _loc3_++;
                                       if(false)
                                       {
                                          continue;
                                       }
                                       continue loop19;
                                    }
                                    continue;
                                 }
                              }
                              §§push(0);
                           }
                           _loc4_ = §§pop();
                           if(_loc6_)
                           {
                              for each(_loc1_ in this.var_1226)
                              {
                                 if(_loc6_)
                                 {
                                    this.method_1901(_loc1_);
                                 }
                              }
                           }
                           break;
                        }
                        dispatchEvent(new Event(Event.CHANGE));
                        break;
                     }
                     return;
                  }
                  §§goto(addr0215);
               }
               else
               {
                  _loc1_ = §§nextvalue(_loc4_,_loc5_);
                  if(!_loc7_)
                  {
                     §§push(_loc1_.var_367);
                     while(true)
                     {
                        §§pop().push(_loc1_._valThisTick);
                     }
                     break;
                     addr00cf:
                  }
                  loop2:
                  while(true)
                  {
                     do
                     {
                        loop20:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(_loc1_.var_367);
                              if(_loc6_)
                              {
                                 if(§§pop().length <= this.var_1121)
                                 {
                                    break;
                                 }
                                 if(_loc7_)
                                 {
                                    break loop20;
                                 }
                                 §§push(_loc1_.var_367);
                              }
                              if(_loc6_ || Boolean(_loc1_))
                              {
                                 §§pop().splice(0,1);
                                 break loop20;
                              }
                              break loop2;
                           }
                           _loc1_.var_2913 = this.method_1127(_loc1_);
                           if(_loc7_ && Boolean(_loc3_))
                           {
                              break;
                           }
                           break;
                        }
                     }
                     while(false);
                     continue loop0;
                  }
                  §§goto(addr00cf);
               }
            }
            if(§§pop())
            {
               _loc1_ = §§nextvalue(_loc4_,_loc5_);
               if(!_loc7_)
               {
                  _loc1_.var_1769.text = _loc1_._label;
                  while(true)
                  {
                     addr01e9:
                     while(true)
                     {
                        _loc1_.var_1769.appendText(" ");
                        addr01f5:
                        while(_loc6_)
                        {
                        }
                     }
                     §§goto(addr0219);
                  }
                  break loop17;
               }
               _loc1_.var_1769.appendText(_loc1_._valThisTick.toFixed());
               while(true)
               {
                  while(true)
                  {
                     if(!_loc7_)
                     {
                        §§goto(addr020e);
                     }
                     §§goto(addr01f5);
                  }
                  §§goto(addr01fb);
               }
               addr01fb:
            }
            break loop22;
         }
      }
      
      public function method_107(param1:String, param2:Number) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_ || _loc3_)
         {
            this.var_1226[param1]._valThisTick = param2;
         }
      }
      
      private function method_1127(param1:class_163) : Number
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:* = 0;
         var _loc3_:int = 0;
         loop0:
         while(true)
         {
            §§push(_loc3_);
            if(_loc4_)
            {
               loop1:
               while(true)
               {
                  loop2:
                  while(true)
                  {
                     while(true)
                     {
                        if(§§pop() >= param1.var_367.length)
                        {
                           if(!(_loc5_ && Boolean(_loc3_)))
                           {
                              if(!_loc4_)
                              {
                                 continue loop0;
                              }
                              if(_loc5_)
                              {
                                 break;
                              }
                              if(param1.var_367.length <= 0)
                              {
                                 addr00bd:
                                 §§push(0);
                                 break loop0;
                              }
                           }
                           §§push(_loc2_);
                           if(!_loc4_)
                           {
                              break loop0;
                           }
                           §§push(param1.var_367);
                           if(!(_loc4_ || Boolean(_loc3_)))
                           {
                              break loop2;
                           }
                           §§push(§§pop() / §§pop().length);
                           if(!_loc4_)
                           {
                              break loop0;
                           }
                           §§push(Number(§§pop()));
                           if(!(_loc4_ || Boolean(this)))
                           {
                              break loop0;
                           }
                           if(!_loc4_)
                           {
                              break loop1;
                           }
                           if(!(_loc5_ && Boolean(this)))
                           {
                              break loop0;
                           }
                        }
                        else
                        {
                           §§push(_loc2_);
                        }
                        §§push(param1.var_367);
                        break loop2;
                     }
                     §§goto(addr00dc);
                  }
                  §§push(§§pop() + §§pop()[_loc3_]);
                  break;
               }
               _loc2_ = §§pop();
               _loc3_++;
               continue;
               addr00dc:
            }
            §§goto(addr00bd);
         }
         return §§pop();
      }
      
      private function method_1901(param1:class_163) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc5_:* = NaN;
         if(!_loc6_)
         {
            if(!param1.var_732)
            {
               if(_loc7_)
               {
                  return;
               }
            }
            §§push(this._width / this.var_1121);
            if(_loc7_ || Boolean(_loc2_))
            {
               §§push(Number(§§pop()));
            }
            var _loc2_:* = §§pop();
            §§push(this.var_2044);
            if(!_loc6_)
            {
               §§push(int(§§pop()));
            }
            var _loc3_:* = §§pop();
            while(true)
            {
               if(!_loc6_)
               {
                  param1.var_732.graphics.clear();
                  if(!(_loc7_ || Boolean(_loc2_)))
                  {
                     break;
                  }
               }
               param1.var_732.graphics.lineStyle(param1.var_2654,param1.var_2551,1,false,"normal","none",JointStyle.MITER);
               break;
            }
            var _loc4_:int = 0;
            loop0:
            while(true)
            {
               while(true)
               {
                  §§push(_loc4_);
                  if(_loc7_)
                  {
                     if(§§pop() >= param1.var_367.length)
                     {
                        if(!_loc6_)
                        {
                           param1.var_732.graphics.endFill();
                        }
                        if(!(_loc6_ && Boolean(this)))
                        {
                           break loop0;
                        }
                        break;
                     }
                     §§push(param1.var_367[_loc4_] / param1.var_2722);
                     if(_loc7_ || Boolean(param1))
                     {
                        §§push(-§§pop());
                        if(_loc7_ || Boolean(param1))
                        {
                           §§push(§§pop() + 1);
                           if(!_loc6_)
                           {
                              §§push(Number(§§pop()));
                           }
                        }
                     }
                     _loc5_ = §§pop();
                     §§push(_loc4_);
                  }
                  if(§§pop() != 0)
                  {
                     param1.var_732.graphics.lineTo(_loc2_ * _loc4_ + _loc2_ * (this.var_1121 - param1.var_367.length),_loc5_ * _loc3_);
                     break;
                  }
                  param1.var_732.graphics.moveTo(_loc2_ * _loc4_ + _loc2_ * (this.var_1121 - param1.var_367.length),_loc5_ * _loc3_);
                  continue loop0;
               }
               _loc4_++;
               if(_loc7_)
               {
                  continue;
               }
               §§goto(addr0147);
            }
            return;
         }
      }
      
      override public function set width(param1:Number) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this._width = param1;
         }
      }
      
      override public function get width() : Number
      {
         return this._width;
      }
   }
}

