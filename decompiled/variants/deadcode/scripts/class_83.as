package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.filters.GlowFilter;
   import flash.geom.Rectangle;
   import flash.text.TextField;
   
   public class class_83 extends class_32
   {
      
      public static const const_602:uint = 2;
      
      public static const const_74:uint = 30;
      
      private static const const_943:uint = 35;
      
      public static const const_15:uint = 3;
      
      private static const const_39:uint = 14;
      
      private static const const_1261:String = "am_Path";
      
      private static const const_927:uint;
      
      private static const const_732:String = "Disabled";
      
      private static const const_487:String = "Pending";
      
      private static const const_114:uint = 2;
      
      private static const const_454:uint = 1;
      
      private static const const_447:uint = 0;
      
      private static const const_1113:uint = 6978655;
      
      private static const const_859:uint = 12569273;
      
      private static const const_891:GlowFilter;
      
      public static const const_601:Vector.<Vector.<uint>>;
      
      private static const const_719:int = 0;
      
      private static const const_611:int = 1;
      
      private static const const_686:int = 2;
      
      private static const const_104:uint = 0;
      
      private static const const_301:uint = 1;
      
      private static const const_481:uint = 2;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      
      public static const const_492:uint = 1;
      
      loop0:
      while(true)
      {
         const_602 = 2;
         const_74 = 30;
         while(_loc1_)
         {
            const_943 = 35;
            loop2:
            while(true)
            {
               const_15 = 3;
               const_39 = 14;
               const_1261 = "am_Path";
               const_927 = const_1261.length;
               const_732 = "Disabled";
               loop3:
               while(true)
               {
                  const_487 = "Pending";
                  const_114 = 2;
                  loop4:
                  while(true)
                  {
                     const_454 = 1;
                     const_447 = 0;
                     loop5:
                     while(true)
                     {
                        const_1113 = 6978655;
                        while(_loc1_ || Boolean(class_83))
                        {
                           if(_loc2_ && Boolean(class_83))
                           {
                              break loop5;
                           }
                           if(_loc2_ && _loc2_)
                           {
                              break loop3;
                           }
                           const_859 = 12569273;
                           do
                           {
                              const_891 = new GlowFilter(5555953,1,5,5,2,3);
                              do
                              {
                                 const_601 = method_632();
                              }
                              while(!(_loc1_ || _loc1_));
                           }
                           while(_loc2_ && Boolean(class_83));
                           if(_loc2_)
                           {
                              break loop4;
                           }
                           const_719 = 0;
                           loop9:
                           while(true)
                           {
                              const_611 = 1;
                              while(true)
                              {
                                 if(!(_loc1_ || _loc1_))
                                 {
                                    break loop2;
                                 }
                                 const_686 = 2;
                                 if(_loc2_ && Boolean(class_83))
                                 {
                                    break;
                                 }
                                 const_104 = 0;
                                 while(true)
                                 {
                                    if(!_loc1_)
                                    {
                                       break loop9;
                                    }
                                    const_301 = 1;
                                    if(!_loc1_)
                                    {
                                       break;
                                    }
                                    const_481 = 2;
                                    if(!(_loc2_ && Boolean(class_83)))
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
      
      public var var_60:class_33;
      
      private var var_1458:class_33;
      
      private var var_2680:class_33;
      
      private var var_338:Vector.<class_33>;
      
      private var var_765:Vector.<class_33>;
      
      private var var_1533:Vector.<class_156>;
      
      private var var_165:Vector.<uint>;
      
      private var var_35:class_118;
      
      private var var_1394:class_33;
      
      private var var_594:class_22;
      
      private var var_642:int;
      
      private var var_565:int;
      
      private var var_1970:Vector.<class_33>;
      
      private var var_358:Vector.<Vector.<class_33>>;
      
      private var var_2304:Vector.<Vector.<class_33>>;
      
      private var var_606:uint = 0;
      
      private var var_1587:uint = 0;
      
      private var var_1437:class_33;
      
      private var var_1457:class_33;
      
      private var var_2140:class_33;
      
      private var var_488:Vector.<Object>;
      
      private var var_1000:int = -1;
      
      private var var_888:int = 0;
      
      private var var_253:Vector.<Vector.<uint>>;
      
      public function class_83(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            super(param1,"a_SigilWindow2","am_Panel");
         }
      }
      
      public static function method_751(param1:TextField, param2:String, param3:int) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc4_:Array = param2.split(",");
         var _loc5_:int = int(_loc4_.length);
         while(true)
         {
            §§push("<font color=\'#00CCFF\'>");
            if(!_loc8_)
            {
               §§push(§§pop() + _loc4_[0]);
               if(!_loc9_)
               {
                  break;
               }
            }
            §§push(§§pop() + "</font>");
            break;
         }
         var _loc6_:* = §§pop();
         var _loc7_:int = 1;
         loop0:
         while(true)
         {
            loop3:
            while(true)
            {
               loop4:
               while(true)
               {
                  while(true)
                  {
                     §§push(_loc7_);
                     if(!(_loc8_ && Boolean(class_83)))
                     {
                        §§push(_loc5_);
                        if(_loc8_)
                        {
                           break;
                        }
                        if(§§pop() >= §§pop())
                        {
                           if(!(_loc8_ && Boolean(param1)))
                           {
                              MathUtil.method_2(param1,_loc6_,true);
                           }
                           if(_loc9_ || Boolean(class_83))
                           {
                              if(!_loc8_)
                              {
                                 break loop0;
                              }
                              break loop3;
                           }
                           §§goto(addr00ae);
                        }
                        else
                        {
                           §§push(_loc7_);
                        }
                     }
                     §§push(param3);
                     break;
                  }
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
                              loop10:
                              while(true)
                              {
                                 while(true)
                                 {
                                    if(§§pop() == §§pop())
                                    {
                                       if(!_loc9_)
                                       {
                                          break loop3;
                                       }
                                       §§push(_loc6_);
                                    }
                                    else
                                    {
                                       §§push(_loc6_);
                                       if(!(_loc8_ && Boolean(class_83)))
                                       {
                                          if(_loc8_)
                                          {
                                             break;
                                          }
                                          §§push("<font color=\'#999999\'>");
                                          if(!_loc8_)
                                          {
                                             §§push(§§pop() + _loc4_[_loc7_]);
                                             if(_loc9_)
                                             {
                                                if(_loc8_)
                                                {
                                                   break loop10;
                                                }
                                                if(!(_loc9_ || Boolean(class_83)))
                                                {
                                                   break loop9;
                                                }
                                                §§push("</font>");
                                                if(_loc8_ && Boolean(param1))
                                                {
                                                   break loop8;
                                                }
                                                §§push(§§pop() + §§pop());
                                             }
                                          }
                                          if(_loc8_)
                                          {
                                             break loop7;
                                          }
                                          §§push(§§pop() + §§pop());
                                          if(!_loc9_)
                                          {
                                             break loop6;
                                          }
                                          §§push(§§pop());
                                       }
                                       if(_loc9_ || Boolean(class_83))
                                       {
                                          _loc6_ = §§pop();
                                          break loop4;
                                       }
                                    }
                                    §§push("<font color=\'#00CCFF\'> [");
                                    break loop9;
                                 }
                                 §§goto(addr0163);
                              }
                              §§goto(addr0161);
                           }
                           §§push(§§pop() + _loc4_[_loc7_]);
                           break loop7;
                        }
                        addr0161:
                        §§push(§§pop() + (§§pop() + §§pop()));
                        break loop6;
                     }
                     §§push(" ]</font>");
                     break loop8;
                  }
                  addr0163:
                  _loc6_ = §§pop();
                  break loop3;
               }
               §§goto(addr00ab);
            }
            addr00ab:
            while(true)
            {
               _loc7_++;
               addr00ae:
               if(!_loc9_)
               {
                  break loop4;
               }
               break;
            }
         }
      }
      
      public static function method_406(param1:String) : String
      {
         return param1.charAt(0).toUpperCase() + param1.substr(1).toLowerCase();
      }
      
      private static function method_632() : Vector.<Vector.<uint>>
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc2_:Vector.<uint> = null;
         var _loc3_:* = 0;
         var _loc4_:* = 0;
         var _loc1_:Vector.<Vector.<uint>> = new Vector.<Vector.<uint>>();
         if(_loc7_)
         {
            _loc1_.push(Vector.<uint>([2,3]));
            loop0:
            while(true)
            {
               _loc1_.push(Vector.<uint>([1,5]));
               _loc1_.push(Vector.<uint>([1,4]));
               loop1:
               while(true)
               {
                  _loc1_.push(Vector.<uint>([3,6]));
                  _loc1_.push(Vector.<uint>([2,7]));
                  loop2:
                  while(true)
                  {
                     _loc1_.push(Vector.<uint>([4,7]));
                     loop3:
                     while(true)
                     {
                        _loc1_.push(Vector.<uint>([5,6,8,10]));
                        if(_loc8_)
                        {
                           break loop2;
                        }
                        _loc1_.push(Vector.<uint>([7,9]));
                        _loc1_.push(Vector.<uint>([8,10,11]));
                        if(_loc7_)
                        {
                           _loc1_.push(Vector.<uint>([7,9]));
                           _loc1_.push(Vector.<uint>([9,12,13]));
                           loop4:
                           while(true)
                           {
                              _loc1_.push(Vector.<uint>([11,15]));
                              loop5:
                              while(true)
                              {
                                 _loc1_.push(Vector.<uint>([11,14]));
                                 loop6:
                                 while(true)
                                 {
                                    _loc1_.push(Vector.<uint>([13,16]));
                                    do
                                    {
                                       if(!(_loc7_ || Boolean(_loc3_)))
                                       {
                                          break loop6;
                                       }
                                       _loc1_.push(Vector.<uint>([12,17]));
                                       _loc1_.push(Vector.<uint>([14,17]));
                                    }
                                    while(_loc8_);
                                    _loc1_.push(Vector.<uint>([15,16,18,20]));
                                    _loc1_.push(Vector.<uint>([17,19]));
                                    _loc1_.push(Vector.<uint>([18,20,21]));
                                    do
                                    {
                                       _loc1_.push(Vector.<uint>([17,19]));
                                       _loc1_.push(Vector.<uint>([19,22,23]));
                                       _loc1_.push(Vector.<uint>([21,25]));
                                       _loc1_.push(Vector.<uint>([21,24]));
                                       if(_loc8_)
                                       {
                                          break loop5;
                                       }
                                       _loc1_.push(Vector.<uint>([23,26]));
                                    }
                                    while(!(_loc7_ || Boolean(_loc3_)));
                                    _loc1_.push(Vector.<uint>([22,27]));
                                    addr00fd:
                                    while(!_loc8_)
                                    {
                                       _loc1_.push(Vector.<uint>([24,27]));
                                       _loc1_.push(Vector.<uint>([25,26,28,30]));
                                       _loc1_.push(Vector.<uint>([27,29]));
                                       do
                                       {
                                          _loc1_.push(Vector.<uint>([28,30]));
                                       }
                                       while(!_loc7_);
                                       if(_loc8_)
                                       {
                                          break loop4;
                                       }
                                       if(!_loc7_)
                                       {
                                          break loop3;
                                       }
                                    }
                                 }
                              }
                           }
                           continue;
                        }
                        continue loop2;
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr003a);
               addr003a:
            }
            §§goto(addr03af);
         }
         while(true)
         {
            _loc1_.push(Vector.<uint>([27,29]));
            do
            {
               _loc1_.fixed = true;
            }
            while(_loc8_);
            if(!_loc7_)
            {
               break;
            }
            addr03af:
            for each(_loc2_ in _loc1_)
            {
               §§push(_loc2_.length);
               loop14:
               while(true)
               {
                  _loc3_ = §§pop();
                  §§push(0);
                  while(!(_loc8_ && Boolean(_loc1_)))
                  {
                     _loc4_ = §§pop();
                     while(true)
                     {
                        §§push(_loc4_);
                        if(!_loc8_)
                        {
                           if(_loc7_ || Boolean(_loc1_))
                           {
                              if(!(_loc7_ || Boolean(class_83)))
                              {
                                 break;
                              }
                              while(true)
                              {
                                 if(§§pop() >= _loc3_)
                                 {
                                    if(!_loc8_)
                                    {
                                       if(!(_loc7_ || Boolean(_loc3_)))
                                       {
                                          addr043d:
                                          break;
                                       }
                                       _loc2_.fixed = true;
                                    }
                                    if(false)
                                    {
                                       break;
                                    }
                                    break loop14;
                                 }
                                 --_loc2_[_loc4_];
                                 §§goto(addr043d);
                              }
                           }
                           §§push(uint(§§pop() + 1));
                        }
                        _loc4_ = §§pop();
                     }
                  }
               }
            }
            continue;
         }
         §§goto(addr00fd);
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc18_:Boolean = false;
         var _loc19_:Boolean = true;
         var _loc1_:MovieClip = null;
         var _loc2_:uint = 0;
         var _loc5_:MovieClip = null;
         var _loc6_:class_156 = null;
         var _loc9_:* = null;
         var _loc10_:int = 0;
         var _loc11_:* = 0;
         var _loc12_:uint = 0;
         var _loc13_:MovieClip = null;
         var _loc14_:Vector.<class_33> = null;
         var _loc15_:Vector.<class_33> = null;
         var _loc16_:* = 0;
         var _loc17_:MovieClip = null;
         if(!(_loc18_ && Boolean(_loc1_)))
         {
            this.method_715();
         }
         var _loc3_:MovieClip = var_2.am_NodeGroup;
         while(true)
         {
            if(_loc19_ || Boolean(_loc3_))
            {
               this.var_338 = new Vector.<class_33>(const_74,true);
               if(_loc18_ && Boolean(this))
               {
                  break;
               }
            }
            this.var_765 = new Vector.<class_33>(const_74,true);
            break;
         }
         var _loc4_:* = 0;
         loop0:
         while(true)
         {
            §§push(_loc4_);
            loop1:
            while(true)
            {
               if(§§pop() < const_74)
               {
                  §§push(_loc4_);
                  if(!(_loc19_ || Boolean(_loc3_)))
                  {
                     continue;
                  }
                  _loc2_ = §§pop() + 1;
                  if(_loc18_ && Boolean(this))
                  {
                     break;
                  }
                  _loc1_ = _loc3_["am_Node" + _loc2_] as MovieClip;
                  if(!_loc18_)
                  {
                     this.var_338[_loc4_] = method_3(_loc1_,_loc4_,this.method_1056,this.method_894,this.method_1046);
                     loop2:
                     while(true)
                     {
                        this.var_765[_loc4_] = method_1(_loc1_.am_NodeAnimationGroup);
                        loop3:
                        while(true)
                        {
                           addr010e:
                           addr0166:
                           while(true)
                           {
                              this.var_765[_loc4_].Hide();
                              do
                              {
                                 if(_loc19_)
                                 {
                                    continue;
                                 }
                                 continue loop3;
                              }
                              while(_loc4_++, _loc18_ && Boolean(_loc3_));
                              if(_loc18_)
                              {
                                 continue loop2;
                              }
                           }
                           if(!(_loc18_ && Boolean(_loc1_)))
                           {
                              break;
                           }
                           break loop2;
                        }
                        break loop1;
                     }
                     break loop0;
                  }
                  continue loop0;
               }
               §§goto(addr0166);
            }
            this.var_1533 = new Vector.<class_156>();
            break;
         }
         var _loc7_:MovieClip = var_2.am_PathGroup;
         loop18:
         while(true)
         {
            loop19:
            while(true)
            {
               if(!(_loc18_ && Boolean(_loc3_)))
               {
                  §§push(0);
                  if(!_loc19_)
                  {
                     break;
                  }
                  _loc4_ = §§pop();
                  if(_loc18_)
                  {
                     break loop18;
                  }
               }
               while(true)
               {
                  §§push(_loc4_);
                  break loop19;
               }
               addr025d:
               if(_loc19_)
               {
                  break loop18;
               }
               §§goto(addr02c1);
               addr0254:
            }
            if(§§pop() < const_943)
            {
               _loc5_ = _loc7_.getChildAt(_loc4_) as MovieClip;
               §§push(_loc5_.name);
               if(_loc19_)
               {
                  _loc9_ = §§pop();
                  §§push(_loc9_);
               }
               _loc10_ = int(§§pop().lastIndexOf("_"));
               if(_loc19_)
               {
                  addr01db:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(uint(_loc9_.slice(const_927,_loc10_)));
                        if(!(_loc18_ && Boolean(_loc1_)))
                        {
                           _loc11_ = §§pop();
                           if(!(_loc18_ && Boolean(_loc3_)))
                           {
                              addr0222:
                              addr020a:
                              _loc12_ = uint(_loc9_.substr(_loc9_.lastIndexOf("_") + 1));
                           }
                           _loc6_ = new class_156(_loc11_ - 1,_loc12_ - 1,method_1(_loc5_));
                           if(_loc19_)
                           {
                              this.var_1533.push(_loc6_);
                              if(!_loc18_)
                              {
                                 _loc4_++;
                              }
                           }
                           §§goto(addr0254);
                        }
                        §§goto(addr0222);
                     }
                     §§goto(addr01db);
                  }
                  §§goto(addr025d);
               }
               §§goto(addr020a);
            }
            break loop24;
         }
         this.var_1970 = new Vector.<class_33>(const_39,true);
         while(true)
         {
            if(!_loc18_)
            {
               this.var_358 = new Vector.<Vector.<class_33>>(const_39,true);
               if(!(_loc19_ || Boolean(_loc2_)))
               {
                  break;
               }
            }
            this.var_2304 = new Vector.<Vector.<class_33>>(const_39,true);
            break;
         }
         addr02c1:
         var _loc8_:MovieClip = var_2.am_SignetGroup;
         loop21:
         while(true)
         {
            if(!_loc18_)
            {
               addr02d0:
               §§push(0);
               if(_loc19_)
               {
                  _loc4_ = §§pop();
                  if(!(_loc19_ || Boolean(this)))
                  {
                     break;
                  }
                  while(true)
                  {
                  }
                  method_23(var_2.am_Exit);
                  this.var_60 = method_1(var_2.am_TutorialInteraction);
                  loop16:
                  while(true)
                  {
                     if(_loc18_ && Boolean(_loc2_))
                     {
                        while(true)
                        {
                           var_2.am_RespecCount.mouseEnabled = false;
                           if(_loc18_)
                           {
                              break;
                           }
                           §§goto(addr04c2);
                        }
                        while(true)
                        {
                           this.var_1458 = method_1(var_2.am_RespecPanel);
                           break loop16;
                        }
                     }
                     if(_loc18_ && Boolean(_loc2_))
                     {
                        break;
                     }
                     this.var_60.Hide();
                     var_2.cacheAsBitmap = true;
                     if(!(_loc18_ && Boolean(_loc1_)))
                     {
                        break loop21;
                     }
                  }
                  addr04c2:
                  while(true)
                  {
                     this.var_2680 = method_10(var_2.am_RespecIcon,null,this.method_1975,this.method_1450);
                     §§goto(addr04de);
                  }
                  §§goto(addr02d0);
                  addr0421:
               }
               if(§§pop() < const_39)
               {
                  _loc13_ = _loc8_["am_Signets" + _loc4_] as MovieClip;
                  _loc14_ = new Vector.<class_33>(const_15,true);
                  _loc15_ = new Vector.<class_33>(const_15,true);
                  if(_loc19_ || Boolean(_loc1_))
                  {
                     addr032f:
                     §§push(0);
                     if(_loc19_ || Boolean(_loc3_))
                     {
                        _loc16_ = §§pop();
                        while(true)
                        {
                        }
                        break;
                        addr03ce:
                     }
                     if(§§pop() >= const_15)
                     {
                        while(true)
                        {
                           while(true)
                           {
                              if(!_loc18_)
                              {
                                 this.var_1970[_loc4_] = method_1(_loc13_.am_LockAnimation);
                                 if(_loc19_)
                                 {
                                    this.var_2304[_loc4_] = _loc15_;
                                    while(true)
                                    {
                                       this.var_358[_loc4_] = _loc14_;
                                    }
                                    break loop21;
                                    addr0402:
                                    addr03f6:
                                 }
                              }
                              _loc4_++;
                              if(false)
                              {
                                 §§goto(addr0402);
                              }
                              §§goto(addr0421);
                           }
                           §§goto(addr032f);
                        }
                        this.var_1394 = method_17(var_2.am_Shelves.am_TalentMeter,"Progress",20);
                        this.var_2140 = method_1(var_2.am_Portrait);
                        this.var_1437 = method_10(var_2.am_ApplyButton,this.method_1112);
                        this.var_1457 = method_10(var_2.am_UndoButton,this.method_1342);
                        method_10(var_2.am_RespecPanel.am_RespecButton,this.method_1428);
                        §§goto(addr0507);
                     }
                     _loc17_ = _loc13_["am_Signet" + _loc16_] as MovieClip;
                     _loc17_.am_Highlighter.visible = false;
                     if(!_loc18_)
                     {
                        _loc14_[_loc16_] = method_3(_loc17_,_loc4_ * const_15 + _loc16_,this.method_1256,this.method_629,this.method_1021);
                        while(true)
                        {
                           addr038b:
                           while(true)
                           {
                              _loc15_[_loc16_] = method_1(_loc17_.am_GlareAnim);
                              while(_loc19_)
                              {
                                 §§push(_loc16_);
                                 if(_loc19_)
                                 {
                                    §§push(uint(§§pop() + 1));
                                 }
                                 _loc16_ = §§pop();
                                 if(_loc19_ || Boolean(this))
                                 {
                                    break;
                                 }
                              }
                           }
                           §§goto(addr04c2);
                        }
                        break;
                     }
                     if(false)
                     {
                        §§goto(addr038b);
                     }
                     §§goto(addr03ce);
                  }
                  §§goto(addr03f6);
               }
               break loop22;
            }
            §§goto(addr04c2);
         }
      }
      
      public function method_715() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || _loc2_)
         {
            this.var_165 = new Vector.<uint>(const_74,true);
         }
         do
         {
            this.method_653();
         }
         while(_loc2_);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc2_:class_156 = null;
         var _loc3_:Vector.<uint> = null;
         var _loc4_:* = 0;
         if(_loc7_ || Boolean(_loc1_))
         {
            this.var_338 = null;
            this.var_165 = null;
            do
            {
               this.var_1394 = null;
               this.var_1437 = null;
               this.var_1457 = null;
               this.var_765 = null;
               this.var_594 = null;
            }
            while(_loc8_);
            this.var_1970 = null;
            this.var_2140 = null;
            loop1:
            while(true)
            {
               this.var_1458 = null;
               loop2:
               while(true)
               {
                  this.var_2680 = null;
                  this.var_60 = null;
                  loop3:
                  while(true)
                  {
                     addr005b:
                     while(true)
                     {
                        this.var_35.method_213();
                        if(_loc8_)
                        {
                           break;
                        }
                        this.var_35 = null;
                        if(!(_loc8_ && Boolean(_loc2_)))
                        {
                           if(_loc8_ && Boolean(_loc1_))
                           {
                              break loop3;
                           }
                           continue;
                        }
                        continue loop3;
                     }
                     continue loop2;
                  }
                  continue loop1;
               }
               §§goto(addr0030);
            }
            addr0030:
            addr00eb:
            var _loc1_:uint = 0;
            loop5:
            while(true)
            {
               §§push(_loc1_);
               §§push(const_39);
               if(_loc7_ || Boolean(this))
               {
                  while(true)
                  {
                     if(§§pop() >= §§pop())
                     {
                        if(_loc7_ || Boolean(this))
                        {
                           this.var_358 = null;
                           if(false)
                           {
                              loop6:
                              while(true)
                              {
                                 §§push(_loc1_ + 1);
                                 if(_loc8_ && Boolean(this))
                                 {
                                    while(true)
                                    {
                                       §§push(uint(§§pop()));
                                       if(!_loc8_)
                                       {
                                          _loc4_ = §§pop();
                                       }
                                       else
                                       {
                                          addr0198:
                                          _loc4_ = §§pop();
                                       }
                                       addr014a:
                                       if(_loc4_ >= const_15)
                                       {
                                          if(_loc8_)
                                          {
                                             break;
                                          }
                                          this.var_358[_loc1_] = null;
                                          continue loop6;
                                       }
                                       this.var_358[_loc1_][_loc4_] = null;
                                    }
                                    break;
                                    addr0165:
                                 }
                                 continue loop5;
                              }
                              break loop5;
                           }
                           §§push(0);
                           if(_loc8_ && Boolean(_loc3_))
                           {
                              break;
                           }
                           var _loc5_:* = §§pop();
                           loop11:
                           while(true)
                           {
                              loop12:
                              while(true)
                              {
                                 loop13:
                                 while(true)
                                 {
                                    if(!_loc8_)
                                    {
                                       var _loc6_:* = this.var_1533;
                                       while(true)
                                       {
                                          §§push(§§hasnext(_loc6_,_loc5_));
                                          if(!(_loc7_ || Boolean(_loc2_)))
                                          {
                                             break loop13;
                                          }
                                          if(§§pop())
                                          {
                                             _loc2_ = §§nextvalue(_loc5_,_loc6_);
                                             if(_loc7_ || Boolean(this))
                                             {
                                                _loc2_.Destroy();
                                             }
                                             continue;
                                          }
                                          if(!(_loc7_ || Boolean(_loc1_)))
                                          {
                                             break loop12;
                                          }
                                          if(_loc8_ && Boolean(this))
                                          {
                                             break loop11;
                                          }
                                       }
                                       break;
                                    }
                                    this.var_1533 = null;
                                    if(!(_loc8_ && Boolean(_loc1_)))
                                    {
                                       break loop5;
                                    }
                                    §§goto(addr0289);
                                 }
                                 addr0259:
                                 if(!§§pop())
                                 {
                                    break;
                                 }
                                 addr0256:
                                 _loc3_ = §§nextvalue(_loc5_,_loc6_);
                                 _loc3_ = null;
                                 while(true)
                                 {
                                    §§goto(addr0259);
                                 }
                                 break;
                              }
                              break;
                           }
                           if(_loc7_ || Boolean(this))
                           {
                              this.var_253 = null;
                           }
                           this.var_488 = null;
                           return;
                           addr0289:
                        }
                        §§goto(addr0165);
                     }
                     else
                     {
                        §§push(0);
                        if(_loc8_)
                        {
                           continue loop12;
                        }
                        §§goto(addr0198);
                     }
                  }
                  addr0228:
                  _loc5_ = §§pop();
                  if(_loc8_)
                  {
                     break loop11;
                  }
                  _loc6_ = this.var_253;
                  §§goto(addr0256);
               }
               §§goto(addr014a);
            }
            §§goto(addr0228);
         }
         if(false)
         {
            §§goto(addr005b);
         }
         §§goto(addr00eb);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc27_:Boolean = false;
         var _loc28_:Boolean = true;
         var _loc7_:class_156 = null;
         var _loc8_:class_33 = null;
         var _loc9_:* = 0;
         var _loc11_:uint = 0;
         var _loc12_:PowerType = null;
         var _loc13_:* = 0;
         var _loc14_:class_148 = null;
         var _loc15_:MovieClip = null;
         var _loc16_:class_17 = null;
         var _loc17_:* = false;
         var _loc18_:Boolean = false;
         var _loc19_:Boolean = false;
         var _loc20_:class_148 = null;
         var _loc21_:uint = 0;
         var _loc22_:uint = 0;
         var _loc23_:Boolean = false;
         var _loc24_:class_33 = null;
         var _loc1_:Entity = var_1.clientEnt;
         if(_loc28_)
         {
            if(!_loc1_)
            {
               if(!(_loc27_ && Boolean(_loc2_)))
               {
                  return;
               }
            }
         }
         §§push(_loc1_.mMasterClass);
         if(_loc28_)
         {
            §§push(§§pop());
         }
         var _loc2_:* = §§pop();
         if(!_loc27_)
         {
            this.var_2140.PlayAnimation(_loc2_);
         }
         var _loc3_:uint = uint(this.var_35.method_231());
         §§push(this.var_35.method_98());
         if(!(_loc27_ && Boolean(_loc1_)))
         {
            §§push(uint(§§pop()));
         }
         var _loc4_:* = §§pop();
         if(!(_loc27_ && Boolean(this)))
         {
            MathUtil.method_2(var_2.am_ClassName,method_406(_loc2_));
            loop0:
            while(true)
            {
               addr0101:
               while(true)
               {
                  MathUtil.method_2(var_2.am_TalentPoints,String(_loc3_));
                  continue loop0;
               }
               §§goto(addr00d4);
            }
            addr00d4:
            addr012c:
            var _loc5_:uint = 0;
            if(!_loc27_)
            {
               this.var_165 = new Vector.<uint>(const_74,true);
            }
            var _loc6_:* = 0;
            loop3:
            while(true)
            {
               §§push(_loc6_);
               if(_loc28_)
               {
                  loop40:
                  while(true)
                  {
                     loop41:
                     while(true)
                     {
                        §§push(const_74);
                        if(_loc28_)
                        {
                           if(§§pop() < §§pop())
                           {
                              loop68:
                              while(true)
                              {
                                 loop69:
                                 while(true)
                                 {
                                    loop70:
                                    while(true)
                                    {
                                       if(this.method_173(_loc6_))
                                       {
                                          loop71:
                                          while(true)
                                          {
                                             _loc12_ = this.method_456(_loc6_);
                                             if(_loc12_)
                                             {
                                                method_12(this.var_338[_loc6_].mMovieClip.am_IconHolder,_loc12_.iconName);
                                                if(!(_loc28_ || Boolean(_loc2_)))
                                                {
                                                   break;
                                                }
                                             }
                                             §§push(_loc6_);
                                             if(_loc27_)
                                             {
                                                break loop68;
                                             }
                                             §§push(§§pop() / 10);
                                             if(!(_loc27_ && Boolean(_loc1_)))
                                             {
                                                §§push(§§pop() * 20);
                                                if(_loc27_ && Boolean(_loc3_))
                                                {
                                                   break loop70;
                                                }
                                             }
                                             §§push(uint(§§pop()));
                                             if(_loc27_ && Boolean(_loc3_))
                                             {
                                                break loop69;
                                             }
                                             var _temp_131:* = §§pop();
                                             while(true)
                                             {
                                                §§push(_temp_131);
                                                §§push(_temp_131);
                                                if(!(_loc27_ && Boolean(_loc2_)))
                                                {
                                                   _loc13_ = §§pop();
                                                   if(_loc27_ && Boolean(this))
                                                   {
                                                      break loop69;
                                                   }
                                                   if(!§§pop())
                                                   {
                                                      break;
                                                   }
                                                   §§push(_loc4_);
                                                   if(_loc27_ && Boolean(_loc1_))
                                                   {
                                                      break loop68;
                                                   }
                                                   §§push(_loc13_);
                                                }
                                                if(§§pop() < §§pop())
                                                {
                                                   if(!_loc27_)
                                                   {
                                                      this.method_1502(_loc6_);
                                                   }
                                                   break loop71;
                                                }
                                                if(!this.var_35.method_93(_loc6_ - 2).IsEmpty())
                                                {
                                                   break;
                                                }
                                                if(!_loc27_)
                                                {
                                                   this.method_978(_loc6_);
                                                }
                                             }
                                             this.method_978(_loc6_);
                                             addr02d5:
                                             this.var_165[_loc6_] = const_114;
                                             var _loc25_:* = 0;
                                             if(_loc28_ || Boolean(_loc1_))
                                             {
                                                var _loc26_:* = const_601[_loc6_];
                                                if(_loc28_)
                                                {
                                                }
                                                for each(_loc11_ in _loc26_)
                                                {
                                                   if(_loc28_)
                                                   {
                                                      if(this.var_165[_loc11_] == const_114)
                                                      {
                                                         continue;
                                                      }
                                                      if(!_loc28_)
                                                      {
                                                         continue;
                                                      }
                                                   }
                                                   this.var_165[_loc11_] = const_454;
                                                }
                                             }
                                             if(!(_loc28_ || Boolean(this)))
                                             {
                                                continue loop3;
                                             }
                                          }
                                          §§goto(addr01ab);
                                       }
                                       else
                                       {
                                          _loc14_ = this.var_35.method_93(_loc6_);
                                          _loc15_ = this.var_338[_loc6_].mMovieClip.am_Holder;
                                          while(true)
                                          {
                                             if(!_loc27_)
                                             {
                                                if(_loc14_.IsEmpty())
                                                {
                                                   if(!(_loc27_ && Boolean(this)))
                                                   {
                                                      method_14(_loc15_);
                                                   }
                                                }
                                                else
                                                {
                                                   _loc16_ = _loc14_.method_333();
                                                   if(_loc28_ || Boolean(_loc1_))
                                                   {
                                                      method_12(_loc15_,_loc16_.iconName);
                                                   }
                                                   §§goto(addr02d5);
                                                }
                                             }
                                             break;
                                          }
                                       }
                                       §§push(_loc6_);
                                       if(!_loc27_)
                                       {
                                          break loop68;
                                       }
                                       break loop69;
                                    }
                                    §§goto(addr035b);
                                 }
                                 _loc6_ = §§pop();
                                 continue loop3;
                              }
                              addr035b:
                              §§push(uint(§§pop() + 1));
                              break loop69;
                           }
                           if(!_loc28_)
                           {
                              break;
                           }
                           §§push(0);
                           if(!_loc27_)
                           {
                              _loc25_ = §§pop();
                              if(!_loc27_)
                              {
                                 for each(_loc7_ in this.var_1533)
                                 {
                                    §§push(this.var_165[_loc7_.var_2430] == const_114);
                                    loop5:
                                    while(true)
                                    {
                                       _loc17_ = §§pop();
                                       loop6:
                                       while(true)
                                       {
                                          _loc18_ = this.var_165[_loc7_.var_2139] == const_114;
                                          loop7:
                                          while(true)
                                          {
                                             §§push(!_loc17_);
                                             loop8:
                                             while(true)
                                             {
                                                var _temp_107:* = §§pop();
                                                §§push(_temp_107);
                                                §§push(_temp_107);
                                                loop9:
                                                while(true)
                                                {
                                                   if(!§§pop())
                                                   {
                                                      while(true)
                                                      {
                                                         §§pop();
                                                         §§push(!_loc18_);
                                                         if(!(_loc28_ || Boolean(_loc1_)))
                                                         {
                                                            break loop9;
                                                         }
                                                      }
                                                      break loop3;
                                                      addr04c2:
                                                   }
                                                   if(§§pop())
                                                   {
                                                      break loop7;
                                                   }
                                                   §§push(this.var_35);
                                                   loop12:
                                                   while(true)
                                                   {
                                                      §§push(_loc7_.var_2430);
                                                      while(true)
                                                      {
                                                         §§push(§§pop().HasPendingNodeType(§§pop()));
                                                         if(_loc28_)
                                                         {
                                                            §§push(Boolean(§§pop()));
                                                            if(_loc27_ && Boolean(this))
                                                            {
                                                               break;
                                                            }
                                                            var _temp_110:* = §§pop();
                                                            §§push(_temp_110);
                                                            §§push(_temp_110);
                                                            if(!(_loc28_ || Boolean(_loc2_)))
                                                            {
                                                               break loop12;
                                                            }
                                                            if(§§pop())
                                                            {
                                                               break loop8;
                                                            }
                                                         }
                                                         §§pop();
                                                         if(_loc27_)
                                                         {
                                                            break loop5;
                                                         }
                                                         §§push(this.var_35);
                                                         if(_loc28_ || Boolean(_loc2_))
                                                         {
                                                            §§push(_loc7_.var_2139);
                                                            if(!_loc27_)
                                                            {
                                                               §§push(§§pop().HasPendingNodeType(§§pop()));
                                                               if(!_loc27_)
                                                               {
                                                                  §§push(Boolean(§§pop()));
                                                                  break loop8;
                                                               }
                                                               continue loop5;
                                                            }
                                                            continue;
                                                         }
                                                         continue loop12;
                                                      }
                                                      §§goto(addr04c2);
                                                   }
                                                }
                                             }
                                             if(§§pop())
                                             {
                                                break loop44;
                                             }
                                             §§push(_loc7_.var_1097);
                                             if(!(_loc28_ || Boolean(_loc3_)))
                                             {
                                                break loop6;
                                             }
                                             §§push(class_129.const_197);
                                             if(!_loc28_)
                                             {
                                                while(true)
                                                {
                                                   §§pop().PlayAnimation(§§pop());
                                                   while(_loc28_ || Boolean(_loc3_))
                                                   {
                                                      while(true)
                                                      {
                                                      }
                                                      break loop41;
                                                   }
                                                }
                                                addr0952:
                                                if(§§pop() >= §§pop())
                                                {
                                                   break loop51;
                                                }
                                                _loc8_ = this.var_338[_loc6_];
                                                §§push(this.method_173(_loc6_));
                                                if(_loc28_ || Boolean(_loc3_))
                                                {
                                                   break loop47;
                                                }
                                                if(!§§pop())
                                                {
                                                   break loop49;
                                                }
                                                while(true)
                                                {
                                                   if(!(_loc27_ && Boolean(_loc1_)))
                                                   {
                                                      §§push(_loc9_);
                                                      if(!(_loc27_ && Boolean(_loc1_)))
                                                      {
                                                         break;
                                                      }
                                                      _loc9_ = §§pop();
                                                   }
                                                   if(this.method_931(_loc6_))
                                                   {
                                                      _loc8_.PlayAnimation(const_487);
                                                      §§push(_loc9_);
                                                      if(_loc28_)
                                                      {
                                                         §§push(§§pop() - 1);
                                                         if(!_loc27_)
                                                         {
                                                            break loop48;
                                                         }
                                                         §§push(uint(§§pop()));
                                                      }
                                                      _loc6_ = §§pop();
                                                      if(!_loc27_)
                                                      {
                                                         if(false)
                                                         {
                                                            _loc8_.PlayAnimation(const_732);
                                                         }
                                                         else
                                                         {
                                                            §§goto(addr093f);
                                                         }
                                                      }
                                                      if(_loc28_ || Boolean(_loc3_))
                                                      {
                                                         if(!_loc28_)
                                                         {
                                                            while(true)
                                                            {
                                                               MathUtil.method_8(_loc8_.mMovieClip.am_Count,String(this.var_35.method_430(_loc6_)),ScreenArmory.const_11,ScreenArmory.const_47);
                                                               if(_loc28_)
                                                               {
                                                                  break loop53;
                                                               }
                                                               if(!_loc19_)
                                                               {
                                                                  if(!(_loc28_ || Boolean(this)))
                                                                  {
                                                                     break loop56;
                                                                  }
                                                                  continue;
                                                               }
                                                               _loc8_.PlayAnimation(const_732);
                                                               _loc8_.mMovieClip.am_Count.visible = true;
                                                               _loc8_.mMovieClip.am_Counter.visible = false;
                                                            }
                                                            break loop3;
                                                         }
                                                         while(true)
                                                         {
                                                            continue loop51;
                                                         }
                                                         while(true)
                                                         {
                                                            §§goto(addr07c9);
                                                         }
                                                         addr07c9:
                                                         break loop3;
                                                      }
                                                      break loop55;
                                                   }
                                                   break loop63;
                                                }
                                                continue loop63;
                                             }
                                             §§pop().PlayAnimation(§§pop());
                                             if(!_loc28_)
                                             {
                                                continue;
                                             }
                                             while(true)
                                             {
                                                continue loop44;
                                             }
                                             §§goto(addr0952);
                                          }
                                          §§push(_loc7_.var_1097);
                                          break;
                                       }
                                       §§pop().Hide();
                                       break;
                                    }
                                 }
                              }
                              if(_loc27_)
                              {
                                 break loop40;
                              }
                              §§push(0);
                              if(!(_loc27_ && Boolean(this)))
                              {
                                 §§push(uint(§§pop()));
                                 if(!_loc28_)
                                 {
                                    break loop3;
                                 }
                                 _loc9_ = §§pop();
                                 §§push(0);
                              }
                           }
                           §§goto(addr0520);
                        }
                        §§goto(addr0952);
                     }
                     §§goto(addr0997);
                  }
                  loop42:
                  while(true)
                  {
                     while(true)
                     {
                        if(this.var_488.length)
                        {
                           if(_loc27_)
                           {
                              break;
                           }
                           §§push(this.var_1437);
                        }
                        else
                        {
                           §§push(this.var_1437);
                           if(_loc28_)
                           {
                              §§pop().Hide();
                              while(true)
                              {
                                 if(!(_loc28_ || Boolean(_loc2_)))
                                 {
                                    break loop41;
                                 }
                                 §§push(this.var_1457);
                                 if(_loc27_ && Boolean(this))
                                 {
                                    break loop42;
                                 }
                                 §§pop().Hide();
                                 if(!_loc27_)
                                 {
                                    if(false)
                                    {
                                       addr0997:
                                    }
                                    break;
                                 }
                              }
                              §§push(var_1.mRespecStoneCount);
                              break loop3;
                           }
                        }
                        §§pop().Show();
                        break;
                     }
                     §§push(this.var_1457);
                     break;
                  }
                  §§pop().Show();
                  break loop41;
               }
               break;
            }
            var _loc10_:* = §§pop();
            if(!(_loc27_ && Boolean(_loc2_)))
            {
               §§push(_loc1_.var_85.method_599());
               while(true)
               {
                  var _temp_178:* = §§pop();
                  §§push(_temp_178);
                  §§push(_temp_178);
                  while(!§§pop())
                  {
                     break loop74;
                  }
                  addr0b23:
                  if(§§pop())
                  {
                     this.var_1458.Hide();
                     loop26:
                     while(true)
                     {
                        MathUtil.method_2(var_2.am_RespecCount,"x" + _loc10_);
                        addr0aad:
                        loop28:
                        while(true)
                        {
                           §§push(this.var_888);
                           while(true)
                           {
                              var _temp_179:* = Boolean(§§pop());
                              §§push(_temp_179);
                              §§push(_temp_179);
                              if(_loc27_)
                              {
                                 break;
                              }
                              if(§§pop())
                              {
                                 loop31:
                                 while(true)
                                 {
                                    §§pop();
                                    addr0abf:
                                    loop32:
                                    while(_loc28_)
                                    {
                                       §§push(this.var_1000);
                                       while(true)
                                       {
                                          §§push(0);
                                          addr0a6c:
                                          while(true)
                                          {
                                             §§push(§§pop() >= §§pop());
                                             if(!(_loc28_ || Boolean(_loc2_)))
                                             {
                                                break loop32;
                                             }
                                             if(_loc27_)
                                             {
                                                break loop23;
                                             }
                                          }
                                          break loop31;
                                       }
                                       this.method_894(null,this.var_1000);
                                       break loop31;
                                    }
                                    break loop28;
                                 }
                                 break loop26;
                              }
                              if(!§§pop())
                              {
                                 break loop26;
                              }
                              if(!(_loc27_ && Boolean(this)))
                              {
                                 §§push(this.var_888);
                                 loop37:
                                 while(true)
                                 {
                                    §§push(const_611);
                                    while(§§pop() != §§pop())
                                    {
                                       §§push(this.var_888);
                                       if(_loc27_ && Boolean(_loc2_))
                                       {
                                          continue loop37;
                                       }
                                       if(!_loc27_)
                                       {
                                          if(_loc27_)
                                          {
                                             break loop37;
                                          }
                                          §§push(const_686);
                                          if(!(_loc27_ && Boolean(_loc3_)))
                                          {
                                             if(!(_loc27_ && Boolean(_loc2_)))
                                             {
                                                if(§§pop() != §§pop())
                                                {
                                                   break loop26;
                                                }
                                                this.method_629(null,this.var_1000);
                                                if(!_loc28_)
                                                {
                                                   continue loop28;
                                                }
                                                if(!_loc28_)
                                                {
                                                   while(true)
                                                   {
                                                      §§goto(addr0b23);
                                                   }
                                                   break loop26;
                                                }
                                             }
                                             else
                                             {
                                                §§goto(addr0a6c);
                                             }
                                             break loop26;
                                          }
                                          continue;
                                       }
                                       §§goto(addr0a6a);
                                    }
                                    §§goto(addr0a9f);
                                 }
                                 continue;
                              }
                              §§goto(addr0abf);
                           }
                           continue loop23;
                        }
                     }
                     break;
                  }
               }
               return;
            }
            MathUtil.method_2(this.var_1458.mMovieClip.am_RespecCount,"x" + _loc10_);
            §§goto(addr0aad);
            addr0128:
         }
         do
         {
            this.var_1394.mHealthPerc = _loc4_ / (class_118.const_1246 + class_118.const_195);
         }
         while(!_loc28_);
         if(!_loc27_)
         {
            if(false)
            {
               §§goto(addr0101);
            }
            §§goto(addr012c);
         }
         §§goto(addr0128);
      }
      
      private function method_1359(param1:Entity, param2:uint) : void
      {
         var _loc13_:Boolean = true;
         var _loc14_:Boolean = false;
         var _loc6_:uint = 0;
         var _loc7_:class_33 = null;
         var _loc8_:class_33 = null;
         var _loc9_:MovieClip = null;
         var _loc10_:uint = 0;
         var _loc11_:class_22 = null;
         var _loc12_:class_17 = null;
         §§push(param2);
         if(_loc13_)
         {
            §§push(uint(§§pop() / class_118.const_195));
         }
         var _loc3_:* = §§pop();
         var _loc4_:Vector.<class_22> = class_14.var_368[param1.mMasterClass];
         var _loc5_:uint = 0;
         loop0:
         while(true)
         {
            §§push(_loc5_);
            §§push(const_39);
            if(_loc13_ || Boolean(this))
            {
               loop1:
               while(true)
               {
                  if(§§pop() < §§pop())
                  {
                     loop16:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(_loc5_);
                           §§push(this.var_606);
                           if(!_loc14_)
                           {
                              §§push(§§pop() > §§pop());
                              if(!_loc13_)
                              {
                                 break;
                              }
                              var _temp_30:* = §§pop();
                              §§push(_temp_30);
                              if(!_temp_30)
                              {
                                 break;
                              }
                              if(!(_loc13_ || Boolean(param2)))
                              {
                                 break;
                              }
                              §§pop();
                              if(!_loc13_)
                              {
                                 break loop1;
                              }
                              §§push(_loc5_);
                              §§push(_loc3_);
                              if(!(_loc13_ || Boolean(param2)))
                              {
                                 break loop16;
                              }
                           }
                           §§push(§§pop() <= §§pop());
                           break;
                        }
                        addr00a3:
                        if(§§pop())
                        {
                           _loc7_ = this.var_1970[_loc5_];
                           _loc7_.PlayAnimation("Unlock",class_33.const_14);
                           if(_loc13_)
                           {
                              _loc7_.Show();
                           }
                        }
                        _loc6_ = 0;
                        while(true)
                        {
                           §§push(_loc6_);
                           §§push(const_15);
                           if(!_loc14_)
                           {
                              break loop16;
                           }
                           continue loop1;
                        }
                        §§goto(addr00a3);
                     }
                     if(§§pop() >= §§pop())
                     {
                        continue loop0;
                     }
                     _loc8_ = this.var_358[_loc5_][_loc6_];
                     _loc9_ = _loc8_.mMovieClip.am_Holder;
                     §§push(_loc13_ || Boolean(_loc3_));
                     continue loop7;
                  }
                  §§push(_loc3_);
                  §§push(const_39);
               }
               addr02c0:
               this.var_606 = _loc3_;
               break;
            }
            if(§§pop() >= §§pop())
            {
               break;
            }
            if(!(_loc13_ || Boolean(param1)))
            {
               break;
            }
            §§goto(addr02c0);
         }
      }
      
      private function method_451() : void
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc6_:uint = 0;
         var _loc7_:* = 0;
         var _loc8_:class_148 = null;
         var _loc1_:Entity = var_1.clientEnt;
         if(!_loc11_)
         {
            if(!_loc1_)
            {
               if(_loc12_)
               {
                  return;
               }
            }
         }
         §§push(this.var_35.method_98());
         if(!_loc11_)
         {
            §§push(uint(§§pop()));
         }
         var _loc2_:* = §§pop();
         var _loc3_:uint = 0;
         if(!(_loc11_ && Boolean(_loc3_)))
         {
            this.var_165 = new Vector.<uint>(const_74,true);
         }
         var _loc4_:* = 0;
         loop0:
         while(true)
         {
            §§push(_loc4_);
            loop1:
            while(true)
            {
               §§push(const_74);
               if(!_loc11_)
               {
                  loop2:
                  while(true)
                  {
                     loop12:
                     while(true)
                     {
                        if(§§pop() >= §§pop())
                        {
                           if(!(_loc12_ || Boolean(this)))
                           {
                              break;
                           }
                        }
                        else
                        {
                           while(this.method_173(_loc4_))
                           {
                              §§push(2);
                              if(!(_loc12_ || Boolean(_loc2_)))
                              {
                                 var _loc9_:* = §§pop();
                                 if(_loc12_)
                                 {
                                    var _loc10_:* = const_601[_loc4_];
                                    if(_loc12_)
                                    {
                                    }
                                    for each(_loc6_ in _loc10_)
                                    {
                                       if(!_loc11_)
                                       {
                                          if(this.var_165[_loc6_] == const_114)
                                          {
                                             continue;
                                          }
                                          if(_loc11_ && Boolean(this))
                                          {
                                             continue;
                                          }
                                       }
                                       this.var_165[_loc6_] = const_454;
                                    }
                                 }
                                 if(!_loc11_)
                                 {
                                    break loop9;
                                 }
                                 break;
                              }
                              §§push(§§pop() * _loc4_);
                              if(_loc11_)
                              {
                                 break loop2;
                              }
                              var _temp_26:* = uint(§§pop());
                              §§push(_temp_26);
                              §§push(_temp_26);
                              if(!_loc12_)
                              {
                                 break loop0;
                              }
                              _loc7_ = §§pop();
                              loop3:
                              while(true)
                              {
                                 var _temp_27:* = Boolean(§§pop());
                                 §§push(_temp_27);
                                 §§push(_temp_27);
                                 loop4:
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       break loop8;
                                    }
                                    if(§§pop())
                                    {
                                       break loop9;
                                    }
                                    §§push(_loc3_);
                                    if(_loc11_ && Boolean(_loc3_))
                                    {
                                       continue loop3;
                                    }
                                    §§push(§§pop() + 1);
                                    if(!(_loc12_ || Boolean(_loc3_)))
                                    {
                                       break loop2;
                                    }
                                    _loc3_ = §§pop();
                                    if(false)
                                    {
                                       while(true)
                                       {
                                          §§push(_loc2_);
                                          §§push(_loc7_);
                                          if(!(_loc11_ && Boolean(_loc3_)))
                                          {
                                             var _temp_31:* = §§pop() < §§pop();
                                             §§push(_temp_31);
                                             §§push(_temp_31);
                                             if(!_loc11_)
                                             {
                                                continue loop9;
                                             }
                                             continue loop4;
                                          }
                                          continue loop12;
                                       }
                                       §§goto(addr0252);
                                    }
                                 }
                                 break loop9;
                              }
                              continue loop1;
                           }
                           _loc8_ = this.var_35.method_93(_loc4_);
                           if(_loc8_.IsEmpty())
                           {
                              break loop9;
                           }
                           this.var_165[_loc4_] = const_114;
                           if(!_loc11_)
                           {
                              §§push(0);
                              break loop13;
                           }
                        }
                        this.var_1587 = _loc3_;
                        break;
                     }
                     §§push(_loc2_);
                     if(_loc12_)
                     {
                        §§push(§§pop() / 5);
                        break;
                     }
                     §§goto(addr0252);
                  }
                  addr0252:
                  var _temp_23:* = uint(§§pop());
                  §§push(_temp_23);
                  §§push(_temp_23);
               }
               break loop0;
            }
            _loc4_ = §§pop();
         }
         var _loc5_:* = §§pop();
         if(§§pop() < const_39)
         {
            if(_loc12_ || Boolean(_loc3_))
            {
               this.var_606 = _loc5_;
            }
         }
      }
      
      override public function Hide() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:uint = 0;
         var _loc1_:* = 0;
         loop0:
         while(true)
         {
            §§push(_loc1_);
            if(!_loc4_)
            {
               loop2:
               while(true)
               {
                  §§push(const_39);
                  if(_loc3_)
                  {
                     addr0037:
                     if(§§pop() >= §§pop())
                     {
                        break loop0;
                     }
                     _loc2_ = 0;
                     while(true)
                     {
                        §§push(_loc2_);
                        if(_loc4_)
                        {
                           break loop2;
                        }
                        _loc2_ = const_15;
                     }
                     §§goto(addr0037);
                     addr0043:
                  }
                  if(§§pop() >= §§pop())
                  {
                     if(_loc4_)
                     {
                        continue loop0;
                     }
                     if(_loc3_ || Boolean(_loc1_))
                     {
                        §§push(_loc1_);
                        if(_loc3_)
                        {
                           §§push(§§pop() + 1);
                           if(_loc4_ && _loc3_)
                           {
                              addr009c:
                              addr009d:
                              _loc2_ = §§pop();
                              §§goto(addr0043);
                           }
                           addr0086:
                           §§push(uint(§§pop()));
                        }
                        break;
                     }
                     addr00c8:
                     this.var_253[_loc1_][_loc2_] = const_104;
                     addr008c:
                     while(true)
                     {
                        while(true)
                        {
                           while(true)
                           {
                              §§push(_loc2_);
                              if(_loc3_ || Boolean(_loc1_))
                              {
                                 §§goto(addr009c);
                              }
                              §§goto(addr009d);
                           }
                        }
                        §§goto(addr00c8);
                     }
                     §§goto(addr0086);
                  }
                  if(this.var_253[_loc1_][_loc2_] == const_301)
                  {
                     break loop4;
                  }
                  §§goto(addr008c);
               }
            }
            _loc1_ = §§pop();
         }
         super.Hide();
      }
      
      public function OnInitDisplay(param1:String) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc5_:class_148 = null;
         var _loc6_:class_148 = null;
         var _loc7_:Vector.<class_33> = null;
         var _loc2_:Entity = var_1.clientEnt;
         while(true)
         {
            if(!(_loc8_ && Boolean(this)))
            {
               if(!_loc2_)
               {
                  §§push(null);
                  break;
               }
            }
            §§push(_loc2_.var_85);
            break;
         }
         var _loc3_:class_118 = §§pop();
         if(_loc9_ || Boolean(this))
         {
            if(!_loc3_)
            {
               if(_loc9_)
               {
                  return;
               }
            }
            else
            {
               this.var_35 = new class_118(var_1);
            }
            var _loc4_:* = 0;
            while(_loc4_ < class_118.const_43)
            {
               _loc5_ = _loc3_.var_58[_loc4_];
               _loc6_ = this.var_35.var_58[_loc4_];
               _loc6_.mNodeType = _loc5_.mNodeType;
               if(_loc9_)
               {
                  _loc6_.mPointsSpent = _loc5_.mPointsSpent;
               }
               loop1:
               while(true)
               {
                  while(true)
                  {
                     _loc6_.var_1307 = _loc5_.var_1307;
                     do
                     {
                        §§push(_loc4_);
                        if(_loc9_)
                        {
                           §§push(uint(§§pop() + 1));
                        }
                        _loc4_ = §§pop();
                     }
                     while(!_loc9_);
                     if(!(_loc9_ || Boolean(_loc3_)))
                     {
                        break;
                     }
                     break loop1;
                  }
               }
            }
            if(!(_loc8_ && Boolean(_loc3_)))
            {
               this.var_488 = new Vector.<Object>();
               loop13:
               while(true)
               {
                  if(!(_loc8_ && Boolean(param1)))
                  {
                     this.method_644();
                     this.var_606 = this.var_35.method_98() / 5;
                     while(true)
                     {
                        this.var_1394.BeginHealthMode("Progress",20);
                        addr0189:
                        do
                        {
                           §§push(!var_1.screenInteractiveTutorial.CheckCompletedTutorials(class_89.const_261));
                           do
                           {
                              var _temp_11:* = §§pop();
                              §§push(_temp_11);
                              if(!_temp_11)
                              {
                                 break;
                              }
                              do
                              {
                                 §§pop();
                                 §§push(Boolean(this.var_35.method_231()));
                              }
                              while(_loc8_ && Boolean(this));
                           }
                           while(!_loc9_);
                           if(!§§pop())
                           {
                              break loop13;
                           }
                           this.var_60.Show();
                        }
                        while(_loc9_ || Boolean(_loc2_));
                     }
                     break;
                     addr01c6:
                  }
                  if(false)
                  {
                     §§goto(addr0189);
                  }
                  _loc7_ = new Vector.<class_33>();
                  _loc7_.push(this.var_358[0][0]);
                  _loc7_.push(this.var_358[0][1]);
                  _loc7_.push(this.var_358[0][2]);
                  while(true)
                  {
                     _loc7_.push(this.var_338[1]);
                     while(!(_loc8_ && Boolean(this)))
                     {
                        _loc7_.push(this.var_338[2]);
                        _loc7_.push(this.var_1437);
                        while(!(_loc8_ && Boolean(_loc2_)))
                        {
                           while(true)
                           {
                              _loc7_.push(this.var_1457);
                              if(_loc8_)
                              {
                                 break;
                              }
                              var_1.screenInteractiveTutorial.SetTutorial(class_89.const_261,this,this.var_60,_loc7_);
                              break loop13;
                           }
                        }
                     }
                  }
                  break;
               }
               return;
            }
            §§goto(addr01c6);
         }
      }
      
      private function method_1502(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.var_338[param1].mMovieClip.am_Lock.visible = true;
         }
      }
      
      private function method_978(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.var_338[param1].mMovieClip.am_Lock.visible = false;
         }
      }
      
      private function method_456(param1:uint) : PowerType
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:Entity = var_1.clientEnt;
         if(_loc5_ || Boolean(this))
         {
            if(!_loc2_)
            {
               if(!(_loc4_ && Boolean(_loc2_)))
               {
                  §§goto(addr003d);
               }
            }
            §§push(_loc2_.mMasterClass);
            if(!(_loc4_ && Boolean(_loc3_)))
            {
               §§push(§§pop());
            }
            var _loc3_:* = §§pop();
            if(!(_loc4_ && Boolean(_loc2_)))
            {
               §§push(param1);
               loop0:
               while(true)
               {
                  §§push(0);
                  loop1:
                  while(true)
                  {
                     if(§§pop() != §§pop())
                     {
                        §§push(param1);
                        loop2:
                        while(true)
                        {
                           §§push(10);
                           while(!(_loc4_ && Boolean(this)))
                           {
                              if(§§pop() == §§pop())
                              {
                                 if(_loc5_)
                                 {
                                    §§push(_loc2_.method_38(_loc3_,5));
                                    break loop1;
                                 }
                              }
                              §§push(param1);
                              if(!(_loc4_ && Boolean(_loc3_)))
                              {
                                 if(_loc4_)
                                 {
                                    break loop2;
                                 }
                                 §§push(20);
                                 if(_loc5_)
                                 {
                                    if(§§pop() == §§pop())
                                    {
                                       §§push(_loc2_.method_38(_loc3_,6));
                                       if(!_loc4_)
                                       {
                                          return §§pop();
                                       }
                                       break loop1;
                                    }
                                    return null;
                                 }
                                 continue;
                              }
                              continue loop2;
                           }
                           continue loop1;
                        }
                        continue loop0;
                     }
                  }
                  if(!_loc4_)
                  {
                     return §§pop();
                  }
                  break;
               }
               §§goto(addr00fa);
            }
            addr00fa:
            return §§pop();
         }
         addr003d:
         return null;
      }
      
      private function method_1112(param1:MouseEvent) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc4_:class_33 = null;
         var _loc5_:class_148 = null;
         var _loc6_:* = 0;
         var _loc2_:Entity = var_1.clientEnt;
         loop12:
         while(true)
         {
            if(_loc7_ || Boolean(_loc3_))
            {
               while(true)
               {
                  §§push(!_loc2_);
                  if(!(_loc8_ && Boolean(this)))
                  {
                     var _temp_3:* = §§pop();
                     §§push(_temp_3);
                     if(_temp_3)
                     {
                        break;
                     }
                     if(!_loc7_)
                     {
                        break;
                     }
                  }
                  §§pop();
                  if(!_loc8_)
                  {
                     §§push(!var_1.CanSendPacket());
                     break;
                  }
               }
               if(§§pop())
               {
                  if(!(_loc8_ && Boolean(_loc2_)))
                  {
                     break;
                  }
               }
            }
            var _loc3_:* = 1;
            loop0:
            while(true)
            {
               §§push(_loc3_);
               §§push(const_74);
               if(!(_loc7_ || Boolean(_loc3_)))
               {
                  break;
               }
               if(§§pop() >= §§pop())
               {
                  this.var_35.method_338();
                  §§push(_loc2_.var_85);
                  loop1:
                  while(true)
                  {
                     if(§§pop())
                     {
                        while(true)
                        {
                           §§push(_loc2_.var_85);
                           addr0300:
                           while(true)
                           {
                              §§pop().method_213();
                           }
                           break loop1;
                        }
                        break loop12;
                        addr02fc:
                     }
                     addr02eb:
                     addr02ee:
                     §§push(0);
                     while(true)
                     {
                        _loc3_ = uint(§§pop());
                        loop5:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(_loc3_);
                              if(_loc7_ || Boolean(_loc3_))
                              {
                                 loop14:
                                 while(true)
                                 {
                                    §§push(const_39);
                                    if(!(_loc8_ && Boolean(_loc2_)))
                                    {
                                       break loop0;
                                    }
                                    addr026a:
                                    if(§§pop() >= §§pop())
                                    {
                                       while(true)
                                       {
                                          addr026f:
                                          §§push(_loc3_ + 1);
                                          if(_loc7_)
                                          {
                                             break loop14;
                                          }
                                          addr028e:
                                          while(true)
                                          {
                                             §§push(uint(§§pop()));
                                             if(!_loc8_)
                                             {
                                                _loc6_ = §§pop();
                                                addr0297:
                                             }
                                             else
                                             {
                                                addr02e5:
                                                _loc6_ = §§pop();
                                             }
                                             §§goto(addr026a);
                                          }
                                          break loop12;
                                       }
                                       break loop12;
                                       addr026e:
                                    }
                                    if(this.var_253[_loc3_][_loc6_] == const_301)
                                    {
                                       this.var_253[_loc3_][_loc6_] = const_481;
                                    }
                                    §§goto(addr028e);
                                 }
                                 _loc3_ = uint(§§pop());
                                 if(_loc7_ || Boolean(this))
                                 {
                                    continue;
                                 }
                                 continue loop5;
                              }
                              §§goto(addr026f);
                           }
                           continue loop1;
                        }
                        §§goto(addr02fc);
                     }
                     §§goto(addr0300);
                  }
                  Refresh();
                  return;
                  addr01c4:
                  addr02f8:
               }
               _loc4_ = this.var_765[_loc3_];
               if(!_loc8_)
               {
                  loop15:
                  while(true)
                  {
                     loop16:
                     while(true)
                     {
                        §§push(this.method_173(_loc3_));
                        if(_loc7_ || Boolean(_loc3_))
                        {
                           if(!§§pop())
                           {
                              _loc5_ = this.var_35.method_93(_loc3_);
                              §§push(_loc5_.HasPendingNodeType());
                              if(_loc7_)
                              {
                                 while(true)
                                 {
                                    §§push(Boolean(§§pop()));
                                    if(_loc7_ || Boolean(_loc3_))
                                    {
                                       var _temp_33:* = §§pop();
                                       §§push(_temp_33);
                                       if(_temp_33)
                                       {
                                          break;
                                       }
                                       if(_loc8_ && Boolean(param1))
                                       {
                                          break;
                                       }
                                    }
                                    §§pop();
                                    if(_loc7_)
                                    {
                                       §§push(Boolean(_loc5_.method_520()));
                                       break;
                                    }
                                    break loop16;
                                 }
                              }
                              if(§§pop())
                              {
                                 if(!(_loc8_ && Boolean(param1)))
                                 {
                                    _loc4_.PlayAnimation("Activate",class_33.const_14);
                                 }
                              }
                              break;
                           }
                           if(_loc8_)
                           {
                              break loop15;
                           }
                           §§push(this.method_931(_loc3_));
                        }
                        if(§§pop())
                        {
                           if(!(_loc8_ && Boolean(_loc3_)))
                           {
                              break loop15;
                           }
                           addr0164:
                           §§push(_loc3_);
                           if(!(_loc8_ && Boolean(_loc2_)))
                           {
                              §§push(uint(§§pop() + 1));
                           }
                           _loc3_ = §§pop();
                           continue loop0;
                        }
                        §§goto(addr00e1);
                     }
                     _loc4_.Show();
                     if(!_loc7_)
                     {
                        continue loop0;
                     }
                  }
                  _loc4_.PlayAnimation("Unlock",class_33.const_14);
                  if(!(_loc8_ && Boolean(_loc3_)))
                  {
                     addr00e1:
                     break loop16;
                  }
                  continue;
               }
               §§goto(addr0164);
            }
            if(§§pop() >= §§pop())
            {
               loop7:
               while(!_loc8_)
               {
                  _loc2_.var_85 = this.var_35.method_272();
                  while(true)
                  {
                     if(!_loc8_)
                     {
                        §§push(_loc2_.var_85);
                        if(!(_loc8_ && Boolean(this)))
                        {
                           if(!(_loc8_ && Boolean(_loc2_)))
                           {
                              §§pop().method_840(this.var_488);
                              var_1.mAbilityBook.DefaultMasterRanks(this.var_35,_loc2_.mMasterClass);
                              while(!_loc8_)
                              {
                                 this.var_488 = new Vector.<Object>();
                                 do
                                 {
                                    _loc2_.ResetEntType(_loc2_.entType);
                                 }
                                 while(!_loc7_);
                                 if(!_loc7_)
                                 {
                                    continue;
                                 }
                                 if(_loc8_)
                                 {
                                    §§goto(addr026e);
                                 }
                                 §§goto(addr01c4);
                              }
                              continue loop7;
                           }
                           §§goto(addr02f8);
                        }
                        §§goto(addr0300);
                     }
                     §§goto(addr02fc);
                  }
                  §§goto(addr02eb);
               }
               §§goto(addr0297);
            }
            §§push(0);
            if(_loc7_)
            {
               §§goto(addr02e5);
            }
            §§goto(addr02ee);
         }
      }
      
      private function method_1265() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:* = 0;
         var _loc1_:Entity = var_1.clientEnt;
         loop10:
         while(true)
         {
            if(_loc4_ || Boolean(_loc2_))
            {
               §§push(!_loc1_);
               if(!(_loc5_ && Boolean(_loc2_)))
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(!_temp_3)
                  {
                     while(true)
                     {
                        §§pop();
                        addr00ca:
                        §§goto(addr0052);
                     }
                     do
                     {
                        this.var_488 = new Vector.<Object>();
                     }
                     while(!(_loc4_ || Boolean(this)));
                     if(false)
                     {
                        addr0052:
                        while(true)
                        {
                           §§push(!var_1.CanSendPacket());
                           if(_loc5_ && Boolean(this))
                           {
                              continue loop0;
                           }
                        }
                        addr0052:
                        §§goto(addr00ce);
                     }
                     addr00ce:
                     while(true)
                     {
                        this.var_35.method_338();
                        break loop0;
                     }
                     var _loc2_:int = 0;
                     loop4:
                     while(true)
                     {
                        §§push(_loc2_);
                        if(_loc4_)
                        {
                           if(§§pop() >= const_39)
                           {
                              _loc1_.var_85 = this.var_35.method_272();
                              loop5:
                              while(true)
                              {
                                 _loc1_.var_85.method_840(this.var_488);
                                 while(!_loc5_)
                                 {
                                    if(_loc5_)
                                    {
                                       break loop5;
                                    }
                                    this.method_451();
                                    if(!(_loc5_ && Boolean(_loc2_)))
                                    {
                                       break loop4;
                                    }
                                 }
                              }
                              continue;
                           }
                           §§push(0);
                        }
                        §§push(uint(§§pop()));
                        loop6:
                        while(true)
                        {
                           _loc3_ = §§pop();
                           while(true)
                           {
                              §§push(_loc3_);
                              if(_loc4_)
                              {
                                 if(!(_loc4_ || Boolean(_loc3_)))
                                 {
                                    break;
                                 }
                                 if(§§pop() >= const_15)
                                 {
                                    break loop6;
                                 }
                                 if(this.var_253[_loc2_][_loc3_] == const_301)
                                 {
                                    while(true)
                                    {
                                       this.var_253[_loc2_][_loc3_] = const_481;
                                    }
                                    break loop10;
                                    addr0197:
                                 }
                                 §§push(_loc3_);
                                 if(!_loc5_)
                                 {
                                    §§push(uint(§§pop() + 1));
                                 }
                              }
                              _loc3_ = §§pop();
                              if(!(_loc5_ && Boolean(this)))
                              {
                                 continue;
                              }
                              §§goto(addr0197);
                           }
                        }
                        _loc2_++;
                     }
                     return;
                     addr00c9:
                     addr005b:
                  }
                  if(§§pop())
                  {
                     break;
                  }
                  while(true)
                  {
                     §§push(_loc1_.var_85);
                     if(!_loc5_)
                     {
                        if(!§§pop())
                        {
                           break;
                        }
                        if(!(_loc5_ && Boolean(_loc2_)))
                        {
                           §§push(_loc1_.var_85);
                        }
                        else
                        {
                           §§goto(addr00ca);
                        }
                     }
                     §§pop().method_213();
                     break;
                  }
                  §§goto(addr0052);
               }
               §§goto(addr00c9);
            }
            §§goto(addr005b);
         }
      }
      
      private function method_1056(param1:MouseEvent, param2:uint) : void
      {
         var _loc14_:Boolean = false;
         var _loc15_:Boolean = true;
         var _loc4_:class_33 = null;
         var _loc5_:class_17 = null;
         var _loc6_:class_10 = null;
         var _loc7_:* = 0;
         var _loc8_:* = 0;
         var _loc9_:Object = null;
         var _loc10_:class_33 = null;
         var _loc11_:MovieClip = null;
         var _loc12_:Rectangle = null;
         var _loc13_:int = 0;
         while(true)
         {
            if(!_loc14_)
            {
               if(this.method_173(param2))
               {
                  if(!(_loc14_ && Boolean(_loc3_)))
                  {
                     if(param1.ctrlKey)
                     {
                        if(!_loc14_)
                        {
                           break;
                        }
                        return;
                     }
                     return;
                  }
               }
               else if(this.var_165[param2] == const_447)
               {
                  if(!_loc14_)
                  {
                     return;
                  }
               }
               var _loc3_:class_148 = this.var_35.method_93(param2);
               if(!_loc3_)
               {
                  return;
               }
               loop0:
               while(true)
               {
                  loop19:
                  while(true)
                  {
                     §§push(this.var_35);
                     if(!(_loc14_ && Boolean(this)))
                     {
                        while(true)
                        {
                           loop21:
                           while(true)
                           {
                              §§push(§§pop().method_231());
                              if(_loc15_)
                              {
                                 loop22:
                                 while(true)
                                 {
                                    if(§§pop() <= 0)
                                    {
                                       if(_loc15_ || Boolean(_loc3_))
                                       {
                                          return;
                                       }
                                       break;
                                    }
                                    loop23:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push(_loc3_.IsEmpty());
                                          if(_loc15_ || Boolean(param2))
                                          {
                                             if(§§pop())
                                             {
                                                if(this.var_594)
                                                {
                                                   §§push(this.var_35);
                                                   if(!(_loc15_ || Boolean(param1)))
                                                   {
                                                      break loop16;
                                                   }
                                                   §§push(§§pop().method_98());
                                                   if(!_loc14_)
                                                   {
                                                      §§push(uint(§§pop()));
                                                      if(!_loc14_)
                                                      {
                                                         var _temp_48:* = §§pop();
                                                         while(true)
                                                         {
                                                            §§push(_temp_48);
                                                            §§push(_temp_48);
                                                            if(!(_loc14_ && Boolean(_loc3_)))
                                                            {
                                                               _loc7_ = §§pop();
                                                               if(!_loc15_)
                                                               {
                                                                  break;
                                                               }
                                                               §§push(class_118.const_195);
                                                            }
                                                            §§push(uint(§§pop() / §§pop()));
                                                            break;
                                                         }
                                                      }
                                                   }
                                                   _loc8_ = §§pop();
                                                   if(!(_loc15_ || Boolean(param1)))
                                                   {
                                                      break;
                                                   }
                                                   if(false)
                                                   {
                                                      continue loop0;
                                                   }
                                                   §§push(this.var_565);
                                                   if(!(_loc15_ || Boolean(this)))
                                                   {
                                                      break loop21;
                                                   }
                                                   if(§§pop() <= _loc8_)
                                                   {
                                                      if(_loc14_)
                                                      {
                                                         break;
                                                      }
                                                      _loc9_ = new Object();
                                                      _loc9_.nodeIndex = param2;
                                                      if(!_loc14_)
                                                      {
                                                         _loc9_.actionType = const_492;
                                                         while(true)
                                                         {
                                                            _loc9_.signetGroup = this.var_565;
                                                            addr0245:
                                                            while(true)
                                                            {
                                                               _loc9_.signetIndex = this.var_642;
                                                            }
                                                            break loop21;
                                                         }
                                                         break loop0;
                                                         addr0251:
                                                      }
                                                      loop3:
                                                      while(true)
                                                      {
                                                         loop4:
                                                         while(true)
                                                         {
                                                            this.var_488.push(_loc9_);
                                                            while(_loc15_)
                                                            {
                                                               if(_loc14_)
                                                               {
                                                                  break loop4;
                                                               }
                                                               §§push(_loc3_);
                                                               §§push(this.var_594);
                                                               §§push(this.var_565 * const_15);
                                                               if(_loc15_ || Boolean(param2))
                                                               {
                                                                  §§push(§§pop() + this.var_642);
                                                               }
                                                               §§pop().Socket(§§pop(),§§pop());
                                                               if(_loc14_ && Boolean(param2))
                                                               {
                                                                  continue;
                                                               }
                                                               if(_loc15_)
                                                               {
                                                                  break loop3;
                                                               }
                                                               §§goto(addr0245);
                                                            }
                                                            continue loop3;
                                                         }
                                                         §§goto(addr0251);
                                                      }
                                                      _loc4_ = this.var_765[param2];
                                                      _loc4_.PlayAnimation("Activate",class_33.const_14);
                                                      if(_loc15_ || Boolean(param1))
                                                      {
                                                         _loc4_.Show();
                                                      }
                                                      _loc5_ = class_14.var_274[this.var_594.var_548 + 1];
                                                      _loc10_ = this.var_358[this.var_565][this.var_642];
                                                      _loc11_ = _loc10_.mMovieClip;
                                                      _loc12_ = _loc11_.getBounds(mWindow.mMovieClip);
                                                      if(!_loc14_)
                                                      {
                                                         method_68(_loc5_.iconName,_loc12_.x,_loc12_.y,this.var_338[param2].mMovieClip,300,null,null,true);
                                                         while(true)
                                                         {
                                                            this.method_570(this.var_565,this.var_642);
                                                         }
                                                         break loop0;
                                                         addr034e:
                                                      }
                                                      loop10:
                                                      while(true)
                                                      {
                                                         this.var_565 = -1;
                                                         loop11:
                                                         while(true)
                                                         {
                                                            loop12:
                                                            while(true)
                                                            {
                                                               this.var_642 = -1;
                                                               do
                                                               {
                                                                  if(_loc14_)
                                                                  {
                                                                     break loop12;
                                                                  }
                                                                  if(!(_loc15_ || Boolean(this)))
                                                                  {
                                                                     break loop11;
                                                                  }
                                                                  this.var_594 = null;
                                                               }
                                                               while(_loc14_);
                                                               if(!_loc14_)
                                                               {
                                                                  break loop10;
                                                               }
                                                               continue loop11;
                                                            }
                                                            continue loop10;
                                                         }
                                                         §§goto(addr034e);
                                                      }
                                                   }
                                                }
                                                break loop0;
                                             }
                                             addr03f7:
                                             §§push(param1.ctrlKey);
                                             if(_loc15_ || Boolean(param2))
                                             {
                                                var _temp_61:* = §§pop();
                                                §§push(_temp_61);
                                                if(!_temp_61)
                                                {
                                                   while(true)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         _loc5_ = _loc3_.method_333();
                                                         if(_loc5_)
                                                         {
                                                            if(!(_loc15_ || Boolean(this)))
                                                            {
                                                               break;
                                                            }
                                                            this.method_633(_loc5_);
                                                            if(_loc14_ && Boolean(this))
                                                            {
                                                               break;
                                                            }
                                                         }
                                                         return;
                                                      }
                                                      break;
                                                   }
                                                   if(this.var_165[param2] == const_114)
                                                   {
                                                      break loop22;
                                                   }
                                                   break loop0;
                                                }
                                                if(!_loc14_)
                                                {
                                                   addr0374:
                                                   §§pop();
                                                   if(_loc15_ || Boolean(this))
                                                   {
                                                      break;
                                                   }
                                                   break loop23;
                                                }
                                             }
                                             if(§§pop())
                                             {
                                                break loop23;
                                             }
                                             break loop0;
                                          }
                                          §§goto(addr0374);
                                       }
                                       continue loop16;
                                    }
                                    §§push(this.var_35);
                                    break loop16;
                                 }
                                 §§push(this.var_35);
                                 if(!(_loc14_ && Boolean(_loc3_)))
                                 {
                                    break loop19;
                                 }
                                 break loop16;
                              }
                              break;
                           }
                           if(§§pop())
                           {
                              break;
                           }
                           break loop0;
                        }
                        if(_loc15_ || Boolean(_loc3_))
                        {
                           _loc9_ = new Object();
                           _loc9_.nodeIndex = param2;
                           if(!_loc14_)
                           {
                              _loc9_.actionType = const_602;
                           }
                           loop6:
                           while(true)
                           {
                              while(true)
                              {
                                 this.var_488.push(_loc9_);
                                 do
                                 {
                                    _loc3_.method_460();
                                 }
                                 while(!(_loc15_ || Boolean(_loc3_)));
                                 if(_loc14_)
                                 {
                                    break;
                                 }
                                 break loop6;
                              }
                           }
                           _loc4_ = this.var_765[param2];
                           _loc4_.PlayAnimation("Allocate",class_33.const_14);
                           if(_loc15_ || Boolean(param1))
                           {
                              _loc4_.Show();
                           }
                           _loc5_ = _loc3_.method_333();
                           if(!(_loc14_ && Boolean(param2)))
                           {
                              _loc13_ = int(_loc3_.GetPointsSpent());
                              if(_loc15_ || Boolean(_loc3_))
                              {
                                 this.method_507(_loc5_,_loc13_);
                              }
                           }
                           break loop0;
                        }
                        return;
                     }
                     break;
                  }
                  §§goto(addr03f7);
               }
               Refresh();
               return;
            }
            break;
         }
         _loc6_ = var_1.screenSpellbook.GetAbilityTypeFromPowerType(this.method_456(param2));
         if(_loc6_)
         {
            if(!(_loc14_ && Boolean(param1)))
            {
               var_1.screenSpellbook.LinkAbilityInChat(_loc6_,_loc6_.rank);
            }
         }
      }
      
      private function method_894(param1:MouseEvent, param2:uint) : void
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc4_:PowerType = null;
         var _loc5_:* = 0;
         var _loc6_:String = null;
         var _loc7_:class_148 = null;
         var _loc8_:class_17 = null;
         var _loc9_:int = 0;
         var _loc3_:Entity = var_1.clientEnt;
         if(!_loc3_)
         {
            return;
         }
         this.var_338[param2].mMovieClip.filters = [const_891];
         loop5:
         while(true)
         {
            if(_loc10_ || Boolean(this))
            {
               loop0:
               while(true)
               {
                  this.var_888 = const_611;
                  do
                  {
                     this.var_1000 = param2;
                     if(_loc11_)
                     {
                        break loop0;
                     }
                  }
                  while(_loc11_);
                  if(this.method_173(param2))
                  {
                     break;
                  }
                  if((_loc7_ = this.var_35.method_93(param2)).IsEmpty())
                  {
                     if(!(_loc11_ && Boolean(param2)))
                     {
                        this.method_1673(this.var_165[param2] == const_447);
                        if(_loc10_ || Boolean(param2))
                        {
                           return;
                        }
                     }
                  }
                  _loc8_ = _loc7_.method_333();
                  if(!_loc11_)
                  {
                     _loc9_ = int(_loc7_.GetPointsSpent());
                     if(_loc10_)
                     {
                        this.method_507(_loc8_,_loc9_);
                     }
                  }
                  break loop5;
               }
            }
            _loc4_ = this.method_456(param2);
            loop6:
            while(true)
            {
               loop7:
               while(true)
               {
                  if(!(_loc11_ && Boolean(this)))
                  {
                     if(this.var_165[param2] == const_114)
                     {
                        var_1.screenHudTooltip.ShowPowerTooltip(_loc3_,_loc4_,681,633.25);
                     }
                     else
                     {
                        §§push(param2 * 2);
                        if(_loc10_)
                        {
                           §§push(§§pop() - this.var_35.method_98());
                        }
                        §§push(int(§§pop()));
                        loop2:
                        while(true)
                        {
                           var _temp_11:* = §§pop();
                           §§push(_temp_11);
                           §§push(_temp_11);
                           if(!_loc11_)
                           {
                              _loc5_ = §§pop();
                              while(true)
                              {
                                 §§push(0);
                              }
                              break loop5;
                              addr015f:
                           }
                           while(§§pop() > §§pop())
                           {
                              §§push(_loc5_);
                              if(!_loc11_)
                              {
                                 if(!_loc11_)
                                 {
                                    §§push(1);
                                    if(_loc10_)
                                    {
                                       while(true)
                                       {
                                          if(§§pop() == §§pop())
                                          {
                                             if(!(_loc10_ || Boolean(param1)))
                                             {
                                                break;
                                             }
                                             §§push(" more talent point.");
                                             if(_loc11_ && Boolean(_loc3_))
                                             {
                                             }
                                          }
                                          else
                                          {
                                             §§push(" more talent points.");
                                          }
                                          _loc6_ = §§pop();
                                          break;
                                       }
                                       if(_loc10_)
                                       {
                                          if(!_loc11_)
                                          {
                                             var_1.screenHudTooltip.ShowTalentAbilityTooltip(_loc3_,_loc4_,"Requires " + _loc5_ + _loc6_,681,614);
                                             if(false)
                                             {
                                                break loop6;
                                             }
                                             break loop2;
                                          }
                                          break;
                                       }
                                       break loop7;
                                    }
                                    continue;
                                 }
                                 continue loop2;
                              }
                              §§goto(addr015f);
                           }
                           addr0165:
                           var_1.screenHudTooltip.ShowTalentAbilityTooltip(_loc3_,_loc4_,"Requires a connecting slot to be filled.",681,614);
                           break loop7;
                        }
                     }
                     break loop5;
                  }
                  §§goto(addr0165);
               }
               break;
            }
            break;
         }
      }
      
      private function method_507(param1:class_17, param2:int = 1) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc6_:* = false;
         var _loc7_:* = false;
         if(!(_loc8_ && Boolean(param1)))
         {
            if(!param1)
            {
               if(!(_loc8_ && Boolean(param2)))
               {
                  return;
               }
            }
            var _loc3_:uint = 681;
            var _loc4_:uint = 630;
            var _loc5_:Array = param1.description;
            if(_loc5_)
            {
               §§push(_loc5_.length > 2);
               if(!(_loc8_ && Boolean(_loc3_)))
               {
                  _loc6_ = §§pop();
                  §§push(_loc5_[0].length > 52);
               }
               while(true)
               {
                  _loc7_ = §§pop();
                  §§push(_loc7_);
                  if(!_loc8_)
                  {
                     if(§§pop())
                     {
                        §§push(_loc6_);
                     }
                     else
                     {
                        §§push(_loc6_);
                        if(_loc9_ || Boolean(param1))
                        {
                           if(_loc9_)
                           {
                              continue loop3;
                           }
                           continue;
                        }
                     }
                  }
                  if(!§§pop())
                  {
                     §§push(650);
                     break;
                  }
                  addr0176:
                  addr0177:
                  _loc4_ = 630;
                  while(true)
                  {
                     addr0078:
                     while(true)
                     {
                     }
                     §§goto(addr0176);
                  }
                  §§goto(addr0177);
               }
               §§push(uint(§§pop()));
               if(!(_loc8_ && Boolean(this)))
               {
                  §§goto(addr0176);
               }
               §§goto(addr0177);
            }
            var_1.screenHudTooltip.ShowTalentstoneTooltip(param1,param2,_loc3_,_loc4_);
            if(_loc9_)
            {
               if(_loc8_)
               {
                  §§goto(addr0179);
               }
               return;
            }
            §§goto(addr0078);
         }
      }
      
      private function method_1673(param1:Boolean) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               if(!param1)
               {
                  while(true)
                  {
                     if(this.var_35.method_231())
                     {
                        while(true)
                        {
                           if(!this.var_594)
                           {
                              var_1.screenHudTooltip.ShowBasicDescriptionTooltip("Empty Socket","Socket","M","Select a Talentstone to put here.",681.95,659);
                              if(_loc3_ && _loc2_)
                              {
                                 break;
                              }
                              if(_loc2_)
                              {
                                 break loop0;
                              }
                           }
                           var_1.screenHudTooltip.ShowBasicDescriptionTooltip("Empty Socket","Socket","M","Click to slot selected Talentstone.",681.95,659);
                           break;
                        }
                        if(_loc3_ && param1)
                        {
                           break;
                        }
                        if(_loc2_ || param1)
                        {
                           if(_loc2_ || _loc2_)
                           {
                              break loop0;
                           }
                           break loop1;
                        }
                     }
                     if(_loc2_)
                     {
                        var_1.screenHudTooltip.ShowBasicDescriptionTooltip("Empty Socket","Socket","M","Earn more Talents Points to slot new Talentstones.",681.95,659);
                        break;
                     }
                  }
                  break loop0;
               }
               var_1.screenHudTooltip.ShowBasicDescriptionTooltip("Locked Socket","Socket","M","Requires a connecting socket to be filled.",681.95,659);
               break;
            }
            break;
         }
      }
      
      private function method_1046(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_ || Boolean(this))
         {
            this.var_1000 = -1;
            do
            {
               this.var_888 = const_719;
               do
               {
                  this.var_338[param2].mMovieClip.filters = [];
                  do
                  {
                     var_1.screenHudTooltip.HideTooltip();
                  }
                  while(!(_loc3_ || _loc3_));
               }
               while(_loc4_ && _loc3_);
            }
            while(_loc4_ && Boolean(this));
         }
      }
      
      private function method_1256(param1:MouseEvent, param2:uint) : void
      {
         var _loc11_:Boolean = true;
         var _loc12_:Boolean = false;
         var _loc9_:class_22 = null;
         var _loc10_:class_17 = null;
         var _loc3_:Entity = var_1.clientEnt;
         if(_loc11_ || Boolean(_loc3_))
         {
            if(!_loc3_)
            {
               if(!(_loc12_ && Boolean(param1)))
               {
                  return;
               }
            }
         }
         §§push(param2);
         if(_loc11_)
         {
            §§push(uint(§§pop() % const_15));
         }
         var _loc4_:* = §§pop();
         var _loc5_:uint = uint(param2 / const_15);
         §§push(this.var_35.method_98());
         if(_loc11_ || Boolean(param1))
         {
            §§push(uint(§§pop()));
         }
         var _loc6_:* = §§pop();
         §§push(_loc6_);
         if(_loc11_ || Boolean(this))
         {
            §§push(uint(§§pop() / class_118.const_195));
         }
         var _loc7_:* = §§pop();
         if(!(_loc12_ && Boolean(this)))
         {
            if(_loc5_ > _loc7_)
            {
               if(!_loc12_)
               {
                  this.var_358[_loc5_][_loc4_].PlayAnimation("Inactive");
                  if(!_loc12_)
                  {
                     if(!param1.ctrlKey)
                     {
                        if(!(_loc12_ && Boolean(param1)))
                        {
                           return;
                        }
                     }
                  }
               }
            }
            var _loc8_:Vector.<class_22> = class_14.var_368[_loc3_.mMasterClass];
            loop1:
            while(true)
            {
               if(!_loc12_)
               {
                  while(true)
                  {
                     §§push(param1.ctrlKey);
                     if(!(_loc12_ && Boolean(param1)))
                     {
                        var _temp_9:* = §§pop();
                        §§push(_temp_9);
                        if(!_temp_9)
                        {
                           break;
                        }
                        if(_loc12_ && Boolean(this))
                        {
                           break;
                        }
                     }
                     §§pop();
                     while(true)
                     {
                        §§goto(addr0152);
                     }
                     do
                     {
                        Refresh();
                     }
                     while(!(_loc11_ || Boolean(this)));
                     return;
                     addr01d6:
                  }
                  while(true)
                  {
                     if(§§pop())
                     {
                        if(!_loc12_)
                        {
                           addr0152:
                           if(_loc11_ || Boolean(param2))
                           {
                              §§push(!var_1.screenInteractiveTutorial.mCurrentTutorialIdx);
                              break loop2;
                           }
                           _loc9_ = _loc8_[param2 + 1];
                           _loc10_ = class_14.var_274[_loc9_.var_548 + 1];
                           if(!_loc12_)
                           {
                              this.method_633(_loc10_);
                              if(!(_loc11_ || Boolean(param2)))
                              {
                                 addr0191:
                                 this.var_594 = _loc8_[param2 + 1];
                                 break loop1;
                              }
                           }
                           return;
                        }
                        §§goto(addr01d6);
                     }
                     break;
                  }
                  §§goto(addr0191);
               }
               break;
            }
            this.var_565 = _loc5_;
            this.var_642 = _loc4_;
            §§goto(addr01d6);
         }
      }
      
      public function method_633(param1:class_17) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:Entity = var_1.clientEnt;
         loop4:
         while(true)
         {
            if(!_loc5_)
            {
               if(!_loc2_)
               {
                  if(!_loc5_)
                  {
                     break;
                  }
               }
            }
            §§push("{");
            if(_loc4_ || Boolean(_loc3_))
            {
               §§push(§§pop() + class_127.const_8[6]);
               if(!(_loc5_ && Boolean(param1)))
               {
                  §§push(§§pop() + ":");
               }
            }
            var _loc3_:* = §§pop();
            if(!_loc5_)
            {
               §§push(_loc3_);
               while(true)
               {
                  §§push(§§pop() + param1.var_382.toString());
                  loop1:
                  while(true)
                  {
                     _loc3_ = §§pop();
                     while(true)
                     {
                        §§push(_loc3_);
                        if(!(_loc5_ && Boolean(_loc3_)))
                        {
                           if(_loc5_)
                           {
                              break loop1;
                           }
                           _loc3_ = §§pop() + "}";
                           while(_loc4_)
                           {
                           }
                           continue;
                        }
                        continue loop1;
                     }
                     break loop4;
                  }
               }
               return;
            }
            var_1.screenChat.AddItemInfoToChatEntry("[" + param1.displayName + "]",_loc3_);
            if(_loc5_ && Boolean(_loc3_))
            {
               §§goto(addr00c8);
            }
            return;
         }
      }
      
      private function method_629(param1:MouseEvent, param2:uint) : void
      {
         var _loc12_:Boolean = true;
         var _loc13_:Boolean = false;
         var _loc3_:Entity = var_1.clientEnt;
         if(_loc12_)
         {
            if(_loc3_)
            {
               while(true)
               {
                  this.var_888 = const_686;
                  do
                  {
                     this.var_1000 = param2;
                  }
                  while(_loc13_ && Boolean(param2));
                  if(_loc12_ || Boolean(_loc3_))
                  {
                     if(_loc13_)
                     {
                        break;
                     }
                     if(false)
                     {
                        continue;
                     }
                     var _loc4_:uint = Math.floor(param2 / const_15);
                     §§push(param2);
                     if(_loc12_)
                     {
                        §§push(uint(§§pop() % const_15));
                     }
                     var _loc5_:* = §§pop();
                     var _loc6_:class_33 = this.var_358[_loc4_][_loc5_];
                     _loc6_.mMovieClip.am_Highlighter.visible = true;
                     §§push(this.var_35.method_98());
                     if(_loc12_ || Boolean(param1))
                     {
                        §§push(uint(§§pop()));
                     }
                     var _loc7_:* = §§pop();
                     §§push(_loc7_);
                  }
                  continue;
                  loop7:
                  while(true)
                  {
                     if(_loc12_ || Boolean(_loc3_))
                     {
                        §§push(_loc4_);
                        loop2:
                        while(true)
                        {
                           §§push(_loc8_);
                           loop3:
                           while(true)
                           {
                              §§push(§§pop() <= §§pop());
                              if(!(_loc13_ && Boolean(_loc3_)))
                              {
                                 var _temp_20:* = §§pop();
                                 §§push(_temp_20);
                                 if(_temp_20)
                                 {
                                    loop4:
                                    while(true)
                                    {
                                       §§pop();
                                       while(true)
                                       {
                                          addr010c:
                                          while(true)
                                          {
                                             §§push(this.method_468(_loc4_,_loc5_));
                                             if(!(_loc12_ || Boolean(this)))
                                             {
                                                continue loop2;
                                             }
                                             §§push(const_104);
                                             if(_loc13_)
                                             {
                                                continue loop3;
                                             }
                                             §§push(§§pop() == §§pop());
                                             if(_loc13_ && Boolean(this))
                                             {
                                                continue loop4;
                                             }
                                          }
                                          addr0141:
                                          if(_loc13_ && Boolean(this))
                                          {
                                             break loop7;
                                          }
                                          if(_loc12_ || Boolean(param1))
                                          {
                                             this.var_2304[_loc4_][_loc5_].PlayAnimation("Glare");
                                             break loop7;
                                          }
                                       }
                                       break loop7;
                                    }
                                    break loop2;
                                    addr018d:
                                 }
                                 if(§§pop())
                                 {
                                    §§goto(addr0141);
                                 }
                                 _loc6_.PlayAnimation("Inactive");
                                 if(!(_loc12_ || Boolean(param1)))
                                 {
                                    break loop7;
                                 }
                                 break loop2;
                              }
                              §§goto(addr018d);
                           }
                           break loop7;
                        }
                        §§goto(addr0192);
                     }
                     §§goto(addr0107);
                  }
                  addr0192:
                  var _loc9_:Vector.<class_22> = class_14.var_368[_loc3_.mMasterClass];
                  var _loc10_:class_22 = _loc9_[param2 + 1];
                  var _loc11_:class_17 = class_14.var_274[_loc10_.var_548 + 1];
                  if(_loc12_)
                  {
                     this.method_507(_loc11_);
                  }
                  return;
               }
            }
         }
      }
      
      private function method_1021(param1:MouseEvent, param2:uint) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:uint = Math.floor(param2 / const_15);
         §§push(param2);
         if(_loc8_ || Boolean(_loc3_))
         {
            §§push(uint(§§pop() % const_15));
         }
         var _loc4_:* = §§pop();
         if(_loc8_ || Boolean(_loc3_))
         {
            this.var_1000 = -1;
            if(!_loc9_)
            {
               this.var_888 = const_719;
            }
         }
         var _loc5_:class_33 = this.var_358[_loc3_][_loc4_];
         _loc5_.mMovieClip.am_Highlighter.visible = false;
         §§push(this.var_35.method_98());
         if(!_loc9_)
         {
            §§push(uint(§§pop()));
         }
         var _loc6_:* = §§pop();
         §§push(_loc6_);
         if(_loc8_ || Boolean(_loc3_))
         {
            §§push(uint(§§pop() / class_118.const_195));
         }
         var _loc7_:* = §§pop();
         if(!(_loc9_ && Boolean(param2)))
         {
            if(_loc3_ > _loc7_)
            {
               if(!(_loc9_ && Boolean(_loc3_)))
               {
                  _loc5_.PlayAnimation("Inactive");
               }
               while(true)
               {
               }
               return;
               addr010a:
            }
            var_1.screenHudTooltip.HideTooltip();
            if(_loc9_ && Boolean(_loc3_))
            {
               §§goto(addr010a);
            }
         }
      }
      
      private function method_1975(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc3_)
         {
            var_1.screenHudTooltip.ShowBasicDescriptionTooltip("Respec Stone","Consumable","M","Create the Respec Stone in your forge to reset all your talent stones.",703,630);
         }
      }
      
      private function method_1450(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            var_1.screenHudTooltip.HideTooltip();
         }
      }
      
      private function method_1342(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:Object = this.var_488.pop();
         if(!(_loc4_ && Boolean(_loc3_)))
         {
            if(!_loc2_)
            {
               if(!(_loc4_ && Boolean(_loc3_)))
               {
                  return;
               }
            }
         }
         var _loc3_:class_148 = this.var_35.method_93(_loc2_.nodeIndex);
         loop4:
         while(true)
         {
            if(!_loc4_)
            {
               if(!_loc3_)
               {
                  return;
               }
               loop0:
               while(true)
               {
                  if(_loc2_.actionType == const_492)
                  {
                     _loc3_.method_478();
                     do
                     {
                        this.method_1674(_loc2_.signetGroup,_loc2_.signetIndex);
                     }
                     while(!(_loc5_ || Boolean(_loc3_)));
                  }
                  else if(_loc2_.actionType == const_602)
                  {
                     break loop4;
                  }
                  while(true)
                  {
                     this.var_565 = -1;
                     this.var_642 = -1;
                     do
                     {
                        this.var_594 = null;
                     }
                     while(_loc4_ && Boolean(param1));
                     if(!_loc5_)
                     {
                        break loop4;
                     }
                     Refresh();
                     if(!_loc4_)
                     {
                        break;
                     }
                     addr00c9:
                     if(!_loc4_)
                     {
                        continue;
                     }
                     continue loop0;
                  }
                  break;
               }
               return;
            }
            break;
         }
         _loc3_.method_1317();
         §§goto(addr00c9);
      }
      
      private function method_173(param1:uint) : Boolean
      {
         return !(param1 % 10);
      }
      
      private function method_931(param1:uint) : Boolean
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         §§push(param1);
         if(!_loc4_)
         {
            §§push(§§pop() / 10);
            if(_loc5_)
            {
               §§push(§§pop() * 20);
            }
            §§push(uint(§§pop()));
         }
         var _loc2_:* = §§pop();
         §§push(this.var_35.method_98());
         if(!_loc4_)
         {
            §§push(uint(§§pop()));
         }
         var _loc3_:* = §§pop();
         while(true)
         {
            if(_loc5_ || Boolean(this))
            {
               §§push(this.var_35.HasPendingNodeType(param1 - 2));
               if(!(_loc4_ && Boolean(_loc3_)))
               {
                  §§push(Boolean(§§pop()));
                  if(!_loc5_)
                  {
                     break;
                  }
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(!_temp_3)
                  {
                     break;
                  }
                  if(!_loc5_)
                  {
                     break;
                  }
               }
               §§pop();
            }
            return _loc2_ <= _loc3_;
         }
         return §§pop();
      }
      
      private function method_1428(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(param1))
         {
            var_1.screenRespecConfirm.Display();
         }
      }
      
      public function RespecTalentTree() : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc4_:uint = 0;
         var _loc1_:Entity = var_1.clientEnt;
         loop18:
         while(true)
         {
            if(!(_loc7_ && Boolean(_loc1_)))
            {
               §§push(!_loc1_);
               loop0:
               while(true)
               {
                  var _temp_25:* = §§pop();
                  §§push(_temp_25);
                  if(!_temp_25)
                  {
                     while(true)
                     {
                        §§pop();
                        while(true)
                        {
                           while(true)
                           {
                           }
                           var _loc2_:uint = 0;
                           while(true)
                           {
                              §§push(_loc2_);
                              break loop19;
                           }
                           loop14:
                           while(true)
                           {
                              this.var_594 = null;
                              this.var_642 = -1;
                              loop15:
                              while(!_loc7_)
                              {
                                 this.var_565 = -1;
                                 loop16:
                                 while(_loc8_)
                                 {
                                    this.var_1394.BeginHealthMode("Progress",20);
                                    while(true)
                                    {
                                       Refresh();
                                       _loc1_.ResetEntType(var_1.clientEnt.entType);
                                       if(_loc8_ || Boolean(_loc2_))
                                       {
                                          if(_loc7_)
                                          {
                                             break;
                                          }
                                          break loop14;
                                       }
                                       continue loop16;
                                    }
                                    continue loop15;
                                 }
                                 continue loop14;
                              }
                              while(true)
                              {
                                 this.var_488 = new Vector.<Object>();
                                 do
                                 {
                                    this.var_1587 = 0;
                                 }
                                 while(!_loc8_);
                                 this.var_606 = 0;
                                 continue loop14;
                              }
                              break loop18;
                           }
                           var _loc3_:Packet = new Packet(LinkUpdater.const_1089);
                           if(_loc8_)
                           {
                              var_1.serverConn.SendPacket(_loc3_);
                           }
                           return;
                        }
                     }
                     break loop18;
                  }
                  loop4:
                  for(; !§§pop(); addr009f:)
                  {
                     while(true)
                     {
                        §§push(_loc1_.var_85.method_1304());
                        if(!_loc8_)
                        {
                           continue loop4;
                        }
                        if(_loc8_)
                        {
                           if(_loc7_ && Boolean(this))
                           {
                              continue loop0;
                           }
                           if(§§pop())
                           {
                              break;
                           }
                           if(_loc8_)
                           {
                              if(_loc8_)
                              {
                                 break loop18;
                              }
                              continue;
                           }
                           if(!(_loc8_ || Boolean(_loc1_)))
                           {
                              break loop4;
                           }
                           break;
                        }
                        else
                        {
                           §§goto(addr009a);
                        }
                     }
                     §§goto(addr009f);
                  }
                  if(_loc7_)
                  {
                     §§goto(addr009b);
                  }
                  return;
               }
            }
            break;
         }
      }
      
      private function method_653() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(_loc1_)))
         {
            this.var_253 = new Vector.<Vector.<uint>>(const_39,true);
         }
         var _loc1_:* = 0;
         while(true)
         {
            §§push(_loc1_);
            if(!(_loc2_ && Boolean(this)))
            {
               if(_loc3_)
               {
                  if(§§pop() >= const_39)
                  {
                     if(_loc2_ && _loc3_)
                     {
                        continue;
                     }
                     if(!_loc2_)
                     {
                        break;
                     }
                  }
                  else
                  {
                     this.var_253[_loc1_] = Vector.<uint>([const_104,const_104,const_104]);
                  }
                  §§push(_loc1_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc1_ = §§pop();
         }
      }
      
      private function method_468(param1:uint, param2:uint) : uint
      {
         return this.var_253[param1][param2];
      }
      
      private function method_570(param1:uint, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            this.var_253[param1][param2] = const_301;
         }
      }
      
      private function method_1674(param1:uint, param2:uint) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_ || Boolean(param2))
         {
            this.var_253[param1][param2] = const_104;
         }
      }
      
      private function method_644() : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc5_:class_148 = null;
         if(_loc8_)
         {
            this.method_653();
         }
         var _loc1_:* = 0;
         var _loc2_:* = 0;
         var _loc3_:* = 0;
         var _loc4_:Vector.<class_148> = this.var_35.method_1384();
         loop0:
         for each(_loc5_ in _loc4_)
         {
            loop5:
            while(true)
            {
               §§push(_loc5_.mNodeType);
               if(!(_loc9_ && Boolean(_loc3_)))
               {
                  if(!§§pop())
                  {
                     continue loop0;
                  }
                  if(_loc9_)
                  {
                     break;
                  }
                  §§push(_loc5_.mNodeType);
               }
               loop6:
               while(true)
               {
                  while(true)
                  {
                     §§push(§§pop().mNodeID);
                     if(!(_loc9_ && Boolean(_loc2_)))
                     {
                        §§push(§§pop() - 1);
                        if(_loc9_)
                        {
                           break;
                        }
                        §§push(uint(§§pop()));
                        if(_loc8_ || Boolean(this))
                        {
                           _loc1_ = §§pop();
                           if(!(_loc8_ || Boolean(this)))
                           {
                              break loop6;
                           }
                           §§push(_loc1_);
                        }
                     }
                     addr011b:
                     §§push(§§pop() % const_15);
                     break;
                  }
                  §§goto(addr0120);
               }
               this.var_253[_loc2_][_loc3_] = const_481;
               if(!(_loc8_ || Boolean(this)))
               {
                  while(true)
                  {
                     if(_loc9_ && Boolean(_loc2_))
                     {
                        break loop5;
                     }
                     §§goto(addr0116);
                     addr0116:
                  }
                  break loop0;
               }
               if(false)
               {
                  while(true)
                  {
                     §§push(int(Math.floor(_loc1_ / const_15)));
                     if(!(_loc8_ || Boolean(_loc3_)))
                     {
                        while(true)
                        {
                           _loc3_ = §§pop();
                           break loop5;
                        }
                        break loop7;
                     }
                     _loc2_ = §§pop();
                  }
                  break;
               }
               continue loop0;
            }
            while(true)
            {
               §§goto(addr00dd);
            }
            §§goto(addr011b);
         }
      }
      
      public function method_2026() : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc2_:class_148 = null;
         var _loc7_:class_148 = null;
         var _loc8_:class_148 = null;
         var _loc1_:Boolean = false;
         var _loc3_:Entity = var_1.clientEnt;
         var _loc4_:* = 0;
         loop6:
         while(true)
         {
            loop7:
            while(true)
            {
               if(_loc9_)
               {
                  while(true)
                  {
                     if(!_loc3_)
                     {
                        if(_loc9_)
                        {
                           return;
                        }
                        addr0058:
                        this.method_715();
                        if(!_loc10_)
                        {
                           break;
                        }
                        break loop7;
                     }
                     if(this.var_165)
                     {
                        break;
                     }
                     if(_loc10_)
                     {
                        break;
                     }
                     §§goto(addr0058);
                  }
                  if(_loc3_)
                  {
                     break;
                  }
                  §§push(null);
                  break loop6;
               }
               break;
            }
            §§push(_loc3_.var_85);
            break;
         }
         var _loc5_:class_118 = §§pop();
         if(!_loc5_)
         {
            if(_loc9_)
            {
               return;
            }
         }
         else
         {
            this.var_35 = new class_118(var_1);
         }
         var _loc6_:* = 0;
         while(_loc6_ < class_118.const_43)
         {
            _loc7_ = _loc5_.var_58[_loc6_];
            _loc8_ = this.var_35.var_58[_loc6_];
            _loc8_.mNodeType = _loc7_.mNodeType;
            if(!(_loc10_ && Boolean(this)))
            {
               _loc8_.mPointsSpent = _loc7_.mPointsSpent;
               while(true)
               {
                  addr0103:
                  loop2:
                  while(true)
                  {
                     _loc8_.var_1307 = _loc7_.var_1307;
                     do
                     {
                        if(!_loc9_)
                        {
                           break loop2;
                        }
                        §§push(_loc6_);
                        if(!_loc10_)
                        {
                           §§push(uint(§§pop() + 1));
                        }
                        _loc6_ = §§pop();
                     }
                     while(!_loc9_);
                  }
               }
               return;
            }
            continue;
         }
         loop8:
         while(true)
         {
            if(_loc9_)
            {
               this.method_644();
               if(!_loc10_)
               {
                  this.method_451();
                  if(!(_loc9_ || Boolean(this)))
                  {
                     break;
                  }
               }
            }
            while(true)
            {
               if(this.var_35.method_231())
               {
                  _loc1_ = Math.random() >= 0.7;
                  if(_loc9_ || Boolean(this))
                  {
                     break loop8;
                  }
               }
               addr0206:
               this.method_1265();
               break;
            }
            return;
            addr01fa:
         }
         _loc2_ = this.method_1034(_loc1_);
         if(_loc2_)
         {
            if(_loc2_.IsEmpty())
            {
               this.method_1190(_loc2_,_loc4_ < this.var_606);
               §§push(this.var_606);
               if(!(_loc10_ && _loc1_))
               {
                  §§push(uint(§§pop()));
               }
               _loc4_ = §§pop();
               while(true)
               {
                  addr0181:
                  this.method_451();
                  if(false)
                  {
                     continue;
                  }
                  §§goto(addr01fa);
               }
               return;
            }
            _loc2_.method_460();
            if(_loc9_)
            {
               §§goto(addr0181);
            }
            return;
         }
         if(_loc9_ || Boolean(_loc2_))
         {
            §§goto(addr0206);
         }
      }
      
      private function method_1034(param1:Boolean, param2:Boolean = true) : class_148
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc3_:class_148 = null;
         var _loc6_:uint = 0;
         var _loc7_:* = false;
         var _loc4_:Vector.<class_148> = new Vector.<class_148>();
         var _loc5_:class_148 = null;
         if(_loc9_ || param1)
         {
            _loc6_ = 0;
         }
         loop0:
         while(true)
         {
            §§push(_loc6_);
            while(§§pop() < const_74)
            {
               var _temp_3:* = this.method_173(_loc6_);
               §§push(_temp_3);
               §§push(_temp_3);
               if(!(_loc8_ && Boolean(_loc3_)))
               {
                  _loc7_ = §§pop();
                  var _temp_5:* = !§§pop();
                  §§push(_temp_5);
                  §§push(_temp_5);
               }
               if(§§pop())
               {
                  §§pop();
                  §§push(this.var_165[_loc6_] == const_447);
                  if(_loc9_)
                  {
                     §§push(!§§pop());
                  }
               }
               if(§§pop())
               {
                  if(!_loc9_)
                  {
                     break loop0;
                  }
                  _loc3_ = this.var_35.method_93(_loc6_);
                  loop2:
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc9_)
                        {
                           §§push(this.var_35.method_676(_loc6_));
                           if(!(_loc9_ || param1))
                           {
                              break;
                           }
                           if(!§§pop())
                           {
                              break loop2;
                           }
                           if(_loc8_)
                           {
                              break loop2;
                           }
                        }
                        if(!_loc5_)
                        {
                           if(!_loc9_)
                           {
                              break loop2;
                           }
                           _loc5_ = _loc3_;
                        }
                        §§push(_loc3_.IsEmpty());
                        break;
                     }
                     if(§§pop() == param1)
                     {
                        if(!_loc8_)
                        {
                           _loc4_.push(_loc3_);
                        }
                     }
                     break;
                  }
               }
               break loop2;
            }
            if(_loc4_.length > 0)
            {
               if(!_loc8_)
               {
                  return _loc4_[Math.floor(Math.random() * _loc4_.length)];
               }
               break;
            }
            addr016b:
            if(!param2)
            {
               break;
            }
            return _loc5_;
         }
         _loc5_ = null;
         §§goto(addr016b);
      }
      
      private function method_1190(param1:class_148, param2:Boolean) : Boolean
      {
         var _loc13_:Boolean = true;
         var _loc14_:Boolean = false;
         var _loc4_:Vector.<uint> = null;
         var _loc5_:* = 0;
         var _loc6_:uint = 0;
         var _loc8_:uint = 0;
         var _loc9_:* = 0;
         var _loc10_:uint = 0;
         var _loc11_:Vector.<class_22> = null;
         var _loc12_:class_22 = null;
         var _loc3_:Entity = var_1.clientEnt;
         var _loc7_:Boolean = false;
         while(true)
         {
            if(_loc13_ || param2)
            {
               if(!_loc3_)
               {
                  if(_loc13_ || Boolean(param1))
                  {
                     break;
                  }
               }
               _loc4_ = new Vector.<uint>();
               loop14:
               while(true)
               {
                  loop15:
                  while(true)
                  {
                     while(true)
                     {
                        if(!(_loc14_ && Boolean(param1)))
                        {
                           if(!param2)
                           {
                              §§push(0);
                              if(_loc13_ || Boolean(param1))
                              {
                                 break;
                              }
                              break loop15;
                           }
                           if(!_loc13_)
                           {
                              break loop14;
                           }
                        }
                        §§push(this.var_606);
                        if(_loc13_)
                        {
                           §§push(uint(§§pop() - 1));
                           if(_loc13_ || Boolean(this))
                           {
                           }
                           break;
                        }
                        break loop15;
                     }
                     §§push(uint(§§pop()));
                     break;
                  }
                  _loc5_ = §§pop();
                  break;
               }
               loop0:
               while(true)
               {
                  §§push(_loc5_);
                  §§push(this.var_606);
                  loop1:
                  while(true)
                  {
                     if(!(_loc14_ && Boolean(_loc3_)))
                     {
                        if(§§pop() > §§pop())
                        {
                           while(_loc4_.length <= 0)
                           {
                              break loop0;
                           }
                           loop3:
                           while(true)
                           {
                              _loc8_ = _loc4_[Math.floor(Math.random() * _loc4_.length)];
                              loop4:
                              while(true)
                              {
                                 §§push(uint(Math.floor(_loc8_ / const_15)));
                                 while(!_loc13_)
                                 {
                                    §§push(§§pop() + 1);
                                    if(!(_loc14_ && Boolean(this)))
                                    {
                                       _loc5_ = uint(§§pop());
                                       break loop3;
                                    }
                                    §§goto(addr0185);
                                 }
                                 addr0165:
                                 _loc9_ = §§pop();
                                 if(_loc13_ || Boolean(this))
                                 {
                                    §§push(_loc8_);
                                    §§push(const_15);
                                    if(_loc13_ || Boolean(param1))
                                    {
                                       if(!_loc13_)
                                       {
                                          if(§§pop() == §§pop())
                                          {
                                             _loc4_.push(_loc5_ * const_15 + _loc6_);
                                             break;
                                          }
                                          while(true)
                                          {
                                             §§push(_loc6_ + 1);
                                             addr0185:
                                             while(true)
                                             {
                                                _loc6_ = §§pop();
                                                break loop1;
                                             }
                                             break loop4;
                                          }
                                       }
                                       §§push(§§pop() % §§pop());
                                       if(_loc14_)
                                       {
                                          break loop5;
                                       }
                                       §§push(uint(§§pop()));
                                       if(_loc14_)
                                       {
                                          continue loop5;
                                       }
                                       §§push(_loc14_ && Boolean(_loc3_));
                                       continue loop16;
                                       addr0181:
                                       addr019e:
                                    }
                                    continue loop1;
                                 }
                              }
                              while(true)
                              {
                                 §§goto(addr0181);
                              }
                              break loop0;
                           }
                           if(_loc14_)
                           {
                              break loop2;
                           }
                        }
                        else
                        {
                           _loc6_ = 0;
                        }
                        break loop16;
                     }
                     addr015f:
                     if(§§pop() >= §§pop())
                     {
                        §§goto(addr0165);
                     }
                     §§goto(addr019e);
                  }
                  while(true)
                  {
                     §§goto(addr015f);
                  }
                  §§goto(addr019e);
               }
               return _loc7_;
            }
            break;
         }
         return false;
      }
   }
}

