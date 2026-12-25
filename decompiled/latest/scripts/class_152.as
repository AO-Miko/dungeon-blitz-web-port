package
{
   import flash.display.MovieClip;
   import flash.events.Event;
   import flash.events.MouseEvent;
   import flash.geom.Rectangle;
   
   public class class_152
   {
      
      internal var var_1223:MovieClip;
      
      internal var var_1772:MovieClip;
      
      internal var var_1041:MovieClip;
      
      internal var var_117:MovieClip;
      
      internal var var_1479:Boolean;
      
      internal var var_1620:Boolean;
      
      internal var var_2751:Boolean = false;
      
      internal var var_1773:Function;
      
      private var var_149:uint;
      
      private var var_490:uint;
      
      internal var var_173:uint = 0;
      
      internal var var_707:Number;
      
      internal var var_2745:Number = 3;
      
      public function class_152(param1:MovieClip, param2:MovieClip, param3:MovieClip, param4:uint, param5:Function)
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         if(_loc7_ || Boolean(param2))
         {
            super();
            this.var_1223 = param1;
            this.var_1772 = param2;
            do
            {
               this.var_1041 = param3;
            }
            while(_loc8_ && Boolean(this));
            this.var_117 = this.var_1041.am_ScrollButton;
            this.var_173 = param4;
            while(true)
            {
               this.var_149 = this.var_173;
               do
               {
                  this.var_1773 = param5;
               }
               while(!_loc7_);
            }
            addr009e:
            var _loc6_:Rectangle = this.var_1041.getBounds(this.var_1041);
            this.var_707 = _loc6_.height + _loc6_.y * 2;
            do
            {
               this.var_1223.addEventListener(MouseEvent.MOUSE_DOWN,this.method_934);
               this.var_1772.addEventListener(MouseEvent.MOUSE_DOWN,this.method_580);
               this.var_117.addEventListener(MouseEvent.MOUSE_DOWN,this.method_889);
               this.var_1041.addEventListener(MouseEvent.MOUSE_DOWN,this.method_926);
               do
               {
                  this.var_1223.addEventListener(Event.REMOVED_FROM_STAGE,this.method_688);
               }
               while(_loc8_);
            }
            while(!(_loc7_ || Boolean(this)));
            return;
            addr0038:
         }
         if(false)
         {
            §§goto(addr0038);
         }
         §§goto(addr009e);
      }
      
      public function method_2137() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_1223.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_934);
         loop0:
         while(true)
         {
            this.var_1772.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_580);
            this.var_117.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_889);
            this.var_1041.removeEventListener(MouseEvent.MOUSE_DOWN,this.method_926);
            this.var_1223.removeEventListener(Event.REMOVED_FROM_STAGE,this.method_688);
            this.var_1223 = null;
            while(_loc2_)
            {
               this.var_1772 = null;
               do
               {
                  this.var_117 = null;
               }
               while(_loc1_);
               this.var_1041 = null;
               do
               {
                  this.var_1773 = null;
               }
               while(!(_loc2_ || Boolean(this)));
               if(_loc2_ || _loc1_)
               {
                  break loop0;
               }
            }
         }
      }
      
      public function method_2012(param1:int) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            this.var_173 = param1;
            do
            {
               this.method_107();
            }
            while(_loc3_ && Boolean(param1));
         }
      }
      
      public function method_984(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.var_490 = param1;
         }
         do
         {
            this.method_107(true);
         }
         while(!_loc2_);
      }
      
      public function method_2069() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.var_149 = this.var_173;
         }
         do
         {
            this.method_107();
         }
         while(!_loc1_);
      }
      
      public function method_1158() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc2_)
         {
            loop1:
            while(true)
            {
               while(true)
               {
                  §§push(this);
                  if(!_loc1_)
                  {
                     §§push(this.var_490);
                     if(_loc1_ && Boolean(this))
                     {
                        break loop1;
                     }
                     if(§§pop() >= this.var_173)
                     {
                        §§push(this.var_490);
                        if(_loc2_)
                        {
                           break;
                        }
                        break loop1;
                     }
                  }
                  §§push(this.var_173);
                  if(!(_loc1_ && _loc2_))
                  {
                     §§push(uint(§§pop()));
                     if(_loc1_ && _loc2_)
                     {
                        break;
                     }
                  }
                  break loop1;
               }
               §§push(uint(§§pop()));
               break;
            }
            §§pop().var_149 = §§pop();
            do
            {
               this.method_107();
            }
            while(_loc1_);
         }
      }
      
      public function method_2106() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop0:
         while(true)
         {
            if(!_loc1_)
            {
               while(true)
               {
                  if(!this.var_1620)
                  {
                     this.method_1158();
                     if(!_loc2_)
                     {
                        break;
                     }
                     if(_loc2_)
                     {
                        break loop0;
                     }
                  }
                  this.var_2751 = true;
                  break;
               }
            }
            break;
         }
      }
      
      private function method_107(param1:Boolean = false) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:* = NaN;
         loop3:
         while(true)
         {
            while(true)
            {
               if(_loc5_ || Boolean(_loc3_))
               {
                  if(this.var_490 > this.var_173)
                  {
                     §§push(this.var_707);
                     if(!_loc4_)
                     {
                        §§push(§§pop() * (this.var_173 / this.var_490));
                        if(_loc5_ || param1)
                        {
                           §§push(Number(§§pop()));
                           if(_loc5_ || param1)
                           {
                              break;
                           }
                           break loop3;
                        }
                        break;
                     }
                     break loop3;
                  }
               }
               §§push(this.var_707);
               if(_loc5_ || param1)
               {
                  §§push(Number(§§pop()));
                  if(!(_loc4_ && Boolean(_loc2_)))
                  {
                     break;
                  }
               }
               break loop3;
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc2_:* = §§pop();
         §§push(_loc2_);
         §§push(this.var_2745);
         while(true)
         {
            if(§§pop() < §§pop())
            {
               §§push(this.var_2745);
            }
            else
            {
               §§push(_loc2_);
               §§push(this.var_707);
               if(_loc4_)
               {
                  continue;
               }
               if(§§pop() <= §§pop())
               {
                  break;
               }
               §§push(this.var_707);
               if(_loc5_ || Boolean(_loc3_))
               {
                  _loc2_ = Number(§§pop());
                  break;
               }
            }
            _loc2_ = §§pop();
            break;
         }
         this.var_117.height = _loc2_;
         loop1:
         while(true)
         {
            §§push(this.var_1479);
            while(true)
            {
               if(!§§pop())
               {
                  if(this.var_490 <= this.var_173)
                  {
                     if(_loc4_)
                     {
                        break;
                     }
                     this.var_117.y = 0;
                  }
                  else
                  {
                     §§push(this.var_707);
                     if(_loc5_ || Boolean(_loc2_))
                     {
                        §§push(§§pop() - this.var_117.height);
                     }
                     _loc3_ = §§pop();
                     this.var_117.y = _loc3_ * ((this.var_149 - this.var_173) / (this.var_490 - this.var_173));
                  }
               }
               §§push(param1);
               if(_loc5_ || Boolean(this))
               {
                  break loop1;
               }
            }
         }
         if(!§§pop())
         {
            this.var_1773(this.var_149 - this.var_173);
         }
      }
      
      private function method_934(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         while(true)
         {
            if(!(_loc4_ && Boolean(_loc2_)))
            {
               if(this.var_149 <= this.var_173)
               {
                  break;
               }
               if(_loc5_ || Boolean(this))
               {
                  var _loc2_:class_152 = this;
                  var _loc3_:Number = _loc2_.var_149 - 1;
                  if(!_loc4_)
                  {
                     _loc2_.var_149 = _loc3_;
                  }
                  if(_loc4_)
                  {
                     break;
                  }
               }
            }
            this.method_107();
            break;
         }
      }
      
      private function method_580(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         while(true)
         {
            if(_loc5_)
            {
               if(this.var_149 >= this.var_490)
               {
                  break;
               }
               if(!_loc4_)
               {
                  var _loc2_:class_152 = this;
                  var _loc3_:Number = _loc2_.var_149 + 1;
                  if(_loc5_ || Boolean(_loc3_))
                  {
                     _loc2_.var_149 = _loc3_;
                  }
                  if(_loc4_)
                  {
                     break;
                  }
               }
            }
            this.method_107();
            break;
         }
      }
      
      private function method_889(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.var_1479 = true;
         }
         do
         {
            this.var_117.startDrag(false,new Rectangle(this.var_117.x,0,0,this.var_707 - this.var_117.height));
            loop1:
            while(true)
            {
               this.var_117.stage.addEventListener(MouseEvent.MOUSE_UP,this.method_539,false,0,true);
               while(!(_loc3_ && Boolean(param1)))
               {
                  this.var_117.stage.addEventListener(MouseEvent.MOUSE_MOVE,this.method_868,false,0,true);
                  if(!(_loc3_ && _loc3_))
                  {
                     break loop1;
                  }
               }
            }
         }
         while(!(_loc2_ || Boolean(param1)));
      }
      
      private function method_539(param1:MouseEvent = null) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop4:
         while(true)
         {
            if(!_loc3_)
            {
               addr0017:
               if(this.var_1479)
               {
                  loop0:
                  while(true)
                  {
                     this.var_1479 = false;
                     addr009b:
                     while(true)
                     {
                        this.var_117.stopDrag();
                        addr0085:
                        while(_loc2_)
                        {
                        }
                        continue loop0;
                     }
                     §§goto(addr0017);
                  }
               }
               break;
            }
            this.var_117.stage.removeEventListener(MouseEvent.MOUSE_UP,this.method_539);
            while(!_loc3_)
            {
               this.var_117.stage.removeEventListener(MouseEvent.MOUSE_MOVE,this.method_868);
               if(_loc2_)
               {
                  if(_loc3_)
                  {
                     §§goto(addr0085);
                  }
                  break loop4;
               }
            }
            §§goto(addr009b);
         }
      }
      
      private function method_868(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc2_))
         {
            this.method_1606();
         }
      }
      
      private function method_1606() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         while(true)
         {
            §§push(this.var_707);
            if(!_loc6_)
            {
               §§push(§§pop() - this.var_117.height);
               if(_loc6_)
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc1_:* = §§pop();
         loop2:
         while(true)
         {
            if(_loc5_ || Boolean(_loc3_))
            {
               while(true)
               {
                  §§push(_loc1_);
                  if(!(_loc6_ && Boolean(_loc3_)))
                  {
                     if(§§pop() < 1)
                     {
                        if(_loc5_ || Boolean(_loc2_))
                        {
                           return;
                        }
                     }
                     break loop2;
                  }
                  addr0075:
                  §§push(Number(§§pop()));
                  break;
               }
               var _loc2_:* = §§pop();
               loop4:
               while(true)
               {
                  loop5:
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc5_)
                        {
                           §§push(_loc2_);
                           if(!_loc5_)
                           {
                              break;
                           }
                           if(§§pop() <= 1)
                           {
                              §§push(_loc2_);
                              if(_loc5_)
                              {
                                 if(§§pop() < 0)
                                 {
                                    if(!_loc6_)
                                    {
                                       §§push(0);
                                       if(!(_loc6_ && Boolean(_loc2_)))
                                       {
                                          §§push(Number(§§pop()));
                                          if(!_loc6_)
                                          {
                                             break loop5;
                                          }
                                       }
                                       break;
                                    }
                                 }
                                 break loop4;
                              }
                              break loop5;
                           }
                           if(!(_loc5_ || Boolean(this)))
                           {
                              break loop4;
                           }
                        }
                        §§push(1);
                        if(_loc5_)
                        {
                           _loc2_ = §§pop();
                           if(_loc5_ || Boolean(_loc1_))
                           {
                           }
                           break loop4;
                        }
                        break loop5;
                     }
                     §§goto(addr00f0);
                  }
                  _loc2_ = §§pop();
                  break;
               }
               addr00f0:
               var _loc3_:Number = this.var_173;
               var _loc4_:Number = this.var_490;
               if(!_loc6_)
               {
                  this.var_149 = Math.round(_loc2_ * (_loc4_ - _loc3_)) + _loc3_;
                  do
                  {
                     this.var_1773(this.var_149 - this.var_173);
                  }
                  while(!(_loc5_ || Boolean(_loc2_)));
               }
               return;
            }
            break;
         }
         §§push(this.var_117.y / _loc1_);
         if(!(_loc5_ || Boolean(_loc1_)))
         {
            continue loop5;
         }
         §§goto(addr0075);
      }
      
      private function method_540(param1:MouseEvent = null) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop2:
         while(true)
         {
            while(true)
            {
               if(_loc2_)
               {
                  if(!this.var_1620)
                  {
                     break;
                  }
                  if(_loc3_ && _loc2_)
                  {
                     break loop2;
                  }
               }
               this.var_1620 = false;
               break loop2;
            }
            return;
         }
         do
         {
            this.var_117.stage.removeEventListener(MouseEvent.MOUSE_UP,this.method_540);
            do
            {
               this.var_2751 = false;
            }
            while(!_loc2_);
         }
         while(!_loc2_);
         break loop3;
      }
      
      private function method_688(param1:Event) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(this))
         {
            this.method_540();
         }
         do
         {
            this.method_539();
         }
         while(_loc2_);
      }
      
      private function method_926(param1:MouseEvent) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:int = 0;
         if(!(_loc5_ && Boolean(param1)))
         {
            §§push(this.var_1620);
            while(true)
            {
               if(!§§pop())
               {
                  loop1:
                  while(true)
                  {
                     this.var_1620 = true;
                     loop2:
                     while(true)
                     {
                        addr005a:
                        while(true)
                        {
                           this.var_117.stage.addEventListener(MouseEvent.MOUSE_UP,this.method_540,false,0,true);
                           addr0072:
                           while(!_loc5_)
                           {
                           }
                           continue loop2;
                        }
                        continue loop1;
                     }
                     return;
                  }
                  break;
                  addr0084:
               }
               §§push(this.var_1479);
               if(_loc5_)
               {
                  continue;
               }
               if(!§§pop())
               {
                  break;
               }
               if(_loc6_ || Boolean(_loc2_))
               {
                  if(_loc5_)
                  {
                     §§goto(addr0072);
                  }
                  return;
               }
               if(_loc6_)
               {
                  break;
               }
            }
            var _loc2_:Number = param1.localY;
            §§push(this.var_707);
            if(!_loc5_)
            {
               §§push(§§pop() - this.var_117.height);
               if(_loc6_ || Boolean(param1))
               {
                  §§push(Number(§§pop()));
               }
            }
            var _loc3_:* = §§pop();
            §§push(_loc3_);
            loop5:
            while(true)
            {
               if(§§pop() < 1)
               {
                  return;
               }
               loop6:
               while(true)
               {
                  §§push(_loc2_);
                  while(_loc6_ || Boolean(this))
                  {
                     if(§§pop() > this.var_117.y + this.var_117.height)
                     {
                        while(true)
                        {
                           this.var_149 += 5;
                           §§goto(addr01c3);
                        }
                        break loop5;
                     }
                     §§push(_loc2_);
                     if(!_loc6_)
                     {
                        continue;
                     }
                     if(§§pop() >= this.var_117.y)
                     {
                        break loop5;
                     }
                     while(true)
                     {
                        this.var_149 -= 5;
                        §§push(this.var_149);
                        if(_loc5_)
                        {
                           break loop6;
                        }
                        if(!(_loc6_ || Boolean(param1)))
                        {
                           break;
                        }
                        if(!(_loc5_ && Boolean(param1)))
                        {
                           §§push(this.var_173);
                           if(_loc5_ && Boolean(param1))
                           {
                              addr01c7:
                              if(§§pop() < §§pop())
                              {
                                 §§push(this.var_173);
                                 while(true)
                                 {
                                    §§push(int(§§pop()));
                                    if(_loc6_)
                                    {
                                    }
                                    addr01ed:
                                    addr01f0:
                                    _loc4_ = §§pop();
                                    while(_loc6_)
                                    {
                                       §§push(this.var_149);
                                       break loop6;
                                    }
                                    while(true)
                                    {
                                       this.var_149 += 5;
                                       §§goto(addr01c3);
                                    }
                                    break loop5;
                                 }
                                 break loop5;
                                 addr01cf:
                              }
                              §§push(this.var_490);
                              break;
                           }
                           continue loop14;
                        }
                        §§goto(addr01c7);
                     }
                     §§push(int(§§pop()));
                     if(_loc6_ || Boolean(this))
                     {
                     }
                     §§goto(addr01ed);
                  }
               }
               if(_loc6_ || Boolean(param1))
               {
                  if(§§pop() > _loc4_)
                  {
                     while(true)
                     {
                        this.var_149 = _loc4_;
                     }
                     break;
                     addr01b4:
                  }
                  this.method_107();
                  if(!(_loc5_ && Boolean(this)))
                  {
                     if(!(_loc6_ || Boolean(_loc2_)))
                     {
                        §§goto(addr01f0);
                     }
                     break;
                  }
                  §§goto(addr01b4);
               }
               §§goto(addr01cf);
            }
            return;
         }
         §§goto(addr0084);
      }
   }
}

