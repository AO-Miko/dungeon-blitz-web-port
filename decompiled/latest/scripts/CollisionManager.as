package
{
   import flash.geom.Point;
   import flash.utils.Dictionary;
   
   public class CollisionManager
   {
      
      public static const GRIDRES:int = 100;
      
      public static const MAXGRID:int = 16000;
      
      public static const INVGRIDRES:Number = 0.01;
      
      public static const BLUE_LINE:uint = 255;
      
      public static const CYAN_LINE:uint = 65535;
      
      public static const MAGENTA_LINE:uint = 16711935;
      
      public static const RED_LINE:uint = 16711680;
      
      public static const GREEN_LINE:uint = 65280;
      
      public static const WHITE_LINE:uint = 16777215;
      
      public static const YELLOW_LINE:uint = 16776960;
      
      public static const BLACK_LINE:uint = 0;
      
      public static const const_1109:uint = 6710886;
      
      public static const const_1132:uint = 10027263;
      
      public static const const_1215:uint = 26112;
      
      public static const const_1224:uint = 102;
      
      public static const const_882:uint = 6684672;
      
      public static const HARD_FLOOR:uint;
      
      public static const SOFT_FLOOR:uint;
      
      public static const TRIGGER_BOUNDARY:uint;
      
      public static const const_110:uint;
      
      public static const const_258:int = -1;
      
      public static const SEARCHFLAG_UPWARD_INCLUDE_SOFT:uint;
      
      private static const const_505:Point;
      
      private static const const_289:Point;
      
      private static const MAX_COLL_LINES:uint = 1024;
      
      private static const const_456:Vector.<class_37>;
      
      internal static const const_582:Dictionary;
      
      internal static const const_82:Dictionary;
      
      private static const MAX_GCC_PLOTS:uint = 10240;
      
      private static var gccLinePlotsX:Vector.<Number>;
      
      private static var gccLinePlotsY:Vector.<Number>;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!_loc2_)
      {
         GRIDRES = 100;
         MAXGRID = 16000;
         loop0:
         while(true)
         {
            INVGRIDRES = 1 / GRIDRES;
            loop1:
            while(true)
            {
               BLUE_LINE = 255;
               addr033d:
               loop2:
               while(true)
               {
                  CYAN_LINE = 65535;
                  MAGENTA_LINE = 16711935;
                  RED_LINE = 16711680;
                  GREEN_LINE = 65280;
                  while(true)
                  {
                     WHITE_LINE = 16777215;
                     if(_loc2_)
                     {
                        break loop2;
                     }
                     YELLOW_LINE = 16776960;
                  }
                  continue loop1;
               }
               continue loop0;
            }
            §§goto(addr0015);
            addr0015:
         }
         return;
      }
      
      public static const const_1140:uint = 16777113;
      
      while(true)
      {
         BLACK_LINE = 0;
         const_1109 = 6710886;
         break loop20;
      }
      §§goto(addr033d);
      
      internal var var_1:Game;
      
      internal var var_259:Dictionary;
      
      internal var var_2180:Vector.<class_37>;
      
      private var var_1182:Vector.<class_37>;
      
      public function CollisionManager(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            super();
            while(true)
            {
               this.var_1 = param1;
               while(_loc3_)
               {
                  this.var_259 = new Dictionary();
                  while(!_loc2_)
                  {
                     this.var_1182 = new Vector.<class_37>();
                  }
               }
            }
            return;
         }
         do
         {
            this.var_2180 = new Vector.<class_37>();
         }
         while(!(_loc3_ || _loc2_));
         if(_loc2_ && Boolean(this))
         {
            §§goto(addr0084);
         }
      }
      
      public static function method_77(param1:uint, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            const_582[param1] = param2;
         }
      }
      
      public static function method_318(param1:Number, param2:Number) : uint
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc3_:int = Math.floor(param1 + 0.01) * INVGRIDRES;
         var _loc4_:int = Math.floor(param2 + 0.01) * INVGRIDRES;
         §§push(_loc3_);
         if(!_loc5_)
         {
            while(true)
            {
               §§push(MAXGRID);
               if(_loc6_ || Boolean(_loc3_))
               {
                  §§push(§§pop() + §§pop() << 16);
                  if(!(_loc6_ || Boolean(param1)))
                  {
                     break;
                  }
                  §§push(_loc4_);
               }
               return §§pop() | §§pop() + MAXGRID;
            }
         }
         return §§pop();
      }
      
      public function method_784() : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc1_:String = null;
         var _loc2_:* = 0;
         var _loc3_:Vector.<class_37> = null;
         var _loc4_:class_37 = null;
         for(_loc1_ in this.var_259)
         {
            _loc3_ = this.var_259[_loc1_];
            if(_loc10_)
            {
               var _loc7_:int = 0;
               if(_loc10_ || Boolean(this))
               {
                  for each(_loc4_ in _loc3_)
                  {
                     _loc4_.method_1778();
                  }
               }
               if(_loc10_)
               {
                  delete this.var_259[_loc1_];
               }
            }
         }
         this.var_259 = null;
         loop1:
         while(true)
         {
            this.var_1182 = null;
            do
            {
               this.var_2180 = null;
            }
            while(_loc9_);
            §§push(0);
            loop4:
            while(true)
            {
               _loc2_ = §§pop();
               while(true)
               {
                  §§push(_loc2_);
                  if(!_loc9_)
                  {
                     if(§§pop() >= MAX_COLL_LINES)
                     {
                        if(_loc10_ || Boolean(_loc1_))
                        {
                           if(!(_loc10_ || Boolean(_loc2_)))
                           {
                              continue;
                           }
                           this.var_1 = null;
                        }
                        if(!_loc9_)
                        {
                           break loop1;
                        }
                     }
                     else
                     {
                        const_456[_loc2_] = null;
                     }
                     if(!(_loc10_ || Boolean(_loc3_)))
                     {
                        break loop4;
                     }
                     §§push(_loc2_);
                     if(_loc10_ || Boolean(_loc1_))
                     {
                        if(!_loc10_)
                        {
                           break;
                        }
                        §§push(uint(§§pop() + 1));
                     }
                  }
                  _loc2_ = §§pop();
               }
            }
         }
      }
      
      public function method_1043() : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc1_:String = null;
         var _loc2_:Vector.<class_37> = null;
         for(_loc1_ in this.var_259)
         {
            _loc2_ = this.var_259[_loc1_];
            if(_loc6_)
            {
               _loc2_.fixed = true;
            }
         }
      }
      
      public function method_2071() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc1_:String = null;
         var _loc2_:Vector.<class_37> = null;
         for(_loc1_ in this.var_259)
         {
            _loc2_ = this.var_259[_loc1_];
            if(!_loc6_)
            {
               _loc2_.fixed = false;
            }
         }
      }
      
      public function method_1952(param1:class_37) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:* = 0;
         var _loc3_:int = 0;
         §§push(MathUtil.method_703(param1.startX,param1.startY,param1.endX,param1.endY,gccLinePlotsX,gccLinePlotsY,GRIDRES));
         if(!(_loc6_ && Boolean(this)))
         {
            §§push(int(§§pop()));
         }
         var _loc4_:* = §§pop();
         if(_loc5_)
         {
            _loc3_ = 0;
         }
         while(true)
         {
            if(_loc3_ >= _loc4_)
            {
               if(_loc6_ && Boolean(_loc2_))
               {
                  break;
               }
               if(_loc5_ || Boolean(this))
               {
                  if(_loc5_)
                  {
                     this.var_2180.push(param1);
                     break;
                  }
                  while(true)
                  {
                     if(_loc6_)
                     {
                        if(this.var_259[_loc2_] == undefined)
                        {
                           continue;
                        }
                        addr0121:
                     }
                     this.var_259[_loc2_].push(param1);
                     this.var_259[_loc2_] = new Vector.<class_37>();
                  }
                  break;
                  addr00e1:
               }
               if(!_loc6_)
               {
                  continue;
               }
               this.var_259[_loc2_] = new Vector.<class_37>();
               §§goto(addr00e1);
            }
            else
            {
               §§push(method_318(gccLinePlotsX[_loc3_],gccLinePlotsY[_loc3_]));
               if(_loc5_ || Boolean(_loc3_))
               {
                  §§push(uint(§§pop()));
               }
               _loc2_ = §§pop();
            }
            §§goto(addr0121);
         }
      }
      
      public function method_1522(param1:class_37) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.var_1182.fixed = false;
         }
         loop0:
         while(true)
         {
            this.var_1182.push(param1);
            loop1:
            while(true)
            {
               param1.var_2914 = true;
               while(_loc2_)
               {
                  if(_loc3_ && Boolean(param1))
                  {
                     break loop1;
                  }
                  this.var_1182.fixed = true;
                  if(_loc2_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public function method_1598(param1:Number, param2:Number, param3:Number, param4:Number, param5:Vector.<class_37>) : int
      {
         var _loc15_:Boolean = true;
         var _loc16_:Boolean = false;
         var _loc6_:* = 0;
         var _loc8_:class_37 = null;
         var _loc9_:Vector.<class_37> = null;
         var _loc10_:int = 0;
         var _loc7_:* = 0;
         §§push(MathUtil.method_703(param1,param2,param3,param4,gccLinePlotsX,gccLinePlotsY,GRIDRES));
         if(!(_loc16_ && Boolean(param3)))
         {
            §§push(int(§§pop()));
         }
         var _loc11_:* = §§pop();
         if(!(_loc16_ && Boolean(param3)))
         {
            _loc10_ = 0;
         }
         loop0:
         while(true)
         {
            §§push(_loc10_);
            if(!(_loc15_ || Boolean(param3)))
            {
               break;
            }
            while(true)
            {
               if(§§pop() >= _loc11_)
               {
                  if(_loc16_ && Boolean(param1))
                  {
                     break;
                  }
               }
               else
               {
                  §§push(method_318(gccLinePlotsX[_loc10_],gccLinePlotsY[_loc10_]));
                  if(!(_loc16_ && Boolean(param2)))
                  {
                     §§push(uint(§§pop()));
                  }
                  _loc6_ = §§pop();
                  if(!(_loc16_ && Boolean(param1)))
                  {
                     _loc9_ = this.var_259[_loc6_];
                     if(_loc9_)
                     {
                        if(!_loc16_)
                        {
                           var _loc12_:* = 0;
                           if(!_loc16_)
                           {
                              for each(_loc8_ in _loc9_)
                              {
                                 if(_loc15_)
                                 {
                                    var _loc14_:Number;
                                    param5[_loc14_ = _loc7_++] = _loc8_;
                                 }
                              }
                           }
                           if(!_loc15_)
                           {
                              continue loop0;
                           }
                        }
                     }
                     _loc10_++;
                     continue loop0;
                  }
               }
               §§push(0);
               if(_loc15_ || Boolean(this))
               {
                  break loop0;
               }
               §§goto(addr0190);
            }
            addr0190:
            return §§pop();
         }
         _loc12_ = §§pop();
         if(_loc15_)
         {
            for each(_loc8_ in this.var_1182)
            {
               if(_loc15_)
               {
                  param5[_loc14_ = _loc7_++] = _loc8_;
               }
            }
         }
         §§goto(addr018e);
      }
      
      public function getFloorCollision(param1:uint, param2:Number, param3:Number, param4:Point, param5:Point, param6:class_37, param7:Point, param8:Point, param9:uint, param10:uint, param11:int = 0, param12:uint = 0, param13:Vector.<class_37> = null) : class_37
      {
         var _loc24_:Boolean = false;
         var _loc25_:Boolean = true;
         var _loc16_:class_37 = null;
         var _loc17_:* = NaN;
         var _loc18_:class_37 = null;
         var _loc22_:int = 0;
         var _loc14_:* = param4.x;
         var _loc15_:Number = param4.y;
         loop12:
         while(true)
         {
            if(!_loc24_)
            {
               while(true)
               {
                  §§push(_loc14_);
                  if(_loc25_)
                  {
                     while(true)
                     {
                        §§push(!§§pop());
                        if(!(_loc24_ && Boolean(param3)))
                        {
                           var _temp_2:* = §§pop();
                           §§push(_temp_2);
                           if(!_temp_2)
                           {
                              break;
                           }
                           if(!_loc25_)
                           {
                              break;
                           }
                        }
                        §§pop();
                        if(_loc24_)
                        {
                           break loop12;
                        }
                        §§push(_loc15_);
                        if(!_loc24_)
                        {
                           §§push(!§§pop());
                           break;
                        }
                     }
                     if(§§pop())
                     {
                        if(!_loc24_)
                        {
                           break loop12;
                        }
                     }
                     §§push(param2);
                     if(!_loc25_)
                     {
                        break;
                     }
                     §§push(§§pop() + _loc14_);
                     if(_loc24_)
                     {
                        break;
                     }
                  }
                  §§push(Number(§§pop()));
                  break;
               }
               var _loc19_:* = §§pop();
               §§push(param3);
               if(!_loc24_)
               {
                  §§push(§§pop() + _loc15_);
                  if(_loc25_)
                  {
                     §§push(Number(§§pop()));
                  }
               }
               var _loc20_:* = §§pop();
               §§push(param11 == const_258);
               if(_loc25_)
               {
                  §§push(!§§pop());
               }
               var _loc21_:* = §§pop();
               §§push(this.method_1598(param2,param3,_loc19_,_loc20_,const_456));
               if(_loc25_)
               {
                  §§push(int(§§pop()));
               }
               var _loc23_:* = §§pop();
               if(!_loc24_)
               {
                  _loc22_ = 0;
               }
               loop0:
               for(; _loc22_ < _loc23_; _loc22_++)
               {
                  loop15:
                  while(true)
                  {
                     _loc16_ = const_456[_loc22_];
                     §§push(_loc16_.type);
                     if(!(_loc24_ && Boolean(this)))
                     {
                        loop16:
                        while(true)
                        {
                           loop17:
                           while(true)
                           {
                              loop18:
                              while(true)
                              {
                                 loop19:
                                 while(true)
                                 {
                                    §§push(param9);
                                    if(!(_loc24_ && Boolean(param1)))
                                    {
                                       loop20:
                                       while(true)
                                       {
                                          loop21:
                                          while(true)
                                          {
                                             §§push(§§pop() & §§pop());
                                             if(_loc25_)
                                             {
                                                if(!§§pop())
                                                {
                                                   if(_loc24_ && Boolean(this))
                                                   {
                                                      break loop18;
                                                   }
                                                   continue loop0;
                                                }
                                                §§push(_loc16_.bDisabled);
                                                if(!(_loc24_ && Boolean(param3)))
                                                {
                                                   if(§§pop())
                                                   {
                                                      if(_loc24_)
                                                      {
                                                         loop1:
                                                         while(false)
                                                         {
                                                            loop2:
                                                            while(true)
                                                            {
                                                               §§push(param9);
                                                               if(!(_loc24_ && Boolean(param2)))
                                                               {
                                                                  §§push(CollisionManager.SOFT_FLOOR);
                                                                  loop3:
                                                                  while(true)
                                                                  {
                                                                     §§push(§§pop() & §§pop());
                                                                     if(!_loc25_)
                                                                     {
                                                                        break loop15;
                                                                     }
                                                                     if(!(_loc24_ && Boolean(this)))
                                                                     {
                                                                        loop26:
                                                                        while(true)
                                                                        {
                                                                           while(true)
                                                                           {
                                                                              if(_loc25_)
                                                                              {
                                                                                 §§push(!§§pop());
                                                                                 if(_loc25_ || Boolean(this))
                                                                                 {
                                                                                    while(true)
                                                                                    {
                                                                                       var _temp_28:* = §§pop();
                                                                                       §§push(_temp_28);
                                                                                       §§push(_temp_28);
                                                                                       while(true)
                                                                                       {
                                                                                          if(!(_loc25_ || Boolean(this)))
                                                                                          {
                                                                                             break loop26;
                                                                                          }
                                                                                          if(!§§pop())
                                                                                          {
                                                                                             §§pop();
                                                                                             §§push(_loc16_.type);
                                                                                             if(_loc24_)
                                                                                             {
                                                                                                break loop17;
                                                                                             }
                                                                                             if(!_loc25_)
                                                                                             {
                                                                                                break loop22;
                                                                                             }
                                                                                             §§push(CollisionManager.SOFT_FLOOR);
                                                                                             if(_loc24_ && Boolean(param2))
                                                                                             {
                                                                                                break loop16;
                                                                                             }
                                                                                             if(!(_loc25_ || Boolean(this)))
                                                                                             {
                                                                                                continue loop3;
                                                                                             }
                                                                                             §§push(!(§§pop() & §§pop()));
                                                                                             if(!(_loc25_ || Boolean(param1)))
                                                                                             {
                                                                                                continue loop2;
                                                                                             }
                                                                                             if(_loc24_)
                                                                                             {
                                                                                                addr0317:
                                                                                                var _temp_33:* = §§pop();
                                                                                                §§push(_temp_33);
                                                                                                §§push(_temp_33);
                                                                                                break loop26;
                                                                                             }
                                                                                          }
                                                                                          var _temp_34:* = §§pop();
                                                                                          §§push(_temp_34);
                                                                                          §§push(_temp_34);
                                                                                          if(_loc25_)
                                                                                          {
                                                                                             if(!_loc24_)
                                                                                             {
                                                                                                if(§§pop())
                                                                                                {
                                                                                                   break loop21;
                                                                                                }
                                                                                                if(!(_loc24_ && Boolean(this)))
                                                                                                {
                                                                                                   §§pop();
                                                                                                   continue loop1;
                                                                                                }
                                                                                                continue loop22;
                                                                                             }
                                                                                             if(§§pop())
                                                                                             {
                                                                                                break;
                                                                                             }
                                                                                             continue loop2;
                                                                                          }
                                                                                       }
                                                                                    }
                                                                                    break loop12;
                                                                                 }
                                                                                 break;
                                                                              }
                                                                              addr02f7:
                                                                              §§push(§§pop() != param11);
                                                                              if(!(_loc24_ && Boolean(param3)))
                                                                              {
                                                                                 addr0309:
                                                                                 if(§§pop())
                                                                                 {
                                                                                    break loop20;
                                                                                 }
                                                                                 addr0316:
                                                                                 §§push(Boolean(_loc16_.var_2286));
                                                                              }
                                                                              §§goto(addr0317);
                                                                           }
                                                                           addr0243:
                                                                           if(§§pop())
                                                                           {
                                                                              break loop18;
                                                                           }
                                                                           §§push(_loc16_.type);
                                                                           break loop22;
                                                                        }
                                                                        if(§§pop())
                                                                        {
                                                                           addr031c:
                                                                           §§pop();
                                                                           §§push(_loc16_.var_2286 == param1);
                                                                        }
                                                                        break loop27;
                                                                     }
                                                                     if(§§pop())
                                                                     {
                                                                        continue loop0;
                                                                     }
                                                                     if(_loc16_ == param6)
                                                                     {
                                                                        continue loop0;
                                                                     }
                                                                     while(true)
                                                                     {
                                                                        §§push(MathUtil);
                                                                        §§push(param2);
                                                                        §§push(param3);
                                                                        §§push(_loc16_.startX);
                                                                        §§push(_loc16_.startY);
                                                                        §§push(_loc16_.endX);
                                                                        if(!(_loc24_ && Boolean(this)))
                                                                        {
                                                                           §§push(_loc16_.startX);
                                                                           if(!_loc25_)
                                                                           {
                                                                              break;
                                                                           }
                                                                           §§push(§§pop() - §§pop());
                                                                        }
                                                                        §§push(_loc16_.endY);
                                                                        if(_loc25_)
                                                                        {
                                                                           §§push(§§pop() - _loc16_.startY);
                                                                        }
                                                                        break;
                                                                     }
                                                                     while(true)
                                                                     {
                                                                        §§push(§§pop().method_1144(§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),§§pop(),const_505));
                                                                        if(!(_loc24_ && Boolean(param3)))
                                                                        {
                                                                           §§push(Number(§§pop()));
                                                                           if(_loc24_ && Boolean(this))
                                                                           {
                                                                              break;
                                                                           }
                                                                        }
                                                                        var _temp_40:* = §§pop();
                                                                        §§push(_temp_40);
                                                                        §§push(_temp_40);
                                                                        if(_loc25_ || Boolean(param3))
                                                                        {
                                                                           _loc17_ = §§pop();
                                                                           break;
                                                                        }
                                                                        addr02e1:
                                                                        §§push(§§pop() >= §§pop());
                                                                        continue loop22;
                                                                     }
                                                                     §§goto(addr02e1);
                                                                  }
                                                                  break loop0;
                                                               }
                                                               break loop17;
                                                            }
                                                            break loop12;
                                                         }
                                                         break loop19;
                                                      }
                                                      continue loop0;
                                                   }
                                                   §§push(Boolean(_loc21_));
                                                   if(!(_loc24_ && Boolean(param3)))
                                                   {
                                                      var _temp_43:* = §§pop();
                                                      §§push(_temp_43);
                                                      §§push(_temp_43);
                                                      if(!(_loc24_ && Boolean(param2)))
                                                      {
                                                         while(true)
                                                         {
                                                            if(§§pop())
                                                            {
                                                               §§pop();
                                                               §§goto(addr02f7);
                                                            }
                                                            §§goto(addr0309);
                                                         }
                                                      }
                                                      else
                                                      {
                                                         §§goto(addr0231);
                                                      }
                                                      §§goto(addr0317);
                                                   }
                                                   §§goto(addr031c);
                                                }
                                                §§goto(addr0243);
                                             }
                                             §§goto(addr0316);
                                          }
                                          addr0328:
                                          if(!§§pop())
                                          {
                                             continue loop0;
                                          }
                                          if(!_loc24_)
                                          {
                                             if(!MathUtil.method_500(param2,param3,_loc19_,_loc20_,_loc16_.startX,_loc16_.startY,_loc16_.endX,_loc16_.endY,const_289))
                                             {
                                                continue loop0;
                                             }
                                          }
                                          _loc18_ = _loc16_;
                                          if(param7)
                                          {
                                             param7.x = const_505.x;
                                             param7.y = const_505.y;
                                             while(true)
                                             {
                                             }
                                             break loop0;
                                          }
                                          if(param8)
                                          {
                                             param8.x = _loc17_;
                                             while(true)
                                             {
                                             }
                                             break loop0;
                                             addr0419:
                                          }
                                          if(param13)
                                          {
                                             if(param13.indexOf(_loc16_) != -1)
                                             {
                                                continue loop0;
                                             }
                                             if(_loc25_)
                                             {
                                                if(_loc24_)
                                                {
                                                   §§goto(addr0427);
                                                }
                                                param13.push(_loc16_);
                                                if(_loc25_ || Boolean(param3))
                                                {
                                                   continue loop0;
                                                   addr039c:
                                                   §§push(_loc20_);
                                                   if(!(_loc24_ && Boolean(param3)))
                                                   {
                                                      §§push(param3);
                                                      if(!(_loc24_ && Boolean(param3)))
                                                      {
                                                         addr03bd:
                                                         §§push(§§pop() - §§pop());
                                                         if(_loc24_ && Boolean(this))
                                                         {
                                                            while(true)
                                                            {
                                                               _loc14_ = §§pop();
                                                               §§goto(addr039c);
                                                            }
                                                            addr0400:
                                                            §§push(const_289.x);
                                                            loop9:
                                                            while(true)
                                                            {
                                                               _loc19_ = §§pop();
                                                               _loc20_ = const_289.y;
                                                               addr03f5:
                                                               §§push(_loc19_);
                                                               addr03d6:
                                                               §§push(param2);
                                                               while(true)
                                                               {
                                                                  §§push(§§pop() - §§pop());
                                                                  if(_loc24_ && Boolean(param2))
                                                                  {
                                                                     continue loop9;
                                                                  }
                                                                  §§goto(addr03e6);
                                                               }
                                                               §§goto(addr03f5);
                                                            }
                                                            addr03e6:
                                                            break loop0;
                                                         }
                                                         _loc15_ = §§pop();
                                                         continue loop0;
                                                      }
                                                      §§goto(addr03d6);
                                                   }
                                                   §§goto(addr03bd);
                                                }
                                                §§goto(addr03f5);
                                             }
                                             §§goto(addr0419);
                                          }
                                          §§goto(addr0400);
                                       }
                                       continue loop0;
                                    }
                                    §§goto(addr0199);
                                 }
                                 §§push(param10);
                                 break loop17;
                              }
                              continue loop0;
                           }
                        }
                        §§push(§§pop() & §§pop());
                        break;
                     }
                     break loop17;
                  }
                  §§goto(addr0328);
               }
               while(true)
               {
                  if(_loc25_)
                  {
                     if(_loc18_)
                     {
                        param5.x = const_289.x;
                        if(_loc25_ || Boolean(param2))
                        {
                           param5.y = const_289.y;
                           param4.x = _loc14_;
                           param4.y = _loc15_;
                           break;
                        }
                     }
                     return null;
                  }
                  break;
               }
               return _loc18_;
            }
            break;
         }
         return null;
      }
   }
}

