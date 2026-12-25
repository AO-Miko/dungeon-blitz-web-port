package
{
   import flash.display.Bitmap;
   import flash.display.DisplayObject;
   import flash.display.PixelSnapping;
   import flash.display.Sprite;
   import flash.geom.ColorTransform;
   import flash.geom.Matrix;
   import flash.geom.Point;
   import flash.geom.Rectangle;
   import flash.utils.Dictionary;
   import flash.utils.getTimer;
   
   public class SuperAnimInstance
   {
      
      private static const const_936:Array;
      
      private static const TIME_TO_STOP_RENDERING:int = 40;
      
      internal static var var_1821:Dictionary;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static var var_1683:Array = new Array();
      
      public static const MAGIC_CAPE_SCALER:Number = 0.25;
      
      do
      {
         const_936 = ["0x262626","0x363636"];
         do
         {
            TIME_TO_STOP_RENDERING = 40;
         }
         while(!(_loc2_ || _loc2_));
      }
      while(!_loc2_);
      
      public static const const_347:int = 20;
      
      do
      {
         var_1821 = new Dictionary();
      }
      while(!_loc2_);
      
      internal var var_1:Game;
      
      internal var m_TheDO:Sprite;
      
      internal var var_128:Sprite;
      
      internal var var_166:SuperAnimInstance = null;
      
      internal var m_Seq:Seq;
      
      internal var var_285:Rectangle = null;
      
      internal var var_1029:Boolean;
      
      internal var var_151:Bitmap = null;
      
      internal var m_Sprite:Sprite = null;
      
      internal var var_131:SuperAnimInstance = null;
      
      internal var var_210:SuperAnimInstance = null;
      
      internal var var_1316:SuperAnimInstance = null;
      
      internal var var_184:SuperAnimInstance = null;
      
      internal var m_Data:SuperAnimData;
      
      internal var var_615:Number = 1;
      
      internal var var_1726:Boolean = false;
      
      internal var m_bFinished:Boolean = false;
      
      internal var var_1076:Boolean = false;
      
      internal var var_1843:uint;
      
      internal const const_1194:uint = 2500;
      
      internal var var_1971:Boolean = false;
      
      internal var var_1345:uint = 2500;
      
      internal var var_1380:Boolean = false;
      
      internal var var_1366:Boolean = false;
      
      internal var var_2500:uint = 250;
      
      internal var var_917:Number = 0;
      
      internal var var_1854:Number = 0;
      
      public function SuperAnimInstance(param1:Game, param2:GfxType, param3:Boolean, param4:Boolean = false)
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         if(!(_loc5_ && param3))
         {
            super();
            loop0:
            while(true)
            {
               this.var_1 = param1;
               this.m_Data = SuperAnimData.method_939(param2);
               this.var_1726 = param3;
               this.var_151 = new Bitmap(null,PixelSnapping.AUTO,false);
               loop1:
               while(true)
               {
                  §§push(this.var_1);
                  while(true)
                  {
                     §§push(§§pop().main.var_1976);
                     while(true)
                     {
                        if(§§pop())
                        {
                           this.var_151.smoothing = true;
                           this.var_151.pixelSnapping = PixelSnapping.NEVER;
                        }
                        this.m_TheDO = new Sprite();
                        this.m_TheDO.mouseEnabled = false;
                        this.m_TheDO.mouseChildren = false;
                        loop4:
                        while(true)
                        {
                           this.m_Sprite = new Sprite();
                           this.m_Sprite.mouseEnabled = false;
                           this.m_Sprite.mouseChildren = false;
                           this.m_TheDO.addChild(this.m_Sprite);
                           while(!(_loc5_ && Boolean(this)))
                           {
                              §§push(param2.var_918);
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    this.method_1726(param2,param4);
                                 }
                                 §§push(param2.var_1526);
                                 while(!_loc5_)
                                 {
                                    if(§§pop())
                                    {
                                       break loop11;
                                    }
                                    this.m_Seq = new Seq(param2);
                                    while(_loc5_)
                                    {
                                       break loop1;
                                    }
                                    §§push(param4);
                                    if(_loc5_ && param3)
                                    {
                                       break loop10;
                                    }
                                    if(_loc5_)
                                    {
                                       break loop4;
                                    }
                                    if(§§pop())
                                    {
                                       break loop0;
                                    }
                                 }
                              }
                              if(!_loc5_)
                              {
                                 if(_loc6_ || Boolean(this))
                                 {
                                    break loop0;
                                 }
                                 continue loop1;
                              }
                           }
                        }
                     }
                  }
                  §§goto(addr0024);
               }
            }
            return;
         }
         while(true)
         {
            §§goto(addr009a);
         }
      }
      
      public function DestroySuperAnimInstance() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.m_Data = null;
         loop0:
         while(true)
         {
            while(true)
            {
               §§push(this.var_131);
               if(!_loc1_)
               {
                  if(!§§pop())
                  {
                     break;
                  }
                  §§push(this.var_131);
               }
               §§pop().DestroySuperAnimInstance();
               break loop18;
            }
            this.var_131 = null;
            loop2:
            while(true)
            {
               while(true)
               {
                  §§push(this.var_210);
                  if(!(_loc1_ && _loc2_))
                  {
                     if(!§§pop())
                     {
                        break;
                     }
                     §§push(this.var_210);
                  }
                  §§pop().DestroySuperAnimInstance();
                  break;
               }
               this.var_210 = null;
               loop3:
               while(true)
               {
                  while(true)
                  {
                     §§push(this.var_1316);
                     if(_loc2_ || Boolean(this))
                     {
                        if(!§§pop())
                        {
                           break;
                        }
                        §§push(this.var_1316);
                     }
                     §§pop().DestroySuperAnimInstance();
                     break;
                  }
                  this.var_1316 = null;
                  loop4:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(this.var_184);
                        if(!(_loc1_ && Boolean(this)))
                        {
                           if(!§§pop())
                           {
                              break;
                           }
                           §§push(this.var_184);
                        }
                        §§pop().DestroySuperAnimInstance();
                        if(!(_loc1_ && _loc1_))
                        {
                           break;
                        }
                        break loop4;
                     }
                     this.var_184 = null;
                     loop5:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(this.var_166);
                           if(_loc2_ || _loc1_)
                           {
                              if(!§§pop())
                              {
                                 break;
                              }
                              §§push(this.var_166);
                           }
                           §§pop().DestroySuperAnimInstance();
                           break;
                        }
                        this.var_166 = null;
                        §§push(Boolean(this.var_151));
                        loop6:
                        while(true)
                        {
                           var _temp_97:* = §§pop();
                           §§push(_temp_97);
                           §§push(_temp_97);
                           loop7:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 while(true)
                                 {
                                    §§pop();
                                    addr01b9:
                                    while(!_loc1_)
                                    {
                                       if(_loc1_ && Boolean(this))
                                       {
                                          break loop7;
                                       }
                                       §§push(Boolean(this.var_151.parent));
                                    }
                                 }
                                 break loop0;
                                 addr01b8:
                              }
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    if(!(_loc2_ || _loc2_))
                                    {
                                       break;
                                    }
                                    if(!(_loc2_ || Boolean(this)))
                                    {
                                       break loop18;
                                    }
                                    this.var_151.parent.removeChild(this.var_151);
                                 }
                                 this.var_151 = null;
                                 §§push(this.m_Seq);
                                 if(!(_loc1_ && _loc1_))
                                 {
                                    continue loop18;
                                 }
                                 §§pop().method_399();
                                 this.m_Seq = null;
                                 if(_loc1_)
                                 {
                                    break loop6;
                                 }
                                 this.method_295(null);
                                 §§push(Boolean(this.m_TheDO));
                                 if(!_loc1_)
                                 {
                                    var _temp_102:* = §§pop();
                                    §§push(_temp_102);
                                    §§push(_temp_102);
                                    if(_loc1_ && _loc2_)
                                    {
                                       continue loop7;
                                    }
                                    if(!§§pop())
                                    {
                                       break loop5;
                                    }
                                 }
                                 while(!(_loc1_ && Boolean(this)))
                                 {
                                    if(!(_loc2_ || _loc2_))
                                    {
                                       §§goto(addr01b8);
                                    }
                                    if(!_loc1_)
                                    {
                                       §§pop();
                                       §§push(Boolean(this.m_TheDO.parent));
                                       if(_loc2_ || Boolean(this))
                                       {
                                          break loop5;
                                       }
                                       continue;
                                    }
                                    continue loop6;
                                 }
                              }
                              §§goto(addr01b9);
                           }
                           continue loop3;
                        }
                        continue loop2;
                     }
                     if(§§pop())
                     {
                        while(true)
                        {
                           this.m_TheDO.parent.removeChild(this.m_TheDO);
                           if(!(_loc2_ || _loc2_))
                           {
                              continue loop4;
                           }
                        }
                        break loop0;
                        addr00ca:
                     }
                     this.m_TheDO = null;
                     if(!this.m_Sprite)
                     {
                        break loop0;
                     }
                     if(!(_loc1_ && _loc1_))
                     {
                        break loop3;
                     }
                     §§goto(addr00ca);
                  }
                  continue loop0;
               }
               addr0095:
               while(true)
               {
                  if(!this.m_Sprite.numChildren)
                  {
                     while(true)
                     {
                        this.m_Sprite = null;
                        while(true)
                        {
                           break loop0;
                        }
                        §§goto(addr0095);
                     }
                     if(!_loc1_)
                     {
                        break;
                     }
                     addr0076:
                  }
                  else
                  {
                     this.m_Sprite.removeChildAt(0);
                  }
               }
               return;
            }
            break loop18;
         }
         this.var_285 = null;
         loop16:
         while(true)
         {
            this.var_1 = null;
            while(_loc2_ || Boolean(this))
            {
               if(!(_loc2_ || _loc1_))
               {
                  §§goto(addr007b);
                  addr007b:
                  break;
               }
               if(!_loc2_)
               {
                  break loop16;
               }
               this.m_bFinished = true;
               if(_loc1_ && Boolean(this))
               {
                  continue;
               }
               §§goto(addr002f);
            }
         }
         §§goto(addr0076);
      }
      
      public function method_1689() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:Number = 4;
         §§push(this.m_Data.var_36.animScale);
         if(!(_loc5_ && Boolean(_loc3_)))
         {
            §§push(Number(§§pop()));
         }
         var _loc2_:* = §§pop();
         if(!_loc5_)
         {
            loop2:
            while(true)
            {
               while(true)
               {
                  §§push(Number(int(_loc2_ * _loc1_) / int(_loc1_)));
                  if(_loc4_ || Boolean(_loc3_))
                  {
                     _loc2_ = §§pop();
                     if(_loc5_ && Boolean(_loc1_))
                     {
                        break;
                     }
                     §§push(_loc2_);
                     if(_loc5_ && Boolean(_loc1_))
                     {
                        break loop2;
                     }
                  }
                  §§push(_loc2_);
                  if(!(_loc5_ && Boolean(_loc3_)))
                  {
                     §§push(_loc1_);
                     if(_loc4_)
                     {
                        §§push(§§pop() * 2);
                     }
                     §§push(§§pop() / §§pop());
                  }
                  §§push(§§pop() + §§pop());
                  if(_loc4_ || Boolean(this))
                  {
                     §§push(Number(§§pop()));
                  }
                  break loop2;
               }
            }
            _loc2_ = §§pop();
            break loop3;
         }
         var _loc3_:GfxType = var_1821[_loc2_];
         if(_loc4_)
         {
            while(true)
            {
               if(!_loc3_)
               {
                  if(!_loc4_)
                  {
                     break;
                  }
                  _loc3_ = new GfxType();
                  _loc3_.var_29 = "SFX_1.swf";
                  do
                  {
                     _loc3_.bFireAndForget = false;
                     _loc3_.animClass = "a_SpiritGlow";
                     _loc3_.var_177 = 0;
                  }
                  while(!(_loc4_ || Boolean(this)));
                  do
                  {
                     _loc3_.animScale = _loc2_;
                     var_1821[_loc2_] = _loc3_;
                  }
                  while(false);
               }
               this.var_1316 = new SuperAnimInstance(this.var_1,_loc3_,false);
               if(_loc4_ || Boolean(this))
               {
                  break;
               }
            }
            this.m_TheDO.addChildAt(this.var_1316.m_TheDO,0);
         }
      }
      
      public function method_1726(param1:GfxType, param2:Boolean) : void
      {
         var _loc14_:Boolean = true;
         var _loc15_:Boolean = false;
         var _loc5_:CustomArt = null;
         var _loc8_:ColorSwap = null;
         var _loc9_:int = 0;
         var _loc10_:* = null;
         var _loc11_:GfxType = null;
         §§push(param1.var_29);
         if(_loc14_ || Boolean(this))
         {
            §§push(§§pop());
         }
         var _loc3_:* = §§pop();
         var _loc4_:* = "a_Cape";
         var _loc6_:* = int(param1.customArts.length - 1);
         loop0:
         while(true)
         {
            if(_loc6_ >= 0)
            {
               _loc5_ = param1.customArts[_loc6_];
               loop10:
               while(true)
               {
                  loop11:
                  while(true)
                  {
                     while(true)
                     {
                        if(!_loc15_)
                        {
                           if(this.m_Data.method_334("a_Cape",_loc5_.fileName,_loc5_.setName))
                           {
                              if(!_loc15_)
                              {
                                 §§push(_loc5_.fileName);
                                 if(_loc14_)
                                 {
                                    §§push(§§pop());
                                 }
                                 break;
                              }
                              break loop10;
                           }
                           §§push(_loc6_);
                           if(_loc15_ && Boolean(param1))
                           {
                              break loop0;
                           }
                           §§push(int(int(§§pop()) - 1));
                           if(_loc15_)
                           {
                              break loop0;
                           }
                           _loc6_ = §§pop();
                           if(!(_loc14_ || Boolean(this)))
                           {
                              break loop11;
                           }
                           if(!_loc14_)
                           {
                              break loop10;
                           }
                        }
                        continue loop0;
                     }
                     §§goto(addr00f5);
                  }
               }
               addr00a5:
               §§push("a_Cape_");
               if(!(_loc15_ && Boolean(param1)))
               {
                  §§push(§§pop() + _loc5_.setName);
               }
               addr00f6:
               §§push(§§pop());
               if(_loc15_)
               {
                  while(true)
                  {
                     _loc3_ = §§pop();
                     §§goto(addr00f6);
                  }
                  break;
                  addr00f5:
               }
               _loc4_ = §§pop();
               break loop11;
            }
            §§push(0);
            break;
         }
         var _loc7_:* = §§pop();
         loop2:
         for each(_loc8_ in this.m_Data.var_36.colorSwaps)
         {
            loop13:
            while(true)
            {
               loop14:
               while(true)
               {
                  loop15:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(_loc8_.var_1354);
                        if(_loc14_)
                        {
                           §§push(2500134);
                           if(!(_loc15_ && param2))
                           {
                              loop17:
                              while(true)
                              {
                                 loop18:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(§§pop() == §§pop());
                                       if(!_loc15_)
                                       {
                                          var _temp_10:* = §§pop();
                                          §§push(_temp_10);
                                          §§push(_temp_10);
                                          if(!(_loc14_ || Boolean(param1)))
                                          {
                                             break;
                                          }
                                          if(!§§pop())
                                          {
                                             break loop15;
                                          }
                                          if(_loc14_ || Boolean(param1))
                                          {
                                             §§pop();
                                             if(_loc15_)
                                             {
                                                break loop18;
                                             }
                                             §§push(_loc8_.var_1150);
                                             if(!(_loc14_ || Boolean(_loc3_)))
                                             {
                                                break loop13;
                                             }
                                             §§push(§§pop() == SuperAnimData.var_1363);
                                             if(!(_loc14_ || Boolean(_loc3_)))
                                             {
                                                break loop17;
                                             }
                                          }
                                       }
                                       var _temp_15:* = §§pop();
                                       §§push(_temp_15);
                                       §§push(_temp_15);
                                       break;
                                    }
                                    if(!§§pop())
                                    {
                                       if(!(_loc15_ && param2))
                                       {
                                          break loop17;
                                       }
                                    }
                                    break loop15;
                                 }
                                 §§push(_loc8_.var_1150);
                                 if(_loc15_)
                                 {
                                    break loop13;
                                 }
                              }
                              §§pop();
                              if(!_loc15_)
                              {
                                 break loop18;
                              }
                              break loop14;
                           }
                           break;
                        }
                        §§push(0);
                        break;
                     }
                     §§push(§§pop() <= §§pop());
                     break;
                  }
                  if(!§§pop())
                  {
                     continue loop2;
                  }
                  if(_loc14_ || Boolean(_loc3_))
                  {
                     break;
                  }
                  §§goto(addr01e5);
               }
               §§push(_loc8_.var_411);
               break;
            }
            _loc7_ = int(§§pop());
            addr01e5:
            break;
         }
         while(true)
         {
            if(!(_loc15_ && Boolean(this)))
            {
               _loc9_ = int(this.m_Data.var_36.animScale * 5 + 0.5);
               if(!_loc14_)
               {
                  break;
               }
            }
            §§push(_loc3_);
            if(_loc14_)
            {
               while(true)
               {
                  §§push(§§pop() + "^");
                  if(!_loc15_)
                  {
                     §§push(§§pop() + _loc4_);
                     if(!(_loc14_ || param2))
                     {
                        break;
                     }
                  }
                  addr0282:
                  §§push("^");
                  if(_loc14_ || Boolean(param1))
                  {
                     §§push(§§pop() + §§pop());
                     if(!_loc15_)
                     {
                        break;
                     }
                     addr0268:
                     §§push("^");
                  }
                  §§push(§§pop() + §§pop());
                  if(!(_loc15_ && param2))
                  {
                     §§push(§§pop() + String(_loc9_));
                  }
               }
               §§push(§§pop() + String(_loc7_));
               if(!_loc15_)
               {
                  §§goto(addr0268);
               }
               §§goto(addr0282);
            }
            _loc10_ = §§pop();
            break;
         }
         while(true)
         {
            _loc11_ = var_1683[_loc10_];
            if(!_loc11_)
            {
               if(_loc15_ && Boolean(_loc3_))
               {
                  break;
               }
               _loc11_ = new GfxType();
               _loc11_.animClass = _loc4_;
               _loc11_.var_29 = _loc3_;
               _loc11_.colorSwaps = this.m_Data.var_36.colorSwaps;
               _loc11_.bRandomFrameStart = true;
               loop3:
               while(true)
               {
                  _loc11_.var_1126 = true;
                  loop4:
                  while(true)
                  {
                     _loc11_.animScale = this.m_Data.var_36.animScale;
                     loop5:
                     while(true)
                     {
                        while(true)
                        {
                           if(_loc3_ == "Animation_Rogue.swf")
                           {
                              if(!_loc14_)
                              {
                                 break loop5;
                              }
                              §§push(_loc11_);
                              §§push(_loc11_.animScale);
                              if(_loc14_)
                              {
                                 §§push(§§pop() * MAGIC_CAPE_SCALER);
                              }
                              §§pop().animScale = §§pop();
                              if(!(_loc14_ || Boolean(_loc3_)))
                              {
                                 break loop4;
                              }
                           }
                           var_1683[_loc10_] = _loc11_;
                           if(!_loc14_)
                           {
                              break;
                           }
                           break loop3;
                        }
                     }
                  }
               }
            }
            this.var_131 = new SuperAnimInstance(this.var_1,_loc11_,this.var_1726,param2);
            if(!(_loc15_ && Boolean(param1)))
            {
               break;
            }
            while(true)
            {
               §§push(this.var_131);
               if(!_loc14_)
               {
                  break;
               }
               §§pop().var_151.smoothing = true;
               do
               {
                  this.m_TheDO.addChildAt(this.var_131.m_TheDO,0);
               }
               while(!_loc14_);
               if(_loc14_ || Boolean(param1))
               {
                  return;
               }
            }
            while(true)
            {
               §§pop().m_Data.var_1221 = SuperAnimData.method_402(this.var_131.m_Data.var_1221,const_936,SuperAnimData.var_1363);
               §§goto(addr03e4);
               addr03e4:
            }
            return;
            addr03c4:
         }
         §§goto(addr03c4);
      }
      
      public function method_295(param1:String) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc2_:Array = null;
         var _loc3_:String = null;
         var _loc4_:String = null;
         var _loc5_:Object = null;
         var _loc6_:Class = null;
         var _temp_1:* = Boolean(this.var_128);
         §§push(_temp_1);
         §§push(_temp_1);
         loop0:
         while(true)
         {
            if(§§pop())
            {
               §§pop();
               §§push(Boolean(this.var_128.parent));
            }
            loop15:
            while(true)
            {
               if(§§pop())
               {
                  if(!_loc7_)
                  {
                     §§push(param1);
                     break;
                  }
                  this.var_128.parent.removeChild(this.var_128);
               }
               while(true)
               {
                  this.var_128 = null;
                  §§push(param1);
                  if(!_loc7_)
                  {
                     break loop15;
                  }
                  var _temp_23:* = Boolean(§§pop());
                  §§push(_temp_23);
                  §§push(_temp_23);
                  if(!(_loc8_ && Boolean(this)))
                  {
                     continue loop9;
                  }
                  continue loop0;
               }
               break;
            }
            §§push("/");
            break loop9;
         }
      }
      
      public function method_105() : Boolean
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:Boolean = false;
         var _loc2_:* = 1;
         §§push(this.var_184);
         loop0:
         while(true)
         {
            if(§§pop())
            {
               §§push(this.var_184);
               while(true)
               {
                  §§push(§§pop().m_Seq);
                  break loop58;
               }
               break;
               addr035a:
            }
            addr0262:
            §§push(this.m_Seq);
            if(!_loc4_)
            {
               if(!(_loc4_ && _loc3_))
               {
                  §§push(this.var_1.TIMESTEP);
                  if(_loc3_)
                  {
                     break loop31;
                  }
                  if(_loc3_ || _loc3_)
                  {
                     §§push(§§pop().method_983(§§pop(),this.var_184.m_Seq));
                     loop9:
                     while(true)
                     {
                        _loc1_ = §§pop();
                        var _temp_277:* = !_loc1_;
                        §§push(_temp_277);
                        §§push(_temp_277);
                        loop10:
                        while(true)
                        {
                           if(§§pop())
                           {
                              break loop40;
                           }
                           while(true)
                           {
                              if(§§pop())
                              {
                                 §§push(this.method_1392(this.m_Seq.var_30,this.m_Seq.var_314));
                                 break loop34;
                              }
                              addr0119:
                              §§push(this.var_1076);
                              loop22:
                              while(true)
                              {
                                 §§push(Boolean(§§pop()));
                                 loop23:
                                 while(true)
                                 {
                                    var _temp_278:* = §§pop();
                                    §§push(_temp_278);
                                    §§push(_temp_278);
                                    loop24:
                                    while(true)
                                    {
                                       if(!§§pop())
                                       {
                                          while(true)
                                          {
                                             §§pop();
                                             addr0125:
                                             addr0091:
                                             while(true)
                                             {
                                                §§push(this.var_1366);
                                                if(_loc3_)
                                                {
                                                   §§push(Boolean(§§pop()));
                                                   while(_loc3_)
                                                   {
                                                   }
                                                }
                                                break loop40;
                                             }
                                             break;
                                          }
                                          break loop0;
                                          addr0124:
                                       }
                                       var _temp_279:* = §§pop();
                                       §§push(_temp_279);
                                       §§push(_temp_279);
                                       while(!_loc4_)
                                       {
                                          if(!(_loc3_ || _loc3_))
                                          {
                                             continue loop10;
                                          }
                                          while(!§§pop())
                                          {
                                             while(_loc3_)
                                             {
                                                if(_loc4_)
                                                {
                                                   continue loop9;
                                                }
                                                §§pop();
                                                §§push(this.var_1380);
                                                if(!(_loc4_ && _loc1_))
                                                {
                                                   if(_loc4_)
                                                   {
                                                      continue loop23;
                                                   }
                                                   §§push(Boolean(§§pop()));
                                                   if(_loc4_)
                                                   {
                                                      §§pop();
                                                      if(_loc4_ && _loc1_)
                                                      {
                                                         break loop35;
                                                      }
                                                      §§push(this.var_1971);
                                                      if(_loc4_)
                                                      {
                                                         if(!(_loc4_ && _loc3_))
                                                         {
                                                            if(!§§pop())
                                                            {
                                                               break loop0;
                                                            }
                                                            if(!_loc4_)
                                                            {
                                                               if(_loc4_ && _loc3_)
                                                               {
                                                                  break loop22;
                                                               }
                                                               if(_loc4_)
                                                               {
                                                                  break loop54;
                                                               }
                                                               this.method_1352();
                                                            }
                                                            if(!(_loc3_ || _loc1_))
                                                            {
                                                               §§goto(addr0125);
                                                            }
                                                            if(_loc4_ && _loc1_)
                                                            {
                                                               break loop24;
                                                            }
                                                            §§goto(addr0091);
                                                         }
                                                         §§goto(addr0124);
                                                      }
                                                      if(_loc3_)
                                                      {
                                                         if(!(_loc4_ && Boolean(this)))
                                                         {
                                                            §§push(Boolean(§§pop()));
                                                            if(!(_loc4_ && _loc3_))
                                                            {
                                                               if(!§§pop())
                                                               {
                                                                  break loop0;
                                                               }
                                                               if(!_loc4_)
                                                               {
                                                                  if(_loc4_ && _loc3_)
                                                                  {
                                                                     break loop22;
                                                                  }
                                                                  if(_loc4_)
                                                                  {
                                                                     break loop54;
                                                                  }
                                                                  this.method_1352();
                                                               }
                                                               if(!(_loc3_ || _loc1_))
                                                               {
                                                                  §§goto(addr0125);
                                                               }
                                                               if(_loc4_ && _loc1_)
                                                               {
                                                                  break loop24;
                                                               }
                                                               §§goto(addr0091);
                                                            }
                                                            §§goto(addr0124);
                                                         }
                                                         break loop34;
                                                      }
                                                      continue;
                                                   }
                                                }
                                                if(!_loc3_)
                                                {
                                                   §§goto(addr00eb);
                                                }
                                             }
                                          }
                                          var _temp_284:* = §§pop();
                                          §§push(_temp_284);
                                          §§push(_temp_284);
                                          if(_loc3_ || _loc3_)
                                          {
                                             continue loop44;
                                          }
                                       }
                                    }
                                    if(!(_loc4_ && _loc3_))
                                    {
                                       this.var_151.scrollRect = null;
                                       if(this.m_Sprite.scrollRect)
                                       {
                                          break loop22;
                                       }
                                       break;
                                    }
                                    break loop44;
                                 }
                                 loop18:
                                 while(true)
                                 {
                                    loop67:
                                    while(true)
                                    {
                                       if(this.var_131)
                                       {
                                          break loop53;
                                       }
                                       addr0167:
                                       if(this.var_210)
                                       {
                                          break loop35;
                                       }
                                       §§push(this.m_Data);
                                       if(_loc3_)
                                       {
                                          §§pop().var_1826 = this.var_1.mTimeThisTick;
                                          if(_loc3_ || _loc1_)
                                          {
                                             if(_loc4_ && _loc3_)
                                             {
                                                break loop53;
                                             }
                                             if(!(_loc3_ || _loc3_))
                                             {
                                                addr01be:
                                                continue;
                                             }
                                             §§goto(addr0119);
                                          }
                                          while(true)
                                          {
                                             if(_loc4_)
                                             {
                                                break loop67;
                                             }
                                             §§goto(addr0167);
                                          }
                                          break loop18;
                                       }
                                       while(!_loc4_)
                                       {
                                          §§pop().method_866(this.m_Seq.var_30,this.m_Seq.var_314,this.m_Sprite,this.var_151,_loc2_);
                                          break loop54;
                                       }
                                       break loop9;
                                    }
                                    while(true)
                                    {
                                       this.method_1007();
                                       if(_loc4_ && _loc1_)
                                       {
                                          break loop10;
                                       }
                                       continue loop18;
                                    }
                                    break;
                                 }
                                 break loop0;
                              }
                              this.m_Sprite.scrollRect = null;
                              §§goto(addr01be);
                           }
                           break loop44;
                        }
                        addr034a:
                        while(true)
                        {
                           §§push(this.var_184);
                           if(_loc3_)
                           {
                              §§pop().method_105();
                              §§push(this.m_Data);
                              break loop9;
                           }
                           while(true)
                           {
                              if(!(_loc4_ && Boolean(this)))
                              {
                                 if(_loc4_)
                                 {
                                    continue loop0;
                                 }
                                 §§push(§§pop().m_Seq);
                              }
                              else
                              {
                                 §§goto(addr035a);
                              }
                           }
                           break loop58;
                        }
                        break loop18;
                     }
                     while(true)
                     {
                        if(§§pop().var_36.var_29 == "Animation_Paladin.swf")
                        {
                           §§push(1.1);
                           if(!(_loc4_ && _loc3_))
                           {
                              §§push(§§pop() / 0.75);
                              if(_loc3_ || _loc3_)
                              {
                                 §§push(Number(§§pop()));
                              }
                           }
                           _loc2_ = §§pop();
                        }
                        §§goto(addr0262);
                     }
                     break loop18;
                  }
                  break loop30;
               }
               break loop58;
            }
            while(true)
            {
               §§push(this.m_Seq);
               if(_loc3_ || _loc3_)
               {
                  §§pop().var_120 = §§pop().var_120;
                  §§goto(addr034a);
               }
               while(true)
               {
                  §§push(§§pop().var_1842);
                  break loop30;
               }
               §§goto(addr0356);
            }
            break loop18;
         }
         break loop18;
      }
      
      private function method_1392(param1:class_26, param2:class_28) : Boolean
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         while(true)
         {
            if(_loc5_ || Boolean(this))
            {
               if(!this.m_Sprite.numChildren)
               {
                  if(!(_loc4_ && Boolean(this)))
                  {
                     §§push(true);
                     if(!_loc4_)
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
               §§push(this.var_1726);
               if(!(_loc5_ || Boolean(_loc3_)))
               {
                  break;
               }
               if(§§pop())
               {
                  if(_loc5_ || Boolean(param1))
                  {
                     §§push(true);
                     break;
                  }
               }
            }
            var _loc3_:class_27 = this.m_Data.var_1501[param1.var_1859];
            §§push(Boolean(_loc3_));
            loop0:
            while(true)
            {
               var _temp_10:* = §§pop();
               §§push(_temp_10);
               if(_temp_10)
               {
                  §§pop();
                  while(true)
                  {
                     §§push(Boolean(_loc3_.var_575[param2.var_2034]));
                     addr0138:
                     while(!_loc4_)
                     {
                     }
                  }
                  break;
                  addr0151:
               }
               loop6:
               while(true)
               {
                  if(!§§pop())
                  {
                     if(getTimer() - this.var_1.mTimeThisTick > TIME_TO_STOP_RENDERING)
                     {
                        loop3:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(SuperAnimData.var_1220);
                              if(!(_loc4_ && Boolean(param1)))
                              {
                                 if(!§§pop())
                                 {
                                    break loop3;
                                 }
                                 if(!(_loc4_ && Boolean(this)))
                                 {
                                    if(!(_loc5_ || Boolean(_loc3_)))
                                    {
                                       continue loop3;
                                    }
                                    if(_loc4_)
                                    {
                                       addr0125:
                                       §§push(true);
                                       break loop0;
                                    }
                                    §§push(true);
                                 }
                                 else
                                 {
                                    if(_loc4_)
                                    {
                                       addr0143:
                                       §§push(true);
                                       break loop6;
                                    }
                                    if(_loc5_ || Boolean(_loc3_))
                                    {
                                       break loop3;
                                    }
                                    §§goto(addr0151);
                                 }
                              }
                              if(!_loc4_)
                              {
                                 return §§pop();
                              }
                              break;
                           }
                           §§goto(addr0138);
                        }
                        §§push(false);
                        if(!_loc4_)
                        {
                           if(!_loc4_)
                           {
                              return §§pop();
                           }
                           break;
                        }
                        break loop0;
                     }
                     §§goto(addr0125);
                  }
                  §§goto(addr0143);
               }
               return §§pop();
            }
            return §§pop();
         }
         return §§pop();
      }
      
      public function method_325(param1:uint, param2:uint = 0) : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         if(_loc9_ || Boolean(param1))
         {
            this.var_1029 = true;
         }
         §§push(param2 & 0xFF0000);
         if(_loc9_ || Boolean(param1))
         {
            §§push(§§pop() >> 16);
         }
         var _loc3_:* = §§pop();
         §§push(param2 & 0xFF00);
         if(_loc9_)
         {
            §§push(§§pop() >> 8);
         }
         var _loc4_:* = §§pop();
         var _loc5_:int = param2 & 0xFF;
         while(true)
         {
            §§push(param1 & 0xFF0000);
            if(!_loc10_)
            {
               §§push(16);
               if(!_loc9_)
               {
                  break;
               }
               §§push(§§pop() >> §§pop());
            }
            §§push(255);
            break;
         }
         §§push(§§pop() / §§pop());
         if(_loc9_)
         {
            §§push(Number(§§pop()));
         }
         var _loc6_:* = §§pop();
         while(true)
         {
            §§push(param1 & 0xFF00);
            if(!(_loc10_ && Boolean(this)))
            {
               §§push(8);
               if(!(_loc9_ || Boolean(param2)))
               {
                  break;
               }
               §§push(§§pop() >> §§pop());
            }
            §§push(255);
            break;
         }
         §§push(§§pop() / §§pop());
         if(!(_loc10_ && Boolean(this)))
         {
            §§push(Number(§§pop()));
         }
         var _loc7_:* = §§pop();
         §§push((param1 & 0xFF) / 255);
         if(!_loc10_)
         {
            §§push(Number(§§pop()));
         }
         var _loc8_:* = §§pop();
         if(_loc9_ || Boolean(param1))
         {
            this.m_TheDO.transform.colorTransform = new ColorTransform(_loc6_,_loc7_,_loc8_,1,_loc3_,_loc4_,_loc5_,0);
         }
      }
      
      public function method_2023(param1:uint, param2:uint = 0, param3:Number = 1) : void
      {
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = true;
         if(!_loc10_)
         {
            this.var_1029 = true;
         }
         while(true)
         {
            §§push(param1 & 0xFF0000);
            if(!_loc10_)
            {
               §§push(16);
               if(_loc10_)
               {
                  break;
               }
               §§push(§§pop() >> §§pop());
            }
            §§push(255);
            break;
         }
         §§push(§§pop() / §§pop());
         if(_loc11_ || Boolean(param3))
         {
            §§push(Number(§§pop()));
         }
         var _loc4_:* = §§pop();
         while(true)
         {
            §§push(param1 & 0xFF00);
            if(_loc11_)
            {
               §§push(8);
               if(!(_loc11_ || Boolean(param2)))
               {
                  break;
               }
               §§push(§§pop() >> §§pop());
            }
            §§push(255);
            break;
         }
         §§push(§§pop() / §§pop());
         if(!(_loc10_ && Boolean(param1)))
         {
            §§push(Number(§§pop()));
         }
         var _loc5_:* = §§pop();
         §§push((param1 & 0xFF) / 255);
         if(_loc11_ || Boolean(this))
         {
            §§push(Number(§§pop()));
         }
         var _loc6_:* = §§pop();
         if(_loc11_)
         {
            §§push(_loc4_);
            while(true)
            {
               §§push(§§pop() - 1);
               if(_loc11_)
               {
                  §§push(param3);
                  while(true)
                  {
                     §§push(§§pop() * §§pop());
                     break loop12;
                  }
                  break;
               }
               _loc4_ = §§pop();
               while(true)
               {
                  addr00e5:
                  while(true)
                  {
                     §§push(_loc5_ - 1);
                     §§push(param3);
                     while(true)
                     {
                        if(_loc11_)
                        {
                           §§push(§§pop() * §§pop());
                           while(true)
                           {
                              §§push(1);
                              break loop13;
                           }
                           while(true)
                           {
                              §§goto(addr012c);
                           }
                        }
                        §§goto(addr0127);
                     }
                     break loop12;
                  }
                  §§goto(addr0098);
               }
            }
            §§goto(addr0132);
         }
         if(false)
         {
            §§goto(addr00e5);
         }
         else
         {
            addr0132:
            §§goto(addr0140);
         }
      }
      
      public function method_627(param1:uint, param2:uint = 0, param3:uint = 0) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         this.var_1076 = true;
         this.var_1029 = true;
         this.m_TheDO.transform.colorTransform = new ColorTransform();
         this.var_1843 = this.var_1.mTimeThisTick;
         if(param3)
         {
            this.var_1971 = true;
            this.var_1076 = false;
            this.var_1345 = this.const_1194;
         }
      }
      
      public function method_880(param1:Number = 0.1) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(param1))
         {
            this.var_1366 = false;
            this.var_1029 = true;
         }
         this.var_1380 = true;
         do
         {
            this.m_TheDO.transform.colorTransform = new ColorTransform();
            this.var_1843 = this.var_1.mTimeThisTick;
            do
            {
               this.var_917 = param1;
            }
            while(_loc3_);
         }
         while(_loc3_);
      }
      
      public function method_1703() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.var_1380 = false;
            while(true)
            {
               this.var_1029 = true;
               addr007f:
               while(!_loc1_)
               {
                  this.var_1366 = true;
               }
            }
            return;
         }
         loop2:
         while(true)
         {
            this.m_TheDO.transform.colorTransform = new ColorTransform();
            do
            {
               if(_loc1_)
               {
                  break loop2;
               }
               this.var_1843 = this.var_1.mTimeThisTick;
            }
            while(!_loc2_);
            if(!(_loc1_ && _loc1_))
            {
               return;
            }
         }
         §§goto(addr007f);
      }
      
      public function method_1026() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            if(this.var_1029)
            {
               loop0:
               while(true)
               {
                  this.var_1029 = false;
                  while(true)
                  {
                     this.m_TheDO.transform.colorTransform = new ColorTransform();
                     addr0085:
                     do
                     {
                     }
                     while(!(_loc1_ || _loc2_));
                     addr0042:
                     if(_loc1_ || Boolean(this))
                     {
                        break loop0;
                     }
                  }
               }
               return;
               addr0091:
            }
            this.var_1076 = false;
            do
            {
               if(_loc1_ || _loc1_)
               {
                  continue;
               }
               §§goto(addr0091);
            }
            while(this.var_1971 = false, _loc2_);
            if(_loc1_ || _loc2_)
            {
               §§goto(addr0042);
            }
            §§goto(addr0085);
         }
      }
      
      public function method_1007() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:Rectangle = null;
         while(true)
         {
            while(true)
            {
               if(_loc2_ || Boolean(_loc1_))
               {
                  §§goto(addr0023);
               }
               break;
            }
            break;
         }
         this.var_151.scrollRect = this.var_285;
         if(_loc2_)
         {
            if(false)
            {
               loop2:
               while(true)
               {
                  this.var_285.height = -this.var_151.y - const_347 * this.var_1.main.overallScale;
                  while(true)
                  {
                     if(_loc2_)
                     {
                        break loop10;
                     }
                     break loop2;
                  }
                  addr0023:
                  loop11:
                  while(true)
                  {
                     §§push(Boolean(this.var_151));
                     if(_loc2_ || _loc2_)
                     {
                        var _temp_3:* = §§pop();
                        §§push(_temp_3);
                        if(!_temp_3)
                        {
                           break;
                        }
                     }
                     while(true)
                     {
                        §§pop();
                        §§push(Boolean(this.var_151.bitmapData));
                        if(!(_loc3_ && Boolean(_loc1_)))
                        {
                           break loop11;
                        }
                     }
                     break;
                  }
                  if(§§pop())
                  {
                     if(this.var_151.scrollRect)
                     {
                        _loc1_ = this.var_151.scrollRect;
                        if(_loc2_ || Boolean(this))
                        {
                           this.var_285.width = _loc1_.width;
                           while(true)
                           {
                              this.var_285.height = _loc1_.height - const_347 * this.var_1.main.overallScale;
                              addr0155:
                              loop5:
                              while(true)
                              {
                                 this.var_285.x = _loc1_.x;
                                 addr0138:
                                 while(true)
                                 {
                                    addr010d:
                                    while(true)
                                    {
                                       this.var_285.y = _loc1_.y;
                                       addr0117:
                                       addr0088:
                                       while(true)
                                       {
                                          if(_loc3_)
                                          {
                                             break loop5;
                                          }
                                       }
                                       this.var_285.width = this.var_151.bitmapData.width;
                                       break loop2;
                                    }
                                    break loop10;
                                 }
                                 §§goto(addr00e1);
                              }
                           }
                           addr00e1:
                           return;
                        }
                        this.var_151.scrollRect = this.var_285;
                        if(!_loc3_)
                        {
                           if(!(_loc3_ && _loc2_))
                           {
                              if(!_loc3_)
                              {
                                 if(false)
                                 {
                                    §§goto(addr010d);
                                 }
                                 return;
                              }
                              §§goto(addr0155);
                           }
                           §§goto(addr0138);
                        }
                        §§goto(addr0117);
                     }
                     §§goto(addr0088);
                  }
                  return;
               }
               while(true)
               {
                  §§goto(addr003d);
               }
               addr003d:
               return;
            }
            return;
         }
         §§goto(addr0059);
      }
      
      private function method_1712(param1:class_28) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc2_:DisplayObject = this.var_131.m_TheDO;
         var _loc3_:Matrix = param1.var_2388;
         if(!_loc7_)
         {
            if(!_loc3_)
            {
               if(_loc8_ || Boolean(_loc3_))
               {
                  _loc2_.visible = false;
                  if(!(_loc7_ && Boolean(param1)))
                  {
                     return;
                  }
               }
            }
         }
         §§push(this.m_Data.var_36.animScale);
         if(_loc8_)
         {
            §§push(Number(§§pop()));
         }
         var _loc4_:* = §§pop();
         §§push(this.var_1.main.overallScale);
         if(!_loc7_)
         {
            §§push(Number(§§pop()));
         }
         var _loc5_:* = §§pop();
         var _loc6_:Matrix = new Matrix(_loc5_,0,0,_loc5_);
         _loc6_.concat(_loc3_);
         if(_loc8_ || Boolean(_loc2_))
         {
            _loc6_.scale(_loc4_,_loc4_);
            do
            {
               _loc2_.transform.matrix = _loc6_;
               do
               {
                  _loc2_.visible = true;
               }
               while(!(_loc8_ || Boolean(param1)));
            }
            while(!(_loc8_ || Boolean(param1)));
         }
      }
      
      public function method_1840(param1:class_28) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         loop1:
         while(true)
         {
            while(true)
            {
               if(!_loc7_)
               {
                  §§push(this.var_210);
                  if(!(_loc6_ || Boolean(this)))
                  {
                     break;
                  }
                  if(!§§pop().m_bFinished)
                  {
                     break loop1;
                  }
                  if(_loc7_ && Boolean(param1))
                  {
                     break loop1;
                  }
               }
               this.var_210 = null;
               if(!(_loc7_ && Boolean(_loc3_)))
               {
                  return;
               }
               break loop1;
            }
            var _loc2_:DisplayObject = §§pop().m_TheDO;
            var _loc3_:Point = param1.var_1807;
            while(true)
            {
               if(_loc6_)
               {
                  if(_loc3_)
                  {
                     break;
                  }
                  if(!(_loc6_ || Boolean(this)))
                  {
                     break;
                  }
               }
               _loc2_.visible = false;
               if(_loc6_)
               {
                  return;
               }
               break;
            }
            §§push(this.m_Data.var_36.animScale);
            if(_loc6_)
            {
               §§push(Number(§§pop()));
            }
            var _loc4_:* = §§pop();
            var _loc5_:Matrix = new Matrix(1,0,0,1,_loc3_.x,_loc3_.y);
            _loc5_.scale(_loc4_,_loc4_);
            if(!(_loc7_ && Boolean(_loc2_)))
            {
               _loc2_.transform.matrix = _loc5_;
            }
            do
            {
               _loc2_.visible = true;
            }
            while(_loc7_ && Boolean(_loc2_));
            return;
         }
         §§push(this.var_210);
         break loop2;
      }
      
      public function method_957(param1:GfxType) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:Dictionary = null;
         var _loc3_:* = 0;
         loop26:
         while(true)
         {
            while(true)
            {
               §§push(this.var_184);
               if(_loc4_ || Boolean(this))
               {
                  if(!§§pop())
                  {
                     break;
                  }
                  §§push(this.var_184);
                  if(_loc5_ && Boolean(_loc2_))
                  {
                     break loop26;
                  }
               }
               if(§§pop())
               {
                  while(true)
                  {
                     while(true)
                     {
                        if(!_loc5_)
                        {
                           §§push(this.var_184);
                           break loop26;
                        }
                        break;
                     }
                     addr0342:
                     this.method_295(this.m_Data.var_36.var_209);
                     break;
                  }
                  return;
               }
               §§goto(addr0056);
            }
            loop30:
            while(true)
            {
               loop31:
               while(true)
               {
                  if(param1)
                  {
                     if(!_loc4_)
                     {
                        break loop28;
                     }
                     §§push(this.m_Seq);
                     if(_loc5_ && Boolean(param1))
                     {
                        break;
                     }
                     _loc2_ = §§pop().var_71.var_69;
                     §§push(param1.var_29);
                     loop0:
                     while(true)
                     {
                        §§push("Animation_DireMount.swf");
                        while(§§pop() != §§pop())
                        {
                           §§push(param1.var_29);
                           if(_loc5_)
                           {
                              continue loop0;
                           }
                           §§push("Animation_HorseMount.swf");
                           if(!_loc4_)
                           {
                              continue;
                           }
                           if(§§pop() == §§pop())
                           {
                              this.m_Seq.var_218 = _loc2_["ReadyHorse"];
                              addr02a9:
                              if(_loc5_ && Boolean(_loc2_))
                              {
                                 break loop0;
                              }
                              addr0271:
                              this.m_Seq.var_689 = _loc2_["JumpHorse"];
                              §§push(this.m_Seq);
                              if(!(_loc5_ && Boolean(_loc2_)))
                              {
                                 §§pop().var_348 = _loc2_["JumpHorse"];
                                 this.m_Seq.var_463 = _loc2_["RunHorse"];
                                 addr0249:
                                 §§push(this.m_Seq);
                                 if(!_loc5_)
                                 {
                                    §§pop().var_384 = _loc2_["JumpHorse"];
                                    if(!(_loc5_ && Boolean(_loc2_)))
                                    {
                                       loop8:
                                       while(true)
                                       {
                                          this.var_184 = new SuperAnimInstance(this.var_1,param1,false,true);
                                          §§push(this.var_184);
                                          loop9:
                                          while(true)
                                          {
                                             §§push(§§pop().m_Seq);
                                             loop10:
                                             while(!_loc5_)
                                             {
                                                §§push(this.var_184);
                                                loop11:
                                                while(true)
                                                {
                                                   §§push(§§pop().m_Seq);
                                                   loop12:
                                                   while(true)
                                                   {
                                                      §§push(§§pop().var_689);
                                                      while(true)
                                                      {
                                                         §§pop().var_348 = §§pop();
                                                         §§push(this.var_184);
                                                         if(!(_loc4_ || Boolean(_loc3_)))
                                                         {
                                                            break loop11;
                                                         }
                                                         §§push(§§pop().m_Seq);
                                                         if(_loc5_)
                                                         {
                                                            break loop12;
                                                         }
                                                         §§push(this.var_184);
                                                         if(_loc5_ && Boolean(this))
                                                         {
                                                            break;
                                                         }
                                                         §§push(§§pop().m_Seq);
                                                         if(_loc4_ || Boolean(this))
                                                         {
                                                            §§push(§§pop().var_689);
                                                            if(_loc4_)
                                                            {
                                                               break loop9;
                                                            }
                                                            continue;
                                                         }
                                                         continue loop12;
                                                      }
                                                      continue loop11;
                                                   }
                                                   continue loop10;
                                                }
                                                continue loop9;
                                             }
                                             §§goto(addr0271);
                                          }
                                          §§pop().var_384 = §§pop();
                                          §§push(0);
                                          loop14:
                                          while(true)
                                          {
                                             _loc3_ = §§pop();
                                             loop15:
                                             while(true)
                                             {
                                                §§push(this.var_131);
                                                loop16:
                                                while(true)
                                                {
                                                   §§push(Boolean(§§pop()));
                                                   loop17:
                                                   while(true)
                                                   {
                                                      var _temp_102:* = §§pop();
                                                      §§push(_temp_102);
                                                      §§push(_temp_102);
                                                      loop18:
                                                      while(true)
                                                      {
                                                         if(§§pop())
                                                         {
                                                            while(true)
                                                            {
                                                               §§pop();
                                                               §§push(this.var_131);
                                                               addr0131:
                                                               while(true)
                                                               {
                                                                  §§push(Boolean(§§pop().m_TheDO));
                                                                  addr0135:
                                                                  while(!(_loc5_ && Boolean(param1)))
                                                                  {
                                                                     if(!(_loc4_ || Boolean(_loc3_)))
                                                                     {
                                                                        break loop18;
                                                                     }
                                                                  }
                                                               }
                                                               break loop30;
                                                            }
                                                            break loop28;
                                                         }
                                                         var _temp_105:* = §§pop();
                                                         §§push(_temp_105);
                                                         §§push(_temp_105);
                                                         if(!_loc4_)
                                                         {
                                                            continue;
                                                         }
                                                         if(!§§pop())
                                                         {
                                                            break loop16;
                                                         }
                                                         while(true)
                                                         {
                                                            §§pop();
                                                            if(_loc5_ && Boolean(_loc3_))
                                                            {
                                                               break loop15;
                                                            }
                                                            §§push(this.var_131);
                                                            if(_loc4_)
                                                            {
                                                               if(_loc5_ && Boolean(this))
                                                               {
                                                                  break loop17;
                                                               }
                                                               §§push(§§pop().m_TheDO.parent == this.m_TheDO);
                                                               if(!_loc5_)
                                                               {
                                                                  break;
                                                               }
                                                               continue;
                                                            }
                                                            §§goto(addr0131);
                                                         }
                                                         if(_loc4_ || Boolean(param1))
                                                         {
                                                            break loop16;
                                                         }
                                                         §§goto(addr0135);
                                                      }
                                                   }
                                                }
                                                if(!§§pop())
                                                {
                                                   break loop14;
                                                }
                                                if(_loc4_)
                                                {
                                                   §§push(int(this.m_TheDO.getChildIndex(this.var_131.m_TheDO) + 1));
                                                   if(_loc4_)
                                                   {
                                                      _loc3_ = §§pop();
                                                      while(true)
                                                      {
                                                         if(!(_loc4_ || Boolean(_loc3_)))
                                                         {
                                                            §§goto(addr0249);
                                                         }
                                                      }
                                                      break loop30;
                                                      addr011a:
                                                   }
                                                   continue loop14;
                                                }
                                             }
                                             §§goto(addr02a9);
                                          }
                                          while(true)
                                          {
                                             this.m_TheDO.addChildAt(this.var_184.m_TheDO,_loc3_);
                                             do
                                             {
                                                this.method_295(param1.var_209);
                                             }
                                             while(!(_loc4_ || Boolean(param1)));
                                             if(!(_loc4_ || Boolean(this)))
                                             {
                                                break;
                                             }
                                             break loop8;
                                          }
                                          §§goto(addr011a);
                                       }
                                       break loop28;
                                       addr0201:
                                    }
                                    while(true)
                                    {
                                       §§push(this.m_Seq);
                                       addr02bf:
                                       addr033b:
                                       while(true)
                                       {
                                          §§pop().var_384 = _loc2_["JumpDire"];
                                          §§goto(addr0201);
                                       }
                                       §§push(this.m_Seq);
                                       break loop31;
                                    }
                                    break loop31;
                                    addr02e1:
                                 }
                                 while(true)
                                 {
                                    if(!_loc5_)
                                    {
                                       §§pop().var_463 = _loc2_["RunDire"];
                                       §§goto(addr02e1);
                                    }
                                    addr02e9:
                                    while(true)
                                    {
                                       §§pop().var_348 = _loc2_["JumpDire"];
                                       break loop0;
                                    }
                                    break loop28;
                                 }
                                 break loop30;
                              }
                              §§goto(addr02bf);
                           }
                           §§goto(addr0201);
                        }
                        addr0326:
                        while(true)
                        {
                           this.m_Seq.var_218 = _loc2_["ReadyDire"];
                           this.m_Seq.var_689 = _loc2_["JumpDire"];
                           §§goto(addr02e9);
                        }
                        break loop28;
                     }
                     while(_loc4_)
                     {
                        §§goto(addr02d1);
                     }
                     §§goto(addr0326);
                  }
                  else
                  {
                     §§goto(addr033b);
                  }
               }
               §§pop().method_781();
               break;
            }
            §§goto(addr0342);
         }
         §§pop().DestroySuperAnimInstance();
         addr0056:
         this.var_184 = null;
         break loop27;
      }
      
      public function method_366(param1:GfxType) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop6:
         while(true)
         {
            if(!_loc3_)
            {
               §§push(this.var_210);
               while(true)
               {
                  if(§§pop())
                  {
                     if(param1)
                     {
                        addr00da:
                        §§push(this.var_210);
                        while(true)
                        {
                           §§pop().m_bFinished = true;
                           while(true)
                           {
                              this.var_210 = null;
                              addr00c9:
                              loop3:
                              while(true)
                              {
                                 addr004f:
                                 while(true)
                                 {
                                    if(!param1)
                                    {
                                       break loop6;
                                    }
                                    if(!_loc3_)
                                    {
                                       break loop3;
                                    }
                                    addr009a:
                                    §§push(this.var_210);
                                 }
                                 §§goto(addr00da);
                              }
                              addr0078:
                              this.var_210 = new SuperAnimInstance(this.var_1,param1,this.var_1726);
                              do
                              {
                                 this.m_TheDO.addChild(this.var_210.m_TheDO);
                              }
                              while(_loc3_ && _loc2_);
                              if(!(_loc3_ && _loc2_))
                              {
                                 break loop6;
                              }
                           }
                        }
                        break loop6;
                        addr00de:
                     }
                     else
                     {
                        §§push(this.var_210);
                        if(_loc2_ || _loc2_)
                        {
                           if(!§§pop().m_bFinished)
                           {
                              §§goto(addr009a);
                           }
                           §§goto(addr004f);
                        }
                     }
                     if(_loc2_)
                     {
                        if(!_loc2_)
                        {
                           continue;
                        }
                        §§pop().m_Seq.method_131();
                        if(!_loc3_)
                        {
                           §§goto(addr004f);
                        }
                        §§goto(addr00c9);
                     }
                     §§goto(addr00de);
                  }
                  §§goto(addr004f);
               }
               break;
            }
            §§goto(addr0078);
         }
      }
      
      public function method_1815(param1:String, param2:uint) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         §§push(this.var_1.TIMESTEP);
         if(!(_loc5_ && Boolean(_loc3_)))
         {
            §§push(Number(§§pop()));
         }
         var _loc3_:* = §§pop();
         if(!_loc5_)
         {
            §§push(this.var_1);
            while(true)
            {
               §§pop().TIMESTEP = 0;
            }
            return;
            addr013c:
         }
         while(true)
         {
            §§push(this.m_Seq);
            loop2:
            while(true)
            {
               §§push(Seq.C_USEPOWER);
               loop3:
               while(true)
               {
                  §§pop().method_34(§§pop(),param1,true);
                  loop4:
                  while(true)
                  {
                     §§push(this.m_Seq);
                     while(true)
                     {
                        §§pop().method_983(0,null);
                        if(_loc5_)
                        {
                           break;
                        }
                        §§push(this.m_Seq);
                        while(true)
                        {
                           §§push(param2);
                           if(_loc5_ && Boolean(param2))
                           {
                              break;
                           }
                           §§pop().var_324 = §§pop();
                           do
                           {
                              this.method_105();
                           }
                           while(_loc5_ && Boolean(param1));
                           §§push(this.var_131);
                           while(!§§pop())
                           {
                              break loop2;
                           }
                           §§push(this.var_131);
                           while(true)
                           {
                              §§push(§§pop().m_Seq);
                              if(_loc5_)
                              {
                                 break;
                              }
                              if(!(_loc4_ || Boolean(_loc3_)))
                              {
                                 break loop8;
                              }
                              if(!_loc4_)
                              {
                                 break loop4;
                              }
                              §§pop().var_324 = 14;
                              §§push(this.var_131);
                              if(_loc4_ || Boolean(param2))
                              {
                                 if(_loc4_)
                                 {
                                    break loop3;
                                 }
                                 continue loop8;
                              }
                           }
                        }
                        continue loop3;
                     }
                  }
                  continue loop2;
               }
               §§pop().method_105();
               §§goto(addr009b);
            }
            §§push(this.var_1);
            if(_loc5_ && Boolean(param2))
            {
               break;
            }
            §§pop().TIMESTEP = _loc3_;
            if(!(_loc4_ || Boolean(param2)))
            {
               addr009b:
               while(true)
               {
                  break loop2;
               }
               return;
            }
            if(!(_loc5_ && Boolean(param1)))
            {
               return;
            }
         }
         §§goto(addr013c);
      }
      
      public function method_1352() : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc1_:ColorTransform = null;
         var _loc2_:* = 0;
         var _loc3_:uint = 0;
         var _loc4_:int = 0;
         var _loc5_:* = 0;
         var _loc6_:Number = NaN;
         loop19:
         while(true)
         {
            if(_loc7_ || Boolean(_loc2_))
            {
               while(true)
               {
                  §§push(Boolean(this.m_TheDO));
                  if(!(_loc8_ && Boolean(this)))
                  {
                     var _temp_3:* = §§pop();
                     §§push(_temp_3);
                     if(!_temp_3)
                     {
                        break;
                     }
                     if(!_loc7_)
                     {
                        break;
                     }
                  }
                  §§pop();
                  if(_loc7_)
                  {
                     §§push(Boolean(this.m_TheDO.transform));
                     break;
                  }
               }
               if(!§§pop())
               {
                  break;
               }
            }
            _loc1_ = this.m_TheDO.transform.colorTransform;
            while(true)
            {
               while(true)
               {
                  while(true)
                  {
                     while(true)
                     {
                        loop25:
                        while(true)
                        {
                           while(true)
                           {
                              if(!_loc8_)
                              {
                                 if(_loc1_)
                                 {
                                    loop0:
                                    while(true)
                                    {
                                       §§push(uint(this.var_1.mTimeThisTick - this.var_1843));
                                       loop1:
                                       while(true)
                                       {
                                          _loc2_ = §§pop();
                                          §§push(this.var_1076);
                                          loop2:
                                          while(true)
                                          {
                                             if(§§pop())
                                             {
                                                if(!(_loc8_ && Boolean(_loc1_)))
                                                {
                                                   _loc3_ = _loc2_ % this.const_1194;
                                                   §§push(uint(this.const_1194 >> 1));
                                                   if(_loc7_)
                                                   {
                                                      _loc5_ = §§pop();
                                                      break;
                                                   }
                                                   continue loop1;
                                                }
                                                continue loop0;
                                             }
                                             §§push(this.var_1366);
                                             while(!_loc7_)
                                             {
                                                continue loop2;
                                             }
                                          }
                                          §§goto(addr04a1);
                                       }
                                       break loop25;
                                    }
                                 }
                                 break loop19;
                              }
                              §§push(1);
                              §§push(_loc2_);
                              break loop34;
                           }
                           §§goto(addr02c1);
                        }
                        §§goto(addr0421);
                     }
                     §§goto(addr043a);
                  }
                  _loc1_.alphaMultiplier = _loc6_;
                  addr02db:
                  if(!(_loc7_ || Boolean(_loc3_)))
                  {
                     while(true)
                     {
                        this.var_1380 = false;
                        _loc6_ = this.var_917;
                        §§goto(addr02db);
                     }
                     break loop19;
                  }
                  this.m_TheDO.transform.colorTransform = _loc1_;
                  break;
               }
               if(!_loc8_)
               {
                  break loop19;
               }
               §§goto(addr0385);
            }
            if(_loc7_)
            {
               if(_loc6_ >= 1)
               {
                  addr0385:
                  this.var_1366 = false;
               }
               break;
            }
            §§push(_loc3_);
            loop17:
            while(true)
            {
               if(§§pop() < _loc5_)
               {
                  §§push(1);
                  §§push(_loc5_ - _loc3_);
                  if(_loc7_ || Boolean(this))
                  {
                     §§push(§§pop() / _loc5_);
                  }
                  _loc4_ = (§§pop() - §§pop()) * 100;
               }
               else
               {
                  §§push(_loc3_);
                  §§push(_loc5_);
                  while(true)
                  {
                     _loc3_ = §§pop() - §§pop();
                     §§push(_loc5_);
                     if(!_loc7_)
                     {
                        continue loop17;
                     }
                     §§push(_loc3_);
                     if(_loc8_ && Boolean(this))
                     {
                        continue;
                     }
                     _loc4_ = (§§pop() - §§pop()) / _loc5_ * 100;
                  }
                  _loc1_.greenOffset = _loc4_;
                  this.m_TheDO.transform.colorTransform = _loc1_;
                  break loop19;
                  addr0421:
               }
               _loc1_.redOffset = _loc4_;
               _loc1_.blueOffset = _loc4_;
               §§goto(addr0421);
            }
            break;
         }
      }
   }
}

