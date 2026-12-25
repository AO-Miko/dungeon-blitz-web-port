package
{
   import flash.display.DisplayObject;
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.geom.Point;
   import flash.geom.Rectangle;
   import flash.utils.Dictionary;
   import flash.utils.getQualifiedClassName;
   
   public class Room
   {
      
      public static const ROOM_MAX_Y:int = 16383;
      
      private static const const_1117:uint = 5000;
      
      private static const const_977:uint = 30000;
      
      public static const const_1068:uint = 1200000;
      
      public static const const_1046:Number = 200;
      
      public static const const_141:Array;
      
      private static const const_795:a_Group;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static const const_243:uint = 0;
      
      public static const ROOM_MIN_X:int = -65535;
      
      public static const ROOM_MAX_X:int = 65535;
      
      public static const ROOM_MIN_Y:int = -16384;
      
      loop0:
      while(true)
      {
         ROOM_MAX_Y = 16383;
         const_1117 = 5000;
         const_977 = 30000;
         do
         {
            const_1068 = 1200000;
            const_1046 = 200;
         }
         while(!_loc2_);
         const_141 = new Array();
         const_795 = new a_Group("DummyGroup",null);
         §§push(const_141);
         loop2:
         while(true)
         {
            §§push(EntType.const_697);
            loop3:
            while(true)
            {
               §§push(1);
               loop4:
               while(true)
               {
                  §§pop()[§§pop()] = §§pop();
                  §§push(const_141);
                  loop5:
                  while(true)
                  {
                     §§push(EntType.const_102);
                     loop6:
                     while(true)
                     {
                        §§push(1);
                        loop7:
                        while(true)
                        {
                           §§pop()[§§pop()] = §§pop();
                           §§push(const_141);
                           loop8:
                           while(true)
                           {
                              if(!_loc2_)
                              {
                                 break loop3;
                              }
                              §§push(EntType.const_109);
                              loop9:
                              while(true)
                              {
                                 §§push(5);
                                 loop10:
                                 while(true)
                                 {
                                    if(!_loc2_)
                                    {
                                       break loop8;
                                    }
                                    §§pop()[§§pop()] = §§pop();
                                    §§push(const_141);
                                    loop11:
                                    while(true)
                                    {
                                       if(_loc1_ && Boolean(Room))
                                       {
                                          break loop9;
                                       }
                                       §§push(EntType.const_123);
                                       loop12:
                                       while(true)
                                       {
                                          if(_loc1_)
                                          {
                                             break loop10;
                                          }
                                          if(_loc1_ && _loc2_)
                                          {
                                             break loop7;
                                          }
                                          §§push(10);
                                          while(true)
                                          {
                                             if(_loc1_)
                                             {
                                                break loop11;
                                             }
                                             if(!_loc2_)
                                             {
                                                break loop5;
                                             }
                                             §§pop()[§§pop()] = §§pop();
                                             if(_loc1_ && _loc2_)
                                             {
                                                break loop2;
                                             }
                                             §§push(const_141);
                                             if(_loc1_ && _loc1_)
                                             {
                                                break loop12;
                                             }
                                             if(!_loc2_)
                                             {
                                                break loop6;
                                             }
                                             §§push(EntType.const_92);
                                             if(!(_loc2_ || _loc1_))
                                             {
                                                break;
                                             }
                                             if(!_loc2_)
                                             {
                                                break loop4;
                                             }
                                             §§push(20);
                                             if(_loc2_ || Boolean(Room))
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
      }
      §§pop()[§§pop()] = §§pop();
      
      internal var var_1:Game;
      
      internal var var_150:MovieClip;
      
      internal var var_1276:Dictionary;
      
      internal var var_113:uint;
      
      internal var var_854:Dictionary;
      
      internal var var_780:Array;
      
      internal var var_1082:Array;
      
      internal var var_63:Object;
      
      private var var_409:Dictionary;
      
      internal var var_229:Vector.<Entity>;
      
      internal var var_323:String;
      
      internal var var_928:Point;
      
      internal var var_2678:MovieClip;
      
      internal var var_460:Vector.<a_Cue>;
      
      internal var var_1159:Vector.<a_Group>;
      
      internal var var_1214:MovieClip;
      
      internal var var_1143:String;
      
      internal var var_241:BossFight;
      
      internal var var_1047:uint = 0;
      
      internal var var_1358:String = "";
      
      internal var var_1377:uint = 0;
      
      internal var var_2199:String = "";
      
      internal var var_1925:Boolean = false;
      
      internal var var_235:CutScene;
      
      internal var var_1052:Boolean = false;
      
      internal var var_473:Vector.<CutScene>;
      
      internal var var_1207:uint = 0;
      
      internal var var_122:a_GameHook = null;
      
      internal var var_1166:uint;
      
      internal var var_2364:uint;
      
      internal var mRoomTick:uint = 1;
      
      internal var var_2459:uint = 0;
      
      internal var var_1978:Function;
      
      internal var var_1672:Function;
      
      internal var var_2411:Boolean = false;
      
      internal var var_1219:Vector.<class_145>;
      
      internal var var_1530:Vector.<class_147>;
      
      internal var var_2025:Boolean;
      
      internal var var_2259:Boolean;
      
      internal var var_2046:Boolean;
      
      internal var var_2308:Boolean;
      
      internal var var_2024:Boolean;
      
      internal var var_2856:Boolean;
      
      internal var var_1440:Number = 0;
      
      internal var var_1266:Number = 0;
      
      internal var var_2527:Boolean;
      
      internal var var_2769:Boolean;
      
      internal var var_2864:Boolean;
      
      internal var bSlowAggroRoom:Boolean;
      
      internal var bInitialized:Boolean;
      
      internal var var_1118:Boolean;
      
      internal var var_584:Boolean;
      
      internal var var_2498:Boolean;
      
      internal var var_2420:Boolean;
      
      internal var bInstanced:Boolean;
      
      internal var var_1330:Array = new Array();
      
      internal var playersInRoom:int = 0;
      
      internal var var_2335:uint = 0;
      
      internal var var_2261:uint = 0;
      
      internal var var_802:uint;
      
      internal var var_1217:uint;
      
      internal var var_1417:Boolean = false;
      
      public function Room(param1:Game, param2:MovieClip)
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         loop0:
         while(true)
         {
            super();
            loop1:
            while(true)
            {
               this.var_1 = param1;
               this.var_150 = param2;
               this.var_1276 = new Dictionary();
               loop2:
               while(true)
               {
                  this.var_63 = new Object();
                  this.var_409 = new Dictionary();
                  loop3:
                  while(true)
                  {
                     this.var_854 = new Dictionary();
                     while(true)
                     {
                        this.var_780 = new Array();
                        this.var_1082 = new Array();
                        if(_loc7_ && Boolean(_loc3_))
                        {
                           break;
                        }
                        if(!_loc6_)
                        {
                           break loop2;
                        }
                        if(_loc7_)
                        {
                           break loop1;
                        }
                        this.var_460 = new Vector.<a_Cue>();
                        this.var_1159 = new Vector.<a_Group>();
                        loop5:
                        while(true)
                        {
                           this.var_229 = new Vector.<Entity>();
                           loop6:
                           while(true)
                           {
                              if(_loc7_)
                              {
                                 break loop3;
                              }
                              while(true)
                              {
                                 this.var_1219 = new Vector.<class_145>();
                                 if(_loc7_)
                                 {
                                    break;
                                 }
                                 if(!_loc6_)
                                 {
                                    break loop6;
                                 }
                                 if(_loc7_ && Boolean(_loc3_))
                                 {
                                    break loop5;
                                 }
                                 this.var_1530 = new Vector.<class_147>();
                                 break loop0;
                              }
                           }
                        }
                     }
                  }
               }
            }
         }
         var _loc3_:Rectangle = this.var_150.getBounds(this.var_150.parent);
         if(_loc6_)
         {
            this.var_1266 = _loc3_.bottom;
         }
         var _loc4_:uint = uint(uint(this.var_150.y - ROOM_MIN_Y) << 17);
         var _loc5_:uint = uint(this.var_150.x - ROOM_MIN_X) + 1;
         if(!(_loc7_ && Boolean(param2)))
         {
            this.var_113 = _loc4_ | _loc5_;
         }
      }
      
      private static function method_940(param1:Entity) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         §§push(param1.var_20);
         loop0:
         while(true)
         {
            §§push(Entity.REMOTE);
            loop1:
            while(true)
            {
               §§push(§§pop() & §§pop());
               loop2:
               while(true)
               {
                  if(§§pop())
                  {
                     break loop0;
                  }
                  §§push(param1.var_20);
                  loop3:
                  while(!(_loc2_ && _loc2_))
                  {
                     §§push(Entity.PLAYER);
                     while(_loc3_)
                     {
                        §§push(§§pop() & §§pop());
                        if(!(_loc2_ && _loc3_))
                        {
                           if(§§pop())
                           {
                              if(_loc3_ || Boolean(param1))
                              {
                                 §§push(false);
                                 break loop1;
                              }
                           }
                           §§push(param1.entState);
                           if(_loc3_)
                           {
                              §§push(Entity.const_6);
                              if(_loc3_)
                              {
                                 break loop2;
                              }
                              continue;
                           }
                           continue loop3;
                        }
                        continue loop2;
                     }
                     continue loop1;
                  }
               }
               if(§§pop() == §§pop())
               {
                  return false;
               }
               else
               {
                  loop5:
                  while(true)
                  {
                     §§push(param1.behaviorType);
                     while(true)
                     {
                        §§push(!§§pop().var_1832);
                        if(!(_loc3_ || Boolean(Room)))
                        {
                           break loop5;
                        }
                        var _temp_50:* = §§pop();
                        §§push(_temp_50);
                        §§push(_temp_50);
                        while(true)
                        {
                           if(§§pop())
                           {
                              §§pop();
                              §§push(param1.behaviorType);
                              while(_loc3_ || _loc3_)
                              {
                                 §§push(§§pop().var_1241);
                                 loop9:
                                 while(true)
                                 {
                                    §§push("Parrot");
                                    addr0065:
                                    while(true)
                                    {
                                       §§push(§§pop() != §§pop());
                                       if(!_loc3_)
                                       {
                                          break loop9;
                                       }
                                    }
                                 }
                                 break;
                              }
                              break;
                              addr0052:
                           }
                           var _temp_52:* = §§pop();
                           §§push(_temp_52);
                           §§push(_temp_52);
                           if(!_loc2_)
                           {
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    §§pop();
                                    if(_loc2_ && Boolean(param1))
                                    {
                                       if(_loc2_)
                                       {
                                          break loop0;
                                       }
                                       continue loop5;
                                    }
                                    §§push(param1.behaviorType);
                                    if(_loc3_ || _loc2_)
                                    {
                                       §§push(§§pop().var_1241);
                                       if(_loc3_ || Boolean(Room))
                                       {
                                          §§push("NPC");
                                          if(!_loc2_)
                                          {
                                             §§push(§§pop() == §§pop());
                                             if(!_loc2_)
                                             {
                                                addr0047:
                                                §§push(!§§pop());
                                             }
                                             break;
                                          }
                                       }
                                       else
                                       {
                                          §§goto(addr0062);
                                       }
                                       §§goto(addr0065);
                                    }
                                    else
                                    {
                                       §§goto(addr0052);
                                    }
                                 }
                                 §§goto(addr0047);
                              }
                              return §§pop();
                           }
                        }
                     }
                     break loop1;
                  }
               }
               return §§pop();
            }
            return §§pop();
         }
         return false;
      }
      
      public function method_1691() : void
      {
         var _loc13_:Boolean = false;
         var _loc14_:Boolean = true;
         var _loc1_:String = null;
         var _loc2_:String = null;
         var _loc3_:String = null;
         var _loc4_:String = null;
         var _loc5_:String = null;
         var _loc6_:String = null;
         var _loc7_:class_145 = null;
         var _loc8_:a_Cue = null;
         var _loc9_:a_Group = null;
         var _loc10_:CutScene = null;
         var _loc11_:* = 0;
         var _loc12_:* = this.var_854;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc12_,_loc11_));
            if(!_loc13_)
            {
               if(§§pop())
               {
                  _loc1_ = §§nextname(_loc11_,_loc12_);
                  if(!_loc13_)
                  {
                     delete this.var_854[_loc1_];
                  }
                  continue;
               }
               loop18:
               while(true)
               {
                  loop19:
                  while(true)
                  {
                     loop29:
                     while(true)
                     {
                        loop30:
                        while(true)
                        {
                           loop31:
                           while(true)
                           {
                              if(!_loc13_)
                              {
                                 this.var_854 = null;
                                 _loc11_ = 0;
                                 loop34:
                                 while(true)
                                 {
                                    loop35:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push(this.var_780);
                                          if(_loc14_ || Boolean(_loc2_))
                                          {
                                             _loc12_ = §§pop();
                                             loop38:
                                             while(true)
                                             {
                                                if(_loc14_)
                                                {
                                                   loop1:
                                                   while(true)
                                                   {
                                                      for(_loc2_ in _loc12_)
                                                      {
                                                         if(_loc13_ && Boolean(_loc1_))
                                                         {
                                                            continue loop1;
                                                         }
                                                      }
                                                      break loop38;
                                                   }
                                                   addr01ab:
                                                   if(_loc13_ && Boolean(_loc3_))
                                                   {
                                                      break loop35;
                                                   }
                                                   this.var_63 = null;
                                                   while(true)
                                                   {
                                                      if(_loc14_ || Boolean(_loc2_))
                                                      {
                                                         while(true)
                                                         {
                                                            §§push(0);
                                                            if(!(_loc13_ && Boolean(_loc3_)))
                                                            {
                                                               break loop34;
                                                            }
                                                            §§goto(addr0468);
                                                         }
                                                         §§goto(addr0488);
                                                      }
                                                      §§goto(addr035a);
                                                   }
                                                   §§goto(addr0425);
                                                   addr00c8:
                                                }
                                                delete this.var_780[_loc2_];
                                                §§goto(addr00c8);
                                             }
                                             if(_loc13_ && Boolean(this))
                                             {
                                                break;
                                             }
                                             if(!_loc14_)
                                             {
                                                break loop35;
                                             }
                                             this.var_780 = null;
                                             §§push(0);
                                             if(_loc13_)
                                             {
                                                break loop34;
                                             }
                                             _loc11_ = §§pop();
                                             §§push(this.var_1082);
                                          }
                                          _loc12_ = §§pop();
                                          while(true)
                                          {
                                             if(!(_loc13_ && Boolean(_loc2_)))
                                             {
                                                break loop0;
                                             }
                                             addr011d:
                                             delete this.var_1082[_loc3_];
                                             break loop0;
                                          }
                                          addr012d:
                                          if(_loc14_ || Boolean(_loc2_))
                                          {
                                             break;
                                          }
                                          break loop31;
                                       }
                                       if(!(_loc14_ || Boolean(_loc1_)))
                                       {
                                          break loop30;
                                       }
                                       this.var_1082 = null;
                                       if(!_loc14_)
                                       {
                                          break loop29;
                                       }
                                       §§push(0);
                                       if(_loc13_ && Boolean(_loc1_))
                                       {
                                          break loop19;
                                       }
                                       _loc11_ = §§pop();
                                       _loc12_ = this.var_63;
                                       if(_loc14_)
                                       {
                                       }
                                       while(true)
                                       {
                                          §§push(§§hasnext(_loc12_,_loc11_));
                                          if(!(_loc14_ || Boolean(_loc1_)))
                                          {
                                             break loop18;
                                          }
                                          if(§§pop())
                                          {
                                             _loc4_ = §§nextname(_loc11_,_loc12_);
                                             if(!_loc13_)
                                             {
                                                delete this.var_63[_loc4_];
                                             }
                                             continue;
                                          }
                                       }
                                       §§goto(addr0375);
                                    }
                                    §§goto(addr0342);
                                 }
                                 _loc11_ = §§pop();
                                 if(!_loc13_)
                                 {
                                    _loc12_ = this.var_409;
                                    loop36:
                                    while(true)
                                    {
                                       if(!_loc13_)
                                       {
                                          loop4:
                                          while(true)
                                          {
                                             for(_loc5_ in _loc12_)
                                             {
                                                if(!_loc14_)
                                                {
                                                   continue loop4;
                                                }
                                             }
                                             break loop36;
                                          }
                                          §§goto(addr0468);
                                          addr0210:
                                       }
                                       delete this.var_409[_loc5_];
                                       §§goto(addr0210);
                                    }
                                    if(!(_loc13_ && Boolean(_loc3_)))
                                    {
                                       this.var_409 = null;
                                       if(_loc14_ || Boolean(_loc2_))
                                       {
                                          break loop30;
                                       }
                                       break loop6;
                                    }
                                    §§goto(addr038b);
                                 }
                                 §§goto(addr03bc);
                              }
                              §§goto(addr01ab);
                           }
                           §§goto(addr03e0);
                        }
                        while(true)
                        {
                           while(true)
                           {
                              §§push(0);
                              if(_loc14_ || Boolean(this))
                              {
                                 _loc11_ = §§pop();
                                 _loc12_ = this.var_1276;
                                 if(_loc13_)
                                 {
                                 }
                                 while(true)
                                 {
                                    §§push(§§hasnext(_loc12_,_loc11_));
                                    if(_loc13_ && Boolean(_loc2_))
                                    {
                                       break loop18;
                                    }
                                    if(§§pop())
                                    {
                                       _loc6_ = §§nextname(_loc11_,_loc12_);
                                       if(!(_loc13_ && Boolean(this)))
                                       {
                                          delete this.var_1276[_loc6_];
                                       }
                                       continue;
                                    }
                                    if(!_loc13_)
                                    {
                                       if(_loc14_)
                                       {
                                          this.var_1276 = null;
                                          §§push(0);
                                          if(!(_loc14_ || Boolean(_loc1_)))
                                          {
                                             break loop19;
                                          }
                                          _loc11_ = §§pop();
                                          _loc12_ = this.var_1219;
                                          continue loop22;
                                       }
                                       §§goto(addr03ac);
                                    }
                                    §§goto(addr03de);
                                 }
                                 break loop18;
                              }
                              §§goto(addr0468);
                           }
                           §§goto(addr0488);
                        }
                        §§goto(addr0490);
                     }
                     §§goto(addr039a);
                  }
                  _loc11_ = §§pop();
                  if(!_loc13_)
                  {
                     addr03bc:
                     for each(_loc10_ in this.var_473)
                     {
                        _loc10_.method_932();
                     }
                     §§goto(addr03de);
                  }
                  §§goto(addr042d);
               }
               addr02ec:
               if(§§pop())
               {
                  _loc7_ = §§nextvalue(_loc11_,_loc12_);
                  _loc7_.method_1465();
                  loop6:
                  while(true)
                  {
                     while(true)
                     {
                        while(true)
                        {
                           loop22:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(§§hasnext(_loc12_,_loc11_));
                                 if(!_loc13_)
                                 {
                                    §§goto(addr02ec);
                                 }
                                 addr0488:
                                 if(§§pop())
                                 {
                                    _loc9_ = §§nextvalue(_loc11_,_loc12_);
                                    _loc9_.DestroyGroup();
                                    while(true)
                                    {
                                       §§goto(addr0488);
                                    }
                                    break loop22;
                                 }
                                 break;
                              }
                              this.var_1159 = null;
                              break loop6;
                           }
                           §§goto(addr0511);
                        }
                        §§goto(addr052b);
                     }
                     this.var_2678 = null;
                     loop16:
                     while(true)
                     {
                        if(_loc14_ || Boolean(_loc2_))
                        {
                           this.var_150 = null;
                           while(!_loc13_)
                           {
                              if(!_loc13_)
                              {
                                 this.var_1 = null;
                                 if(!(_loc13_ && Boolean(this)))
                                 {
                                    break loop16;
                                 }
                                 continue;
                              }
                              §§goto(addr0511);
                           }
                           continue;
                        }
                        §§goto(addr04f0);
                     }
                     return;
                  }
                  this.var_1530 = null;
                  this.var_229 = null;
                  do
                  {
                     this.var_1672 = null;
                  }
                  while(!_loc14_);
                  this.var_1978 = null;
                  while(true)
                  {
                     this.var_1330 = null;
                     this.var_1214 = null;
                     addr04f0:
                     while(true)
                     {
                        this.var_928 = null;
                        break loop20;
                     }
                     §§goto(addr053e);
                  }
                  addr052b:
                  §§goto(addr052b);
                  addr0511:
               }
               if(_loc14_)
               {
                  if(!_loc14_)
                  {
                     break loop22;
                  }
                  this.var_1219 = null;
                  if(!_loc13_)
                  {
                     §§push(this.var_241);
                     if(!(_loc13_ && Boolean(this)))
                     {
                        loop24:
                        while(true)
                        {
                           if(§§pop())
                           {
                              while(true)
                              {
                                 addr0379:
                                 this.var_241.method_1896();
                                 if(_loc13_ && Boolean(_loc3_))
                                 {
                                    break loop24;
                                 }
                                 addr038b:
                              }
                              break loop22;
                              addr0375:
                           }
                           this.var_241 = null;
                           if(!(_loc13_ && Boolean(this)))
                           {
                              addr035a:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(this.var_235);
                                    if(!(_loc13_ && Boolean(this)))
                                    {
                                       if(!§§pop())
                                       {
                                          break;
                                       }
                                       §§push(this.var_235);
                                    }
                                    §§pop().method_932();
                                    addr0342:
                                    break;
                                 }
                                 this.var_235 = null;
                                 if(!(_loc14_ || Boolean(_loc2_)))
                                 {
                                    break loop21;
                                 }
                                 if(_loc14_)
                                 {
                                    if(false)
                                    {
                                       continue;
                                    }
                                    if(this.var_473)
                                    {
                                       if(_loc14_)
                                       {
                                          addr03ac:
                                          while(true)
                                          {
                                             §§push(0);
                                             if(_loc14_)
                                             {
                                                break loop19;
                                             }
                                             addr0468:
                                             _loc11_ = §§pop();
                                             _loc12_ = this.var_1159;
                                             §§goto(addr0485);
                                          }
                                          §§goto(addr0488);
                                       }
                                       §§goto(addr0490);
                                    }
                                    addr03fe:
                                    §§push(this.var_122);
                                    if(_loc14_ || Boolean(this))
                                    {
                                       if(§§pop())
                                       {
                                          addr0418:
                                          addr0414:
                                          this.var_122.DestroyGameHook();
                                          addr041c:
                                       }
                                       this.var_122 = null;
                                       if(_loc13_)
                                       {
                                          break loop20;
                                       }
                                       if(false)
                                       {
                                          while(true)
                                          {
                                             §§goto(addr03fe);
                                          }
                                          break loop22;
                                          addr03fd:
                                       }
                                       _loc11_ = 0;
                                       _loc12_ = this.var_460;
                                       while(true)
                                       {
                                          §§push(§§hasnext(_loc12_,_loc11_));
                                          if(!(_loc14_ || Boolean(_loc1_)))
                                          {
                                             break;
                                          }
                                          if(§§pop())
                                          {
                                             _loc8_ = §§nextvalue(_loc11_,_loc12_);
                                             _loc8_.DestroyCue();
                                             continue;
                                          }
                                          this.var_460 = null;
                                          §§goto(addr0468);
                                       }
                                       §§goto(addr0488);
                                    }
                                    §§goto(addr0418);
                                 }
                                 else
                                 {
                                    §§goto(addr0375);
                                 }
                              }
                              break loop21;
                           }
                           break loop20;
                        }
                        addr0425:
                        §§goto(addr03fd);
                     }
                     §§goto(addr0379);
                     addr039a:
                  }
                  §§goto(addr041c);
               }
               addr03e0:
               if(_loc14_)
               {
                  this.var_473 = null;
                  §§goto(addr0425);
               }
               §§goto(addr0414);
               addr03de:
            }
            addr0129:
            if(§§pop())
            {
               _loc3_ = §§nextname(_loc11_,_loc12_);
               if(!_loc14_)
               {
                  break;
               }
               §§goto(addr011d);
            }
            §§goto(addr012d);
         }
         while(true)
         {
            §§goto(addr0129);
         }
         §§goto(addr03bc);
      }
      
      public function method_896(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            this.var_323 = param1;
            this.var_2025 = getQualifiedClassName(this.var_150) == "a_Room_NRBoat";
            loop0:
            while(true)
            {
               this.var_2259 = getQualifiedClassName(this.var_150) == "a_Room_NR07";
               addr02e5:
               while(true)
               {
                  this.var_2046 = getQualifiedClassName(this.var_150) == "a_Room_NR08";
                  this.var_2308 = getQualifiedClassName(this.var_150) == "a_Room_NRToGoblinRaider1";
                  addr02ac:
                  while(true)
                  {
                     this.var_2024 = getQualifiedClassName(this.var_150) == "a_Room_Main";
                     continue loop5;
                  }
                  continue loop0;
               }
               §§goto(addr001d);
            }
            return;
            addr02fb:
         }
         this.var_2527 = this.var_323 == "Optional";
         loop11:
         while(true)
         {
            loop12:
            while(true)
            {
               loop19:
               while(true)
               {
                  loop20:
                  while(true)
                  {
                     loop21:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(this);
                           if(!_loc3_)
                           {
                              §§push(this.var_323);
                              if(!(_loc2_ || Boolean(this)))
                              {
                                 break;
                              }
                              §§push("WaveBoss");
                              if(_loc3_)
                              {
                                 break loop21;
                              }
                              §§push(§§pop() == §§pop());
                              if(_loc3_ && Boolean(param1))
                              {
                                 break loop20;
                              }
                              var _temp_34:* = §§pop();
                              §§push(_temp_34);
                              §§push(_temp_34);
                              if(!(_loc2_ || _loc2_))
                              {
                                 break loop19;
                              }
                              if(§§pop())
                              {
                                 break loop12;
                              }
                              if(!(_loc2_ || _loc3_))
                              {
                                 break loop12;
                              }
                              §§pop();
                              if(_loc3_ && _loc2_)
                              {
                                 break loop11;
                              }
                           }
                           §§push(this.var_323);
                           if(!(_loc3_ && Boolean(param1)))
                           {
                              break;
                           }
                           §§goto(addr01b2);
                        }
                        §§push("BasicBoss");
                        if(_loc2_)
                        {
                           §§push(§§pop() == §§pop());
                           if(!(_loc3_ && Boolean(this)))
                           {
                              break loop12;
                           }
                           break loop20;
                        }
                        break;
                     }
                     §§goto(addr01b5);
                  }
                  §§goto(addr01b6);
               }
               if(!§§pop())
               {
                  if(!_loc3_)
                  {
                     §§pop();
                     break loop11;
                  }
               }
               break loop20;
            }
            var _temp_31:* = §§pop();
            §§push(_temp_31);
            §§push(_temp_31);
            break loop19;
         }
         addr01b6:
         addr01b5:
         addr01b2:
         §§pop().var_2769 = this.var_323 == "IntroBoatFight";
         loop13:
         while(true)
         {
            loop14:
            while(true)
            {
               loop15:
               while(true)
               {
                  §§push(this);
                  if(!_loc3_)
                  {
                     §§push(this.var_1.level.bInstanced);
                     if(!(_loc3_ && Boolean(this)))
                     {
                        loop16:
                        while(true)
                        {
                           loop17:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(!§§pop());
                                 if(_loc2_)
                                 {
                                    var _temp_26:* = §§pop();
                                    §§push(_temp_26);
                                    §§push(_temp_26);
                                    if(!_loc2_)
                                    {
                                       break;
                                    }
                                    if(!§§pop())
                                    {
                                       break loop13;
                                    }
                                    if(_loc2_)
                                    {
                                       §§pop();
                                       if(_loc3_ && _loc2_)
                                       {
                                          break loop17;
                                       }
                                       §§push(this.var_323);
                                       if(!_loc2_)
                                       {
                                          break loop15;
                                       }
                                       §§push("StaticRespawn");
                                       if(!(_loc2_ || _loc2_))
                                       {
                                          break loop14;
                                       }
                                       §§push(§§pop() == §§pop());
                                       if(!_loc2_)
                                       {
                                          break loop16;
                                       }
                                    }
                                 }
                                 var _temp_29:* = §§pop();
                                 §§push(_temp_29);
                                 §§push(_temp_29);
                                 break;
                              }
                              if(!§§pop())
                              {
                                 if(!(_loc3_ && _loc3_))
                                 {
                                    break loop16;
                                 }
                              }
                              break loop13;
                           }
                        }
                        §§pop();
                        break loop17;
                     }
                     break loop13;
                  }
                  break loop17;
               }
               §§push("StaticAggro");
               break;
            }
            §§push(§§pop() == §§pop());
            break;
         }
         §§pop().var_2864 = §§pop();
         loop3:
         while(true)
         {
            this.bSlowAggroRoom = this.var_323 == "StaticRespawn";
            while(!_loc3_)
            {
               this.var_2498 = this.var_323 == "Armory";
               if(_loc2_ || _loc2_)
               {
                  if(!_loc3_)
                  {
                     if(!(_loc3_ && Boolean(param1)))
                     {
                        §§push(this);
                        §§push(this.var_2498);
                        if(!_loc3_)
                        {
                           §§push(!§§pop());
                        }
                        §§pop().var_2420 = §§pop();
                        this.bInstanced = this.var_1.level.bInstanced;
                        if(!_loc2_)
                        {
                           continue;
                        }
                     }
                     else
                     {
                        §§goto(addr02fb);
                     }
                     return;
                  }
                  break loop3;
               }
               §§goto(addr02ac);
            }
         }
         §§goto(addr02e5);
      }
      
      public function method_1581(param1:Entity) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:Entity = null;
         var _loc3_:uint = this.var_229.length;
         var _loc4_:* = 0;
         loop0:
         do
         {
            if(_loc4_ >= _loc3_)
            {
               return;
            }
            _loc2_ = this.var_229[_loc4_];
            if(!_loc5_)
            {
               if(_loc2_ != param1)
               {
                  while(true)
                  {
                     §§push(_loc4_);
                     if(!_loc5_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc4_ = §§pop();
                     if(_loc6_ || Boolean(_loc3_))
                     {
                        break;
                     }
                     if(!_loc5_)
                     {
                        continue;
                     }
                     if(_loc6_)
                     {
                        if(_loc5_)
                        {
                           while(true)
                           {
                              this.var_229.splice(_loc4_,1);
                              addr00ad:
                              while(true)
                              {
                                 param1.var_1609 = null;
                                 §§goto(addr008b);
                                 addr008b:
                              }
                           }
                           addr00a1:
                        }
                        break loop0;
                     }
                     §§goto(addr00ad);
                  }
                  continue;
               }
               §§goto(addr00a1);
            }
            break;
         }
         while(true);
      }
      
      public function method_1251(param1:String) : Array
      {
         return this.var_854[param1];
      }
      
      public function method_2144(param1:String) : DisplayObject
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:Array = this.var_854[param1];
         while(true)
         {
            if(_loc3_)
            {
               if(!_loc2_)
               {
                  §§push(null);
                  break;
               }
            }
            return _loc2_[0];
         }
         return §§pop();
      }
      
      public function method_838(param1:Point, param2:Point, param3:Boolean) : class_37
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc4_:Point = new Point(0,0);
         var _loc5_:class_37 = this.var_1.collMan.getFloorCollision(0,param1.x,param1.y,new Point(0,-5000),_loc4_,null,new Point(),new Point(),CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,CollisionManager.SEARCHFLAG_UPWARD_INCLUDE_SOFT);
         var _loc6_:Point = new Point(0,0);
         var _loc7_:class_37 = this.var_1.collMan.getFloorCollision(0,param1.x,param1.y,new Point(0,5000),_loc6_,null,new Point(),new Point(),CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,CollisionManager.SEARCHFLAG_UPWARD_INCLUDE_SOFT);
         var _temp_1:* = Boolean(_loc5_);
         §§push(_temp_1);
         §§push(_temp_1);
         loop0:
         while(true)
         {
            if(§§pop())
            {
               do
               {
                  §§pop();
                  §§push(Boolean(_loc7_));
               }
               while(_loc8_);
            }
            loop4:
            while(true)
            {
               if(!§§pop())
               {
                  if(_loc5_)
                  {
                     param2.x = _loc4_.x;
                     param2.y = _loc4_.y - Entity.PULLBACK_DIST;
                     return _loc5_;
                  }
                  while(_loc7_)
                  {
                     if(_loc9_ || param3)
                     {
                        if(!(_loc9_ || Boolean(param2)))
                        {
                           break loop0;
                        }
                        if(!(_loc9_ || Boolean(this)))
                        {
                           break loop4;
                        }
                        param2.x = _loc6_.x;
                     }
                     if(_loc9_)
                     {
                        param2.y = _loc6_.y - Entity.PULLBACK_DIST;
                        return _loc7_;
                     }
                  }
                  return null;
               }
               break;
            }
            var _temp_8:* = param3;
            §§push(_temp_8);
            §§push(_temp_8);
            if(_loc9_ || Boolean(param1))
            {
               if(!§§pop())
               {
                  do
                  {
                     §§pop();
                     §§push(Math.abs(_loc4_.y - param1.y) > Math.abs(_loc6_.y - param1.y));
                  }
                  while(_loc8_ && param3);
               }
               if(§§pop())
               {
                  param2.x = _loc6_.x;
                  break;
               }
               param2.x = _loc4_.x;
               param2.y = _loc4_.y - Entity.PULLBACK_DIST;
               return _loc5_;
            }
         }
         param2.y = _loc6_.y - Entity.PULLBACK_DIST;
         return _loc7_;
      }
      
      public function RemoveCue(param1:a_Cue) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:Entity = this.method_35(param1.name);
         if(_loc4_)
         {
            if(_loc2_)
            {
               if(_loc4_)
               {
                  _loc2_.var_1835 = true;
               }
               while(true)
               {
               }
               return;
               addr0065:
            }
            param1.bSpawned = false;
            if(_loc3_ && Boolean(this))
            {
               §§goto(addr0065);
            }
            return;
         }
         §§goto(addr0065);
      }
      
      public function SpawnCue(param1:a_Cue, param2:Boolean = false) : Entity
      {
         var _loc16_:Boolean = true;
         var _loc17_:Boolean = false;
         var _loc4_:Point = null;
         var _loc9_:class_145 = null;
         var _loc10_:* = 0;
         var _loc11_:int = 0;
         var _loc12_:BehaviorType = null;
         var _loc13_:Point = null;
         loop20:
         while(true)
         {
            if(_loc16_ || Boolean(param1))
            {
               if(param1.bSpawned)
               {
                  if(_loc16_ || Boolean(_loc3_))
                  {
                     break;
                  }
               }
            }
            var _loc3_:EntType = EntType.method_48(param1.entType);
            §§push(!_loc3_);
            while(true)
            {
               var _temp_29:* = §§pop();
               §§push(_temp_29);
               if(!_temp_29)
               {
                  while(true)
                  {
                     §§pop();
                     §§push(!_loc3_.entName.indexOf("EmberBush"));
                     addr0117:
                     while(!_loc17_)
                     {
                     }
                  }
                  break;
                  addr013d:
               }
               if(!§§pop())
               {
                  while(true)
                  {
                     §§push(param1.bRareSpawn);
                     if(_loc16_ || Boolean(this))
                     {
                        if(!_loc17_)
                        {
                           if(!§§pop())
                           {
                              break loop26;
                           }
                           if(_loc17_ && Boolean(param1))
                           {
                              break loop25;
                           }
                           if(!(_loc17_ && Boolean(this)))
                           {
                              §§push(this.var_1.mTimeThisTick);
                              if(!(_loc17_ && Boolean(param1)))
                              {
                                 §§push(param1.mLastSpawned);
                                 if(_loc16_ || param2)
                                 {
                                    continue loop26;
                                 }
                                 _loc10_ = §§pop();
                              }
                              if(§§pop() < const_1068)
                              {
                                 break loop25;
                              }
                              param1.mLastSpawned = this.var_1.mTimeThisTick;
                              break loop26;
                           }
                           continue;
                        }
                        §§goto(addr013d);
                     }
                     §§goto(addr0117);
                  }
                  break loop25;
               }
               §§push(null);
               if(!(_loc17_ && Boolean(this)))
               {
                  return §§pop();
               }
               break;
            }
            var _loc5_:class_37 = §§pop();
            loop28:
            while(true)
            {
               if(_loc16_ || Boolean(param1))
               {
                  if(param1.bDidGroundSnap)
                  {
                     if(_loc16_ || Boolean(param1))
                     {
                        addr016b:
                        _loc4_ = param1.groupSnapPos;
                        break;
                     }
                  }
                  else
                  {
                     _loc11_ = 0;
                  }
                  _loc4_ = this.var_1.method_234(param1);
                  loop29:
                  while(true)
                  {
                     while(true)
                     {
                        _loc12_ = BehaviorType.method_367(_loc3_.var_562);
                        §§push(_loc12_.var_881);
                        if(!(_loc17_ && Boolean(_loc3_)))
                        {
                           §§push(!§§pop());
                           if(!_loc17_)
                           {
                              var _temp_40:* = §§pop();
                              §§push(_temp_40);
                              if(!_temp_40)
                              {
                                 break;
                              }
                              if(!_loc16_)
                              {
                                 break loop29;
                              }
                           }
                        }
                        §§pop();
                        if(!_loc17_)
                        {
                           §§push(_loc3_.var_832);
                           if(!_loc17_)
                           {
                              break loop29;
                           }
                           break;
                        }
                        break loop28;
                     }
                     while(true)
                     {
                        if(§§pop())
                        {
                           if(_loc17_ && Boolean(param1))
                           {
                              break;
                           }
                           _loc13_ = new Point(_loc4_.x,_loc4_.y);
                           while(true)
                           {
                              _loc5_ = this.method_838(_loc4_,_loc13_,_loc12_.var_983);
                              §§push(Boolean(_loc5_));
                              if(_loc16_ || param2)
                              {
                                 var _temp_44:* = §§pop();
                                 §§push(_temp_44);
                                 if(_temp_44)
                                 {
                                    if(!_loc17_)
                                    {
                                       §§pop();
                                       if(_loc17_ && Boolean(_loc3_))
                                       {
                                          break;
                                       }
                                       §§push(Boolean(_loc13_));
                                    }
                                 }
                              }
                              if(§§pop())
                              {
                                 break;
                              }
                           }
                           loop4:
                           while(true)
                           {
                              _loc11_ = Math.round(_loc4_.y - _loc13_.y);
                              loop5:
                              while(true)
                              {
                                 loop6:
                                 while(true)
                                 {
                                    _loc4_.x = _loc13_.x;
                                    do
                                    {
                                       if(!_loc16_)
                                       {
                                          break loop6;
                                       }
                                       if(!_loc16_)
                                       {
                                          break loop5;
                                       }
                                       _loc4_.y = _loc13_.y;
                                    }
                                    while(!(_loc16_ || param2));
                                    break loop4;
                                 }
                              }
                           }
                        }
                        param1.bDidGroundSnap = true;
                        if(_loc16_)
                        {
                           param1.groupSnapPos = _loc4_;
                           if(!_loc17_)
                           {
                              break;
                           }
                           break loop28;
                        }
                        break;
                     }
                     param1.groupSnapOffsetY = _loc11_;
                     break loop28;
                  }
                  §§push(!§§pop());
                  break loop30;
               }
               §§goto(addr016b);
            }
            var _loc6_:* = int(Entity.const_531);
            loop33:
            while(true)
            {
               loop34:
               while(true)
               {
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc16_)
                        {
                           §§push(param1.team);
                           while(§§pop())
                           {
                              §§push(param1.team);
                              loop9:
                              while(true)
                              {
                                 §§push("friend");
                                 loop10:
                                 while(true)
                                 {
                                    if(§§pop() != §§pop())
                                    {
                                       §§push(param1.team);
                                       while(true)
                                       {
                                          if(_loc16_)
                                          {
                                             §§push("enemy");
                                             while(!(_loc16_ || Boolean(_loc3_)))
                                             {
                                                continue loop10;
                                             }
                                          }
                                          break loop9;
                                       }
                                       §§push(int(§§pop()));
                                       if(!_loc17_)
                                       {
                                          break loop44;
                                       }
                                       break loop42;
                                    }
                                    §§push(int(Entity.GOODGUY));
                                    if(!_loc16_)
                                    {
                                       break loop33;
                                    }
                                    _loc6_ = §§pop();
                                 }
                                 break loop33;
                              }
                           }
                           break;
                        }
                        break loop34;
                     }
                     §§goto(addr0395);
                  }
                  §§push(§§pop() | Entity.MONSTER);
                  if(!(_loc17_ && Boolean(_loc3_)))
                  {
                     if(param2)
                     {
                        if(_loc17_ && Boolean(param1))
                        {
                           break loop33;
                        }
                        §§push(Entity.const_241);
                     }
                     else
                     {
                        §§push(0);
                     }
                     §§push(§§pop() | §§pop());
                  }
                  break loop33;
               }
               addr0395:
               §§push(Entity.LOCAL);
               if(!(_loc17_ && Boolean(_loc3_)))
               {
                  break loop37;
               }
               §§goto(addr03de);
            }
            addr03de:
            var _loc7_:uint = §§pop();
            var _loc8_:Entity = new Entity(this.var_1,_loc3_.entName,param1,_loc4_.x,_loc4_.y,_loc7_,_loc6_,0,0,0,null,null,null,null,null,null);
            _loc8_.var_1609 = this;
            if(!(_loc17_ && Boolean(_loc3_)))
            {
               _loc8_.currRoom = this;
               loop13:
               while(true)
               {
                  addr044a:
                  while(true)
                  {
                     _loc8_.brain.spawnSurface = _loc5_;
                     continue loop13;
                  }
                  §§goto(addr041a);
               }
               addr041a:
               addr0462:
               for each(_loc9_ in this.var_1219)
               {
                  if(_loc9_.var_1833 != "am_BossFight")
                  {
                     if(_loc16_)
                     {
                        continue;
                     }
                     addr04a9:
                     _loc8_.var_2685 = true;
                  }
                  else
                  {
                     if(!_loc9_.method_810(_loc4_.x,_loc4_.y))
                     {
                        continue;
                     }
                     if(_loc16_)
                     {
                        §§goto(addr04a9);
                     }
                  }
                  break;
               }
               §§push(_loc8_.behaviorType);
               if(!(_loc17_ && Boolean(_loc3_)))
               {
                  §§push(§§pop().var_1832);
                  if(_loc16_ || param2)
                  {
                     loop35:
                     while(true)
                     {
                        while(true)
                        {
                           if(§§pop())
                           {
                              §§push(this.var_1);
                              if(_loc17_)
                              {
                                 break;
                              }
                              var _loc14_:* = §§pop().level;
                              var _loc15_:Number = _loc14_.var_968 + 1;
                              if(_loc16_)
                              {
                                 _loc14_.var_968 = _loc15_;
                              }
                              if(!(_loc16_ || param2))
                              {
                                 break loop35;
                              }
                           }
                           §§goto(addr0599);
                        }
                        §§pop().entities.push(_loc8_);
                        if(!_loc16_)
                        {
                           break;
                        }
                        if(!_loc16_)
                        {
                           §§goto(addr0595);
                        }
                        §§goto(addr053d);
                     }
                     loop19:
                     while(true)
                     {
                        this.var_802 += uint(const_141[_loc8_.entType.var_138]);
                        if(_loc17_)
                        {
                           while(true)
                           {
                              param1.defeatTick = 0;
                              addr0595:
                              while(true)
                              {
                                 addr0557:
                                 if(!_loc8_.behaviorType.var_53)
                                 {
                                    continue loop19;
                                 }
                              }
                              break loop20;
                           }
                           addr0599:
                           param1.bSpawned = true;
                           addr059e:
                           §§goto(addr059e);
                        }
                        this.var_229.push(_loc8_);
                        §§push(this.var_1);
                        break loop36;
                     }
                     return _loc8_;
                     addr053d:
                  }
               }
               §§goto(addr0557);
               addr045e:
            }
            do
            {
               _loc8_.bLeft = param1.IsFacingLeft();
            }
            while(!(_loc16_ || Boolean(this)));
            if(!(_loc17_ && Boolean(param1)))
            {
               if(false)
               {
                  §§goto(addr044a);
               }
               §§goto(addr0462);
            }
            §§goto(addr045e);
         }
         return null;
      }
      
      public function method_239(param1:String) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:a_Cue = null;
         var _loc3_:int = 0;
         loop0:
         for each(_loc2_ in this.var_460)
         {
            if(!(_loc5_ && Boolean(_loc3_)))
            {
               while(true)
               {
                  §§push(_loc2_.bDoNotAutoSpawn);
                  if(!_loc5_)
                  {
                     §§push(Boolean(§§pop()));
                     if(_loc5_ && Boolean(param1))
                     {
                        break;
                     }
                  }
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(_temp_3)
                  {
                     if(_loc6_ || Boolean(_loc3_))
                     {
                        break;
                     }
                  }
                  addr009c:
                  if(!§§pop())
                  {
                     continue loop0;
                  }
                  if(_loc5_)
                  {
                     continue loop0;
                  }
               }
               §§pop();
               if(!(_loc6_ || Boolean(this)))
               {
                  continue;
               }
               §§goto(addr009c);
            }
            this.SpawnCue(_loc2_);
         }
      }
      
      public function method_1097() : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc2_:Entity = null;
         var _loc3_:a_Cue = null;
         if(_loc7_)
         {
            DevSettings;
            if(!(-1 & DevSettings.DEVFLAG_SPAWN_MONSTERS))
            {
               if(_loc7_)
               {
                  return;
               }
            }
         }
         var _loc1_:Dictionary = new Dictionary();
         var _loc4_:int = 0;
         var _loc5_:* = this.var_229;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc5_,_loc4_));
            if(!(_loc7_ || Boolean(_loc1_)))
            {
               break;
            }
            if(§§pop())
            {
               _loc2_ = §§nextvalue(_loc4_,_loc5_);
               if(!(_loc6_ && Boolean(_loc2_)))
               {
                  if(!_loc2_.cue)
                  {
                     continue;
                  }
                  if(_loc6_)
                  {
                     continue;
                  }
               }
               _loc1_[_loc2_.cue] = true;
               continue;
            }
            if(_loc7_)
            {
               while(true)
               {
                  if(_loc7_ || Boolean(_loc1_))
                  {
                     if(_loc6_ && Boolean(_loc1_))
                     {
                        break;
                     }
                     _loc4_ = 0;
                     if(_loc7_ || Boolean(this))
                     {
                        _loc5_ = this.var_460;
                        while(true)
                        {
                           §§push(§§hasnext(_loc5_,_loc4_));
                           break loop0;
                        }
                        addr0159:
                        addr0152:
                     }
                  }
                  if(!_loc6_)
                  {
                     this.var_1217 = 0;
                  }
                  break;
               }
               return;
            }
            §§goto(addr0159);
         }
         if(§§pop())
         {
            _loc3_ = §§nextvalue(_loc4_,_loc5_);
            if(!(_loc6_ && Boolean(_loc2_)))
            {
               §§push(_loc3_.bDoNotAutoSpawn);
               if(_loc7_)
               {
                  addr0106:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(!§§pop());
                        if(!(_loc6_ && Boolean(_loc3_)))
                        {
                           var _temp_8:* = §§pop();
                           §§push(_temp_8);
                           if(_temp_8)
                           {
                              if(_loc7_)
                              {
                                 addr0120:
                                 §§pop();
                                 if(!_loc6_)
                                 {
                                    addr013a:
                                    addr0127:
                                    if(!_loc1_[_loc3_])
                                    {
                                       if(!(_loc6_ && Boolean(_loc3_)))
                                       {
                                          addr014c:
                                          this.SpawnCue(_loc3_);
                                       }
                                    }
                                    §§goto(addr0152);
                                 }
                                 §§goto(addr014c);
                              }
                           }
                        }
                        §§goto(addr013a);
                     }
                     §§goto(addr0106);
                  }
                  §§goto(addr0159);
               }
               §§goto(addr0120);
            }
            §§goto(addr0127);
         }
         break loop3;
      }
      
      public function method_1872() : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc1_:Entity = null;
         var _loc3_:a_Cue = null;
         var _loc2_:* = int(this.var_229.length - 1);
         while(true)
         {
            §§push(_loc2_);
            if(!_loc7_)
            {
               break;
            }
            if(§§pop() < 0)
            {
               if(_loc7_)
               {
                  §§push(0);
                  break;
               }
               return;
            }
            _loc1_ = this.var_229[_loc2_];
            if(!(_loc6_ && Boolean(_loc3_)))
            {
               if(!_loc1_.behaviorType.var_1939)
               {
                  if(!_loc6_)
                  {
                     _loc1_.var_1835 = true;
                     if(!_loc7_)
                     {
                        continue;
                     }
                  }
               }
            }
            §§push(_loc2_);
            if(_loc7_)
            {
               §§push(int(int(§§pop()) - 1));
            }
            _loc2_ = §§pop();
         }
         var _loc4_:* = §§pop();
         if(!(_loc6_ && Boolean(_loc2_)))
         {
            for each(_loc3_ in this.var_460)
            {
               if(!_loc6_)
               {
                  _loc3_.bSpawned = false;
               }
            }
         }
         if(_loc7_ || Boolean(_loc2_))
         {
            while(true)
            {
               §§push(this);
               if(!_loc6_)
               {
                  if(!this.playersInRoom)
                  {
                     §§push(false);
                     break;
                  }
               }
               §§push(true);
               if(_loc7_ || Boolean(_loc3_))
               {
               }
               break;
            }
            §§pop().var_1118 = §§pop();
            while(true)
            {
               this.bInitialized = false;
            }
            return;
            addr014c:
         }
         loop3:
         while(true)
         {
            this.var_584 = false;
            while(_loc7_)
            {
               if(_loc6_ && Boolean(_loc1_))
               {
                  break loop3;
               }
               this.var_1440 = 0;
               if(!_loc6_)
               {
                  return;
               }
            }
         }
         §§goto(addr014c);
      }
      
      public function method_547() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:Entity = null;
         loop13:
         while(true)
         {
            loop14:
            while(true)
            {
               loop15:
               while(true)
               {
                  if(!(_loc5_ && Boolean(this)))
                  {
                     this.var_1118 = true;
                     loop0:
                     while(true)
                     {
                        this.var_2335 = 0;
                        loop1:
                        while(true)
                        {
                           while(true)
                           {
                              DevSettings;
                              §§push(-1);
                              loop3:
                              while(true)
                              {
                                 §§push(DevSettings.DEVFLAG_MASTER_CLIENT);
                                 loop4:
                                 while(true)
                                 {
                                    §§push(§§pop() & §§pop());
                                    loop5:
                                    while(true)
                                    {
                                       §§push(!§§pop());
                                       if(_loc4_ || Boolean(_loc3_))
                                       {
                                          var _temp_42:* = §§pop();
                                          §§push(_temp_42);
                                          if(_temp_42)
                                          {
                                             loop6:
                                             while(true)
                                             {
                                                §§pop();
                                                addr00b6:
                                                while(true)
                                                {
                                                   if(_loc5_)
                                                   {
                                                      break loop5;
                                                   }
                                                   if(_loc5_)
                                                   {
                                                      break loop4;
                                                   }
                                                   DevSettings;
                                                   §§push(-1);
                                                   if(!_loc4_)
                                                   {
                                                      continue loop3;
                                                   }
                                                   §§push(DevSettings.DEVFLAG_STANDALONE_CLIENT);
                                                   if(_loc5_ && Boolean(_loc3_))
                                                   {
                                                      continue loop4;
                                                   }
                                                   §§push(§§pop() & §§pop());
                                                   if(!_loc4_)
                                                   {
                                                      break loop15;
                                                   }
                                                   if(_loc5_ && Boolean(_loc3_))
                                                   {
                                                      continue loop5;
                                                   }
                                                   §§push(!§§pop());
                                                   if(!(_loc4_ || Boolean(this)))
                                                   {
                                                      continue loop6;
                                                   }
                                                }
                                                break loop14;
                                             }
                                             break loop15;
                                             addr00b5:
                                          }
                                          if(!§§pop())
                                          {
                                             break loop14;
                                          }
                                          if(!(_loc5_ && Boolean(_loc2_)))
                                          {
                                             break loop13;
                                          }
                                          addr0090:
                                          if(!(_loc4_ || Boolean(_loc3_)))
                                          {
                                             §§goto(addr00b6);
                                          }
                                          break loop14;
                                       }
                                       §§goto(addr00b5);
                                    }
                                    continue loop1;
                                 }
                                 continue loop0;
                              }
                              break loop13;
                           }
                           §§goto(addr0027);
                        }
                        break loop14;
                     }
                     break;
                  }
                  §§goto(addr0090);
               }
               var _loc2_:* = §§pop();
               var _loc3_:* = this.var_229;
               for each(_loc1_ in _loc3_)
               {
                  if(_loc4_ || Boolean(this))
                  {
                     this.method_1722(_loc1_,_loc1_.cue.sayOnSpawn);
                  }
               }
               loop17:
               while(true)
               {
                  if(_loc4_ || Boolean(this))
                  {
                     §§push(this.var_122);
                     while(true)
                     {
                        §§push(Boolean(§§pop()));
                        loop10:
                        while(true)
                        {
                           var _temp_60:* = §§pop();
                           §§push(_temp_60);
                           if(!_temp_60)
                           {
                              addr017b:
                              if(§§pop())
                              {
                                 if(_loc4_)
                                 {
                                    addr0185:
                                    this.HookSetPhase(this.var_122.initialPhase);
                                 }
                                 if(!(_loc4_ || Boolean(_loc1_)))
                                 {
                                    while(true)
                                    {
                                       §§push(this.var_122);
                                       if(_loc5_ && Boolean(_loc2_))
                                       {
                                          break loop10;
                                       }
                                       §§push(§§pop().initialPhase == null);
                                       if(_loc4_)
                                       {
                                          if(_loc5_ && Boolean(_loc3_))
                                          {
                                             continue loop10;
                                          }
                                          §§push(!§§pop());
                                       }
                                       if(!_loc4_)
                                       {
                                          break;
                                       }
                                       §§goto(addr017b);
                                    }
                                    while(true)
                                    {
                                       §§pop();
                                       §§goto(addr01ae);
                                    }
                                    addr01ae:
                                    break loop17;
                                    addr01ad:
                                 }
                              }
                              break loop17;
                           }
                           §§goto(addr01ad);
                        }
                     }
                     break;
                  }
                  §§goto(addr0185);
               }
               return;
            }
            §§push(0);
            break loop15;
         }
      }
      
      public function method_1326(param1:Entity) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:Entity = null;
         var _loc3_:Room = this;
         §§push(_loc3_.playersInRoom);
         if(_loc6_ || Boolean(_loc2_))
         {
            §§push(int(int(§§pop()) + 1));
         }
         var _loc4_:* = §§pop();
         if(_loc6_)
         {
            _loc3_.playersInRoom = _loc4_;
         }
         if(!this.var_1118)
         {
            if(!(_loc5_ && Boolean(param1)))
            {
               this.method_547();
            }
            while(true)
            {
            }
            addr00d8:
            if(§§pop())
            {
               loop4:
               for each(_loc2_ in this.var_229)
               {
                  loop5:
                  while(true)
                  {
                     if(_loc6_)
                     {
                        while(true)
                        {
                           §§push(Boolean(_loc2_));
                           if(_loc6_ || Boolean(param1))
                           {
                              var _temp_13:* = §§pop();
                              §§push(_temp_13);
                              if(!_temp_13)
                              {
                                 break;
                              }
                              if(_loc5_ && Boolean(this))
                              {
                                 break;
                              }
                           }
                           §§pop();
                           if(_loc6_ || Boolean(_loc2_))
                           {
                              §§push(_loc2_.brain);
                              if(!_loc5_)
                              {
                                 §§push(Boolean(§§pop()));
                                 break;
                              }
                              break loop5;
                           }
                        }
                        if(!§§pop())
                        {
                           continue loop4;
                        }
                        if(_loc5_ && Boolean(_loc2_))
                        {
                           continue loop4;
                        }
                     }
                     §§push(_loc2_.brain);
                     break;
                  }
                  §§pop().method_1292(param1);
               }
            }
            return;
            addr00d2:
         }
         var _temp_17:* = this.var_2856;
         §§push(_temp_17);
         §§push(_temp_17);
         loop1:
         while(true)
         {
            loop7:
            while(true)
            {
               if(§§pop())
               {
                  if(!_loc6_)
                  {
                     break;
                  }
                  §§pop();
                  if(_loc6_)
                  {
                     while(true)
                     {
                     }
                     break;
                     addr0077:
                  }
                  else
                  {
                     §§goto(addr00d2);
                  }
               }
               while(true)
               {
                  if(§§pop())
                  {
                     this.var_1.method_799(this);
                  }
                  §§push(this.bInstanced);
                  if(!_loc6_)
                  {
                     break;
                  }
                  §§push(Boolean(§§pop()));
                  if(!(_loc5_ && Boolean(_loc2_)))
                  {
                     var _temp_19:* = §§pop();
                     §§push(_temp_19);
                     §§push(_temp_19);
                     if(_loc6_ || Boolean(_loc2_))
                     {
                        if(§§pop())
                        {
                           break;
                        }
                        break loop7;
                     }
                     continue loop7;
                  }
               }
               §§pop();
               break loop1;
            }
            §§goto(addr00d8);
         }
         §§push(Boolean(param1));
         break loop7;
      }
      
      public function method_886(param1:Entity) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         while(true)
         {
            if(!(_loc4_ && Boolean(this)))
            {
               var _loc2_:Room = this;
               §§push(_loc2_.playersInRoom);
               if(_loc5_)
               {
                  §§push(int(int(§§pop()) - 1));
               }
               var _loc3_:* = §§pop();
               if(_loc5_ || Boolean(this))
               {
                  _loc2_.playersInRoom = _loc3_;
               }
               if(!(_loc5_ || Boolean(this)))
               {
                  break;
               }
            }
            if(!this.playersInRoom)
            {
               if(_loc5_)
               {
                  this.var_2335 = this.var_1.mTimeThisTick;
               }
            }
            break;
         }
      }
      
      public function method_1722(param1:Entity, param2:String) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            if(param2)
            {
               if(_loc4_ || Boolean(this))
               {
                  loop0:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(param1);
                        §§push(param2);
                        §§push(false);
                        if(!_loc3_)
                        {
                           §§push(param1.brain);
                           if(!(_loc4_ || Boolean(this)))
                           {
                              break;
                           }
                           if(!§§pop())
                           {
                              §§push(null);
                              break loop0;
                           }
                        }
                        §§push(param1.brain);
                        break;
                     }
                     §§push(§§pop().mostHatedEnt);
                     break;
                  }
                  §§pop().StartSkit(§§pop(),§§pop(),§§pop());
               }
            }
         }
      }
      
      public function method_1845(param1:String) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:Entity = null;
         if(!(_loc6_ && Boolean(_loc3_)))
         {
            if(!param1)
            {
               if(_loc5_ || Boolean(param1))
               {
                  return;
               }
            }
            for each(_loc2_ in this.var_1.entities)
            {
               if(!_loc6_)
               {
                  if(!(_loc2_.var_20 & Entity.PLAYER))
                  {
                     if(!(_loc6_ && Boolean(param1)))
                     {
                        addr008e:
                        continue;
                     }
                  }
                  else
                  {
                     if(_loc2_.currRoom == this)
                     {
                        this.var_1.linkUpdater.method_1129(_loc2_.id,param1);
                        continue;
                     }
                     if(_loc6_)
                     {
                        continue;
                     }
                  }
                  continue;
               }
               §§goto(addr008e);
            }
            return;
         }
      }
      
      public function method_275() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.method_1097();
            while(true)
            {
               this.var_2261 = this.method_348();
               addr0043:
               while(_loc1_)
               {
               }
            }
            return;
         }
         this.bInitialized = true;
         if(!_loc1_)
         {
            §§goto(addr0043);
         }
      }
      
      public function method_2138(param1:a_Cue) : String
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(!_loc3_)
            {
               if(!param1.name.indexOf("am_"))
               {
                  if(!_loc3_)
                  {
                     break;
                  }
               }
               return getQualifiedClassName(param1);
            }
            break;
         }
         return param1.name;
      }
      
      public function method_1027() : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc1_:Entity = null;
         var _loc2_:CutScene = null;
         var _loc3_:Entity = null;
         if(this.var_2411)
         {
            this.var_2364 = 0;
            this.var_1166 = this.var_1.mTimeThisTick;
            this.var_1978 = this.var_1672;
            while(true)
            {
               this.var_1672 = null;
               addr009f:
               addr00d0:
               while(true)
               {
                  this.var_2411 = false;
                  addr0095:
                  while(true)
                  {
                  }
                  §§goto(addr00c6);
               }
               var _loc4_:* = this;
               var _loc5_:* = _loc4_.mRoomTick + 1;
               addr00e4:
               if(!(_loc6_ && Boolean(_loc3_)))
               {
                  _loc4_.mRoomTick = _loc5_;
               }
               break;
            }
            addr00f3:
            _loc4_ = 0;
            _loc5_ = this.var_229;
            loop4:
            while(true)
            {
               §§push(§§hasnext(_loc5_,_loc4_));
               if(_loc6_ && Boolean(_loc2_))
               {
                  break;
               }
               if(§§pop())
               {
                  _loc1_ = §§nextvalue(_loc4_,_loc5_);
                  if(_loc7_ || Boolean(_loc1_))
                  {
                     if(_loc1_.var_2410)
                     {
                        _loc1_.var_2410 = false;
                        continue;
                     }
                     if(!_loc6_)
                     {
                        _loc1_.var_2276 = _loc1_.currHP;
                        if(!(_loc7_ || Boolean(_loc3_)))
                        {
                           continue;
                        }
                     }
                  }
                  continue;
               }
               if(!(_loc6_ && Boolean(_loc2_)))
               {
                  loop10:
                  while(true)
                  {
                     loop11:
                     while(true)
                     {
                        loop19:
                        while(true)
                        {
                           if(!(_loc6_ && Boolean(_loc1_)))
                           {
                              §§push(this.var_241);
                              if(_loc6_ && Boolean(_loc3_))
                              {
                                 break loop11;
                              }
                              if(§§pop())
                              {
                                 §§push(this.var_241);
                                 if(_loc6_)
                                 {
                                    break loop11;
                                 }
                                 §§pop().method_1981();
                              }
                              while(true)
                              {
                                 §§push(this.var_235);
                                 if(_loc7_)
                                 {
                                    if(!§§pop())
                                    {
                                       break;
                                    }
                                    if(!(_loc7_ || Boolean(_loc2_)))
                                    {
                                       break loop19;
                                    }
                                    §§push(this.var_235);
                                 }
                                 §§pop().method_761();
                                 break;
                              }
                              if(!this.var_473)
                              {
                                 break loop10;
                              }
                              _loc4_ = 0;
                              if(!_loc6_)
                              {
                                 _loc5_ = this.var_473;
                                 while(true)
                                 {
                                    §§push(§§hasnext(_loc5_,_loc4_));
                                    break loop4;
                                 }
                                 addr0210:
                                 addr0209:
                              }
                           }
                           if(_loc7_)
                           {
                              break loop10;
                           }
                           §§goto(addr026d);
                        }
                        §§goto(addr02be);
                     }
                     §§goto(addr023a);
                  }
                  loop12:
                  while(true)
                  {
                     loop13:
                     while(true)
                     {
                        loop14:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(this.var_122);
                              if(_loc7_ || Boolean(_loc3_))
                              {
                                 var _temp_21:* = Boolean(§§pop());
                                 §§push(_temp_21);
                                 §§push(_temp_21);
                                 if(!(_loc7_ || Boolean(_loc2_)))
                                 {
                                    break loop14;
                                 }
                                 if(§§pop())
                                 {
                                    if(!_loc7_)
                                    {
                                       break;
                                    }
                                    §§pop();
                                    while(true)
                                    {
                                       §§push(this.var_241);
                                       break loop11;
                                    }
                                    break loop12;
                                    addr0234:
                                 }
                                 if(!§§pop())
                                 {
                                    break loop13;
                                 }
                                 if(!(_loc7_ || Boolean(_loc2_)))
                                 {
                                    break loop12;
                                 }
                                 §§push(this.var_122);
                                 if(_loc7_)
                                 {
                                    §§push(§§pop().bBossFightBeginsOnRoomClear);
                                    if(!_loc7_)
                                    {
                                       break;
                                    }
                                    var _temp_24:* = Boolean(§§pop());
                                    §§push(_temp_24);
                                    §§push(_temp_24);
                                    if(_loc6_)
                                    {
                                       break loop14;
                                    }
                                    if(§§pop())
                                    {
                                       §§pop();
                                       §§push(!this.method_348());
                                       addr026d:
                                    }
                                    if(§§pop())
                                    {
                                       this.method_307();
                                       if(false)
                                       {
                                          §§goto(addr0234);
                                       }
                                       break loop13;
                                    }
                                    §§push(this.var_122);
                                 }
                              }
                              while(true)
                              {
                                 §§push(§§pop().bossFightBeginsWhenThisGuyIsDead);
                                 if(!_loc6_)
                                 {
                                    if(§§pop() == null)
                                    {
                                       break loop13;
                                    }
                                    if(!_loc6_)
                                    {
                                       addr02be:
                                       _loc3_ = this.method_35(this.var_122.bossFightBeginsWhenThisGuyIsDead);
                                       if(_loc6_)
                                       {
                                          break loop13;
                                       }
                                       while(true)
                                       {
                                          §§push(!_loc3_);
                                          if(!_loc6_)
                                          {
                                             var _temp_25:* = §§pop();
                                             §§push(_temp_25);
                                             if(_temp_25)
                                             {
                                                break;
                                             }
                                             if(!(_loc7_ || Boolean(_loc1_)))
                                             {
                                                break;
                                             }
                                          }
                                          §§pop();
                                          addr0309:
                                          if(_loc7_)
                                          {
                                             §§push(_loc3_.entState == Entity.const_6);
                                             break;
                                          }
                                          this.method_307();
                                          break loop13;
                                       }
                                       if(!§§pop())
                                       {
                                          break loop13;
                                       }
                                       if(_loc6_)
                                       {
                                          break loop13;
                                       }
                                       §§goto(addr0309);
                                    }
                                    §§goto(addr03a3);
                                 }
                                 §§goto(addr0399);
                              }
                              return;
                           }
                           §§goto(addr039d);
                        }
                        if(!§§pop())
                        {
                           §§pop();
                           do
                           {
                              §§push(this.var_323);
                              if(!(_loc6_ && Boolean(_loc1_)))
                              {
                                 §§push("WaveBasic");
                                 if(_loc7_)
                                 {
                                    addr037d:
                                    if(§§pop() != §§pop())
                                    {
                                       this.method_695();
                                       if(!_loc6_)
                                       {
                                          break loop12;
                                       }
                                    }
                                    continue;
                                 }
                              }
                              else
                              {
                                 §§goto(addr0399);
                              }
                              §§goto(addr039c);
                           }
                           while(this.method_1584(), _loc6_);
                           return;
                           addr03a3:
                        }
                        §§goto(addr037d);
                     }
                     §§push(this.var_2864);
                     if(_loc7_)
                     {
                        if(§§pop())
                        {
                           while(true)
                           {
                              if(!_loc6_)
                              {
                                 this.method_1969();
                                 if(_loc6_ && Boolean(_loc1_))
                                 {
                                    break;
                                 }
                              }
                              break;
                           }
                        }
                        else
                        {
                           §§push(this.var_323);
                           while(true)
                           {
                              §§push("WaveBoss");
                              addr039c:
                              while(true)
                              {
                                 addr039d:
                                 var _temp_19:* = §§pop() == §§pop();
                                 §§push(_temp_19);
                                 §§push(_temp_19);
                                 break loop14;
                              }
                           }
                           addr0399:
                        }
                        return;
                     }
                     §§goto(addr039d);
                  }
                  return;
               }
               §§goto(addr0210);
            }
            if(§§pop())
            {
               _loc2_ = §§nextvalue(_loc4_,_loc5_);
               if(_loc7_ || Boolean(_loc2_))
               {
                  _loc2_.method_761();
               }
               §§goto(addr0209);
            }
            §§goto(addr0210);
            addr00ac:
         }
         loop21:
         while(true)
         {
            while(true)
            {
               while(true)
               {
                  loop24:
                  while(true)
                  {
                     if(this.var_1978 != null)
                     {
                        loop25:
                        while(true)
                        {
                           while(true)
                           {
                              if(_loc7_)
                              {
                                 if(!_loc6_)
                                 {
                                    this.var_1978(this.var_122);
                                    if(_loc6_ && Boolean(this))
                                    {
                                       break loop21;
                                    }
                                 }
                                 else
                                 {
                                    §§goto(addr00ac);
                                 }
                              }
                              if(_loc7_ || Boolean(this))
                              {
                                 if(!(_loc6_ && Boolean(_loc2_)))
                                 {
                                    while(true)
                                    {
                                       this.var_2364 = this.HookGetTime();
                                       this.var_2459 = this.mRoomTick;
                                       break loop24;
                                    }
                                    break loop24;
                                 }
                                 break;
                              }
                              break loop25;
                           }
                           §§goto(addr009f);
                        }
                        §§goto(addr0095);
                     }
                     break;
                  }
                  §§goto(addr00d0);
               }
               §§goto(addr00e1);
            }
            §§goto(addr00e4);
         }
         §§goto(addr00f3);
      }
      
      public function method_79(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(param1)))
         {
            this.var_409[param1] = this.mRoomTick;
         }
      }
      
      public function method_348() : uint
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:Entity = null;
         var _loc1_:* = 0;
         var _loc3_:int = 0;
         loop0:
         for each(_loc2_ in this.var_229)
         {
            if(_loc5_ || Boolean(_loc2_))
            {
               §§push(_loc2_.entState);
               if(_loc5_ || Boolean(_loc2_))
               {
                  while(true)
                  {
                     §§push(§§pop() == Entity.const_6);
                     if(!(_loc6_ && Boolean(_loc3_)))
                     {
                        §§push(!§§pop());
                        if(!_loc6_)
                        {
                           var _temp_4:* = §§pop();
                           §§push(_temp_4);
                           if(!_temp_4)
                           {
                              break;
                           }
                           if(!_loc5_)
                           {
                              break;
                           }
                        }
                        §§pop();
                        if(!(_loc5_ || Boolean(_loc3_)))
                        {
                           continue loop0;
                        }
                        §§push(_loc2_.behaviorType.var_53);
                        if(!(_loc5_ || Boolean(_loc3_)))
                        {
                           break;
                        }
                     }
                     §§push(!§§pop());
                     break;
                  }
                  if(!§§pop())
                  {
                     continue;
                  }
                  if(!_loc5_)
                  {
                     continue;
                  }
                  §§push(_loc1_);
                  if(_loc5_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
               }
               _loc1_ = §§pop();
            }
         }
         return _loc1_;
      }
      
      public function method_1990() : uint
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:Entity = null;
         var _loc1_:* = 0;
         var _loc3_:int = 0;
         loop0:
         for each(_loc2_ in this.var_229)
         {
            while(true)
            {
               if(_loc5_ || Boolean(_loc2_))
               {
                  §§push(_loc2_.entState);
                  if(!(_loc5_ || Boolean(this)))
                  {
                     break;
                  }
                  loop2:
                  while(true)
                  {
                     §§push(§§pop() == Entity.const_6);
                     if(!_loc6_)
                     {
                        loop3:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(!§§pop());
                              if(!(_loc6_ && Boolean(_loc3_)))
                              {
                                 var _temp_4:* = §§pop();
                                 §§push(_temp_4);
                                 if(!_temp_4)
                                 {
                                    break;
                                 }
                                 if(!_loc5_)
                                 {
                                    break loop3;
                                 }
                              }
                              §§pop();
                              if(_loc5_)
                              {
                                 §§push(_loc2_.behaviorType.var_53);
                                 if(_loc5_ || Boolean(_loc3_))
                                 {
                                    break loop3;
                                 }
                                 break;
                              }
                              break loop2;
                           }
                        }
                        §§push(!§§pop());
                        break loop4;
                     }
                     if(§§pop())
                     {
                        if(!(_loc6_ && Boolean(_loc1_)))
                        {
                           break;
                        }
                     }
                     continue loop0;
                  }
               }
               §§push(_loc1_);
               if(_loc5_ || Boolean(_loc1_))
               {
                  §§push(uint(§§pop() + uint(const_141[_loc2_.entType.var_138])));
               }
               break;
            }
            _loc1_ = §§pop();
         }
         return _loc1_;
      }
      
      public function method_1264() : Number
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            loop8:
            while(true)
            {
               §§push(this.var_2261);
               if(!_loc2_)
               {
                  loop12:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        §§push(1);
                        break;
                     }
                     §§push(this.var_2261);
                     loop0:
                     while(true)
                     {
                        §§push(Boolean(§§pop()));
                        loop1:
                        do
                        {
                           var _temp_25:* = §§pop();
                           §§push(_temp_25);
                           if(!_temp_25)
                           {
                              break;
                           }
                           while(true)
                           {
                              §§pop();
                              §§push(this.var_802);
                              if(!(_loc3_ || Boolean(_loc1_)))
                              {
                                 break loop8;
                              }
                              if(_loc2_)
                              {
                                 break;
                              }
                              §§push(!§§pop());
                              if(!(_loc2_ && Boolean(_loc1_)))
                              {
                                 continue loop1;
                              }
                           }
                           continue loop0;
                        }
                        while(_loc2_);
                        if(§§pop())
                        {
                           if(!(_loc2_ && Boolean(_loc1_)))
                           {
                              return 0;
                           }
                           while(true)
                           {
                           }
                           continue loop10;
                           addr00a9:
                        }
                        §§push(this.var_802);
                        if(!(_loc2_ && Boolean(_loc1_)))
                        {
                           if(!§§pop())
                           {
                              if(!(_loc3_ || Boolean(_loc1_)))
                              {
                                 §§goto(addr00a9);
                              }
                              §§push(1);
                              if(_loc3_ || Boolean(this))
                              {
                                 return §§pop();
                              }
                              break loop12;
                           }
                           §§push(this.method_1990());
                           if(_loc3_ || Boolean(this))
                           {
                              break loop8;
                           }
                        }
                        continue loop10;
                     }
                     break loop8;
                  }
                  §§goto(addr00cc);
               }
               break;
            }
            §§push(uint(§§pop()));
            continue loop10;
         }
         var _loc1_:* = §§pop();
         loop9:
         while(true)
         {
            loop10:
            while(true)
            {
               loop11:
               while(true)
               {
                  if(_loc3_)
                  {
                     §§push(_loc1_);
                     loop4:
                     while(true)
                     {
                        §§push(this.var_802);
                        loop5:
                        while(true)
                        {
                           if(§§pop() >= §§pop())
                           {
                              break loop11;
                           }
                           addr010d:
                           while(true)
                           {
                              §§push(this.var_1217);
                              if(_loc3_)
                              {
                                 §§push(this.var_802);
                                 if(!(_loc2_ && _loc3_))
                                 {
                                    if(§§pop() <= §§pop())
                                    {
                                       break loop10;
                                    }
                                    if(_loc3_ || _loc3_)
                                    {
                                       this.var_1217 = this.var_802;
                                    }
                                    if(!_loc2_)
                                    {
                                       break loop9;
                                    }
                                    continue;
                                 }
                                 continue loop5;
                              }
                              continue loop4;
                           }
                           break loop10;
                        }
                        §§goto(addr0170);
                     }
                     addr00cc:
                     return §§pop();
                  }
                  §§goto(addr010d);
               }
               §§goto(addr016e);
            }
            §§push(1);
            §§push(_loc1_ + this.var_1217);
            if(!_loc2_)
            {
               §§push(§§pop() / this.var_802);
            }
            §§push(§§pop() - §§pop());
            if(!_loc2_)
            {
               return §§pop();
            }
            §§goto(addr0170);
         }
         if(_loc3_ || _loc2_)
         {
            break loop10;
         }
         addr0170:
         addr016e:
         return 0;
      }
      
      public function method_1147(param1:String, param2:String, param3:String) : void
      {
         if(param1 == "Trigger")
         {
            this.method_79(param2);
            return;
         }
         if(param1 == "SetDynamicCollision")
         {
            this.SetDynamicCollision(param2,param3 == "On");
         }
         else if(param1 == "SetDoorState")
         {
            var _loc4_:Door = this.var_1.level.method_1462(param2);
            if(_loc4_)
            {
               _loc4_.bDisabled = param3 != "On";
            }
         }
         else if(param1 == "SetTutorialState")
         {
            if(param3 == "On")
            {
               this.var_1.var_655.method_290(param2);
            }
            else
            {
               this.var_1.var_655.method_187(param2);
            }
         }
         else if(param1 == "SetEntityAnimation")
         {
            var _loc5_:Entity = this.var_1.GetEntFromID(int(param2));
            if(Boolean(_loc5_) && _loc5_.entState != Entity.const_6)
            {
               _loc5_.gfx.m_Seq.method_34(Seq.C_USEPOWER,param3,true);
            }
         }
         else if(param1 == "Trigger")
         {
            this.method_79(param2);
         }
      }
      
      public function method_35(param1:String) : Entity
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:Entity = null;
         for each(_loc2_ in this.var_229)
         {
            if(!_loc5_)
            {
               if(_loc2_.cue.name == param1)
               {
                  if(_loc6_ || Boolean(this))
                  {
                     return _loc2_;
                  }
               }
            }
         }
         return null;
      }
      
      public function method_851(param1:String) : a_Cue
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:a_Cue = null;
         for each(_loc2_ in this.var_460)
         {
            if(_loc5_)
            {
               if(_loc2_.name == param1)
               {
                  if(!_loc6_)
                  {
                     return _loc2_;
                  }
               }
            }
         }
         return null;
      }
      
      public function method_691(param1:String) : a_Group
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:a_Group = null;
         var _loc3_:int = 0;
         for each(_loc2_ in this.var_1159)
         {
            if(!(_loc5_ && Boolean(_loc3_)))
            {
               if(_loc2_.mGroupName == param1)
               {
                  if(_loc6_ || Boolean(_loc2_))
                  {
                     return _loc2_;
                  }
               }
            }
         }
         return null;
      }
      
      public function method_695() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         §§push(this.var_584);
         loop0:
         while(true)
         {
            §§push(!§§pop());
            loop1:
            while(true)
            {
               var _temp_33:* = §§pop();
               §§push(_temp_33);
               §§push(_temp_33);
               while(§§pop())
               {
                  while(true)
                  {
                     §§pop();
                  }
                  break loop0;
               }
               var _temp_34:* = §§pop();
               §§push(_temp_34);
               §§push(_temp_34);
               loop4:
               while(true)
               {
                  loop12:
                  while(true)
                  {
                     if(§§pop())
                     {
                        loop5:
                        while(!_loc2_)
                        {
                           §§pop();
                           while(true)
                           {
                              §§push(this.var_241);
                              loop7:
                              while(true)
                              {
                                 var _temp_43:* = !§§pop();
                                 §§push(_temp_43);
                                 §§push(_temp_43);
                                 if(!(_loc2_ && _loc1_))
                                 {
                                    if(_loc1_)
                                    {
                                       if(§§pop())
                                       {
                                          break;
                                       }
                                       while(true)
                                       {
                                          §§pop();
                                          §§push(this.var_241);
                                          if(_loc1_ || Boolean(this))
                                          {
                                             §§push(§§pop().var_1434);
                                             if(!(_loc1_ || Boolean(this)))
                                             {
                                                break;
                                             }
                                             if(_loc1_)
                                             {
                                                §§push(!§§pop());
                                                break;
                                             }
                                             continue;
                                          }
                                          continue loop7;
                                       }
                                       if(_loc1_ || _loc2_)
                                       {
                                          if(!_loc2_)
                                          {
                                             if(!(_loc2_ && _loc2_))
                                             {
                                                break;
                                             }
                                             break loop4;
                                          }
                                          break loop12;
                                       }
                                       continue loop5;
                                    }
                                    continue loop2;
                                 }
                                 continue loop12;
                              }
                           }
                           break loop1;
                        }
                        break loop2;
                     }
                     if(!§§pop())
                     {
                        break loop0;
                     }
                     while(!_loc2_)
                     {
                        this.var_584 = true;
                        this.var_1440 = this.var_1.mTimeThisTick;
                        this.method_1107("ToAdvance");
                        if(!(_loc2_ && Boolean(this)))
                        {
                           break loop1;
                        }
                     }
                     §§goto(addr00e6);
                  }
                  §§goto(addr00f4);
               }
            }
            break;
         }
      }
      
      public function method_1107(param1:String) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            §§push(this.var_1.level);
            §§push(this.var_113);
            §§push("SetDynamicCollision");
            §§push("am_DynamicCollision_");
            if(_loc3_ || Boolean(_loc2_))
            {
               §§push(§§pop() + param1);
            }
            §§pop().method_112(§§pop(),§§pop(),§§pop(),"Off");
         }
         §§push(this);
         §§push("am_");
         if(_loc3_)
         {
            §§push(§§pop() + param1);
         }
         var _loc2_:Entity = §§pop().method_35(§§pop());
         loop3:
         while(true)
         {
            loop4:
            while(true)
            {
               if(_loc3_ || Boolean(param1))
               {
                  §§push(Boolean(_loc2_));
                  loop0:
                  while(true)
                  {
                     var _temp_4:* = §§pop();
                     §§push(_temp_4);
                     if(!_temp_4)
                     {
                        addr00a8:
                        if(§§pop())
                        {
                           if(_loc3_)
                           {
                              if(!_loc3_)
                              {
                                 loop2:
                                 while(true)
                                 {
                                    §§push(_loc2_.entState == Entity.const_6);
                                    if(!(_loc4_ && Boolean(this)))
                                    {
                                       if(_loc4_)
                                       {
                                          while(true)
                                          {
                                             §§pop();
                                             continue loop2;
                                          }
                                          break loop4;
                                          addr00db:
                                       }
                                       §§push(!§§pop());
                                    }
                                    if(_loc4_)
                                    {
                                       continue loop0;
                                    }
                                    §§goto(addr00a8);
                                 }
                                 break loop3;
                              }
                              addr00b6:
                              this.var_1.level.method_112(this.var_113,"SetEntityAnimation",_loc2_.id.toString(),"Open");
                           }
                           break loop3;
                        }
                        break loop4;
                     }
                     §§goto(addr00db);
                  }
                  break;
               }
               §§goto(addr00b6);
            }
            return;
         }
         break loop4;
      }
      
      public function RoomAggro(param1:Entity) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:Entity = null;
         loop0:
         for each(_loc2_ in this.var_229)
         {
            while(true)
            {
               if(!(_loc5_ && Boolean(this)))
               {
                  §§push(_loc2_.brain);
                  if(_loc5_)
                  {
                     break;
                  }
                  if(!§§pop())
                  {
                     continue loop0;
                  }
                  if(!(_loc6_ || Boolean(_loc2_)))
                  {
                     continue loop0;
                  }
               }
               §§push(_loc2_.brain);
               break;
            }
            §§pop().AddHate(param1,0,false);
         }
      }
      
      public function method_2111(param1:String) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_ || _loc3_)
         {
            §§push(this.var_1.level);
            §§push(this.var_113);
            §§push("SetDynamicCollision");
            §§push("am_DynamicCollision_");
            if(_loc4_)
            {
               §§push(§§pop() + param1);
            }
            §§pop().method_112(§§pop(),§§pop(),§§pop(),"On");
         }
         §§push(this);
         §§push("am_");
         if(_loc4_ || Boolean(param1))
         {
            §§push(§§pop() + param1);
         }
         var _loc2_:Entity = §§pop().method_35(§§pop());
         loop2:
         while(true)
         {
            while(true)
            {
               if(_loc4_ || Boolean(this))
               {
                  §§push(Boolean(_loc2_));
                  if(!(_loc3_ && Boolean(param1)))
                  {
                     var _temp_5:* = §§pop();
                     §§push(_temp_5);
                     if(_temp_5)
                     {
                        loop0:
                        while(true)
                        {
                           §§pop();
                           addr00ec:
                           while(true)
                           {
                              §§push(_loc2_.entState == Entity.const_6);
                              if(_loc4_)
                              {
                                 §§push(!§§pop());
                              }
                              if(!_loc4_)
                              {
                                 continue loop0;
                              }
                           }
                           break loop2;
                        }
                        break;
                        addr00eb:
                     }
                     if(§§pop())
                     {
                        if(!_loc3_)
                        {
                           if(_loc3_ && _loc3_)
                           {
                              §§goto(addr00ec);
                           }
                           addr00ae:
                           this.var_1.level.method_112(this.var_113,"SetEntityAnimation",_loc2_.id.toString(),"Ready");
                        }
                        break loop2;
                     }
                     break;
                  }
                  §§goto(addr00eb);
               }
               §§goto(addr00ae);
            }
            return;
         }
         break loop3;
      }
      
      public function method_562(param1:String, param2:Number) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:Entity = this.var_1.clientEnt;
         if(!(_loc4_ && Boolean(this)))
         {
            §§push(!_loc3_);
            loop0:
            while(true)
            {
               var _temp_7:* = §§pop();
               §§push(_temp_7);
               if(!_temp_7)
               {
                  loop1:
                  while(true)
                  {
                     §§pop();
                     do
                     {
                        §§push(_loc3_.currRoom == this);
                        if(!_loc4_)
                        {
                           if(_loc4_ && Boolean(param2))
                           {
                              continue loop1;
                           }
                           if(_loc4_ && Boolean(param1))
                           {
                              continue loop0;
                           }
                           §§push(!§§pop());
                        }
                        if(§§pop())
                        {
                           break loop1;
                        }
                        do
                        {
                           SoundManager.Play(param1,param2);
                        }
                        while(!(_loc5_ || Boolean(this)));
                        if(!_loc5_)
                        {
                           break loop1;
                        }
                     }
                     while(_loc4_);
                     return;
                  }
                  break;
               }
               §§goto(addr00a1);
            }
         }
      }
      
      public function method_526(param1:String, param2:String, param3:Boolean) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:SuperAnimInstance = this.method_67(param1);
         if(_loc4_)
         {
            if(_loc5_)
            {
               _loc4_.m_Seq.method_34(Seq.C_EMOTE,param2,param3);
            }
         }
      }
      
      public function method_67(param1:String) : SuperAnimInstance
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:class_147 = null;
         var _loc3_:int = 0;
         for each(_loc2_ in this.var_1530)
         {
            if(_loc5_ || Boolean(this))
            {
               if(_loc2_.var_2609 != param1)
               {
                  continue;
               }
               if(_loc6_ && Boolean(_loc3_))
               {
                  continue;
               }
            }
            return _loc2_.superAnim;
         }
         return null;
      }
      
      public function method_237(param1:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:Entity = this.var_1.clientEnt;
         if(_loc3_)
         {
            §§push(Boolean(_loc2_));
            loop0:
            while(true)
            {
               var _temp_16:* = §§pop();
               §§push(_temp_16);
               §§push(_temp_16);
               loop1:
               while(true)
               {
                  if(§§pop())
                  {
                     loop2:
                     while(true)
                     {
                        §§pop();
                        addr00d4:
                        while(true)
                        {
                           §§push(_loc2_.currRoom == this);
                           if(_loc3_)
                           {
                              §§push(Boolean(§§pop()));
                           }
                           addr0094:
                           while(true)
                           {
                              if(_loc4_ && Boolean(param1))
                              {
                                 break loop1;
                              }
                           }
                           continue loop2;
                        }
                        break;
                     }
                     break loop0;
                     addr00d3:
                  }
                  var _temp_18:* = §§pop();
                  §§push(_temp_18);
                  §§push(_temp_18);
                  if(!(_loc3_ || _loc3_))
                  {
                     continue;
                  }
                  if(§§pop())
                  {
                     loop5:
                     while(true)
                     {
                        if(!_loc4_)
                        {
                           §§pop();
                           while(true)
                           {
                              §§push(_loc2_.var_24);
                              if(!(_loc4_ && Boolean(param1)))
                              {
                                 §§push(Boolean(§§pop()));
                                 if(_loc4_)
                                 {
                                    continue loop5;
                                 }
                                 if(!_loc4_)
                                 {
                                    addr0049:
                                    if(!§§pop())
                                    {
                                       break loop5;
                                    }
                                    if(_loc3_)
                                    {
                                       addr0065:
                                       _loc2_.var_24.var_418.method_237("",param1);
                                    }
                                    if(!_loc3_)
                                    {
                                       continue;
                                    }
                                    if(!(_loc4_ && _loc3_))
                                    {
                                       break;
                                    }
                                    §§goto(addr00d4);
                                 }
                                 §§goto(addr0094);
                              }
                              §§goto(addr0065);
                           }
                           break;
                        }
                        §§goto(addr00d3);
                     }
                     break loop0;
                  }
                  §§goto(addr0049);
               }
            }
            return;
         }
         §§goto(addr00d4);
      }
      
      public function method_572(param1:Boolean) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.var_1052 = true;
            do
            {
               this.var_1417 = param1;
            }
            while(_loc2_);
         }
      }
      
      public function method_752() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.var_1052 = false;
         }
         do
         {
            this.var_1417 = false;
            do
            {
               this.var_1207 = const_243;
            }
            while(_loc1_);
         }
         while(_loc1_);
      }
      
      public function method_903(param1:uint, param2:String, param3:uint, param4:String) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         if(!_loc5_)
         {
            this.var_1925 = true;
            loop0:
            while(true)
            {
               this.var_1047 = param1;
               while(true)
               {
                  this.var_1358 = param2;
                  addr007b:
                  while(!_loc5_)
                  {
                     this.var_1377 = param3;
                     while(!(_loc5_ && Boolean(this)))
                     {
                     }
                     continue loop0;
                  }
               }
               §§goto(addr001d);
            }
            addr001d:
            return;
         }
         this.var_2199 = param4;
         if(!(_loc5_ && Boolean(this)))
         {
            if(!_loc6_)
            {
               §§goto(addr007b);
            }
            return;
         }
         §§goto(addr0063);
      }
      
      public function method_935(param1:uint, param2:String, param3:uint, param4:String) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         §§push(param1);
         while(true)
         {
            if(§§pop())
            {
               this.var_1047 = param1;
               this.var_1358 = param2;
               while(true)
               {
               }
               break;
               addr0057:
            }
            §§push(param3);
            if(!_loc6_)
            {
               if(§§pop())
               {
                  this.var_1377 = param3;
                  this.var_2199 = param4;
                  if(!_loc5_)
                  {
                     §§goto(addr0057);
                  }
               }
               break;
            }
         }
      }
      
      public function method_876() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || Boolean(this))
         {
            this.var_1925 = false;
         }
      }
      
      public function method_1647() : void
      {
         var _loc35_:Boolean = true;
         var _loc36_:Boolean = false;
         var _loc10_:* = 0;
         var _loc11_:Sprite = null;
         var _loc12_:Sprite = null;
         var _loc13_:SuperAnimInstance = null;
         var _loc14_:SuperAnimInstance = null;
         var _loc15_:String = null;
         var _loc16_:* = 0;
         var _loc17_:Sprite = null;
         var _loc18_:* = 0;
         var _loc19_:SuperAnimInstance = null;
         var _loc20_:* = NaN;
         var _loc21_:SuperAnimInstance = null;
         var _loc22_:* = null;
         var _loc23_:SuperAnimInstance = null;
         var _loc24_:Sprite = null;
         var _loc25_:* = NaN;
         var _loc26_:String = null;
         var _loc27_:SuperAnimInstance = null;
         var _loc28_:SuperAnimInstance = null;
         var _loc29_:* = 0;
         var _loc30_:uint = 0;
         var _loc31_:* = 0;
         var _loc32_:Number = NaN;
         var _loc33_:String = null;
         var _loc34_:SuperAnimInstance = null;
         var _loc1_:int = 14;
         var _loc2_:int = 4;
         loop21:
         while(true)
         {
            while(true)
            {
               if(_loc35_)
               {
                  if(this.var_63.bBoatInit)
                  {
                     break;
                  }
                  if(!(_loc35_ || Boolean(_loc2_)))
                  {
                     break loop21;
                  }
               }
               _loc10_ = 1;
               break loop21;
            }
            var _loc3_:Boolean = false;
            §§push(this.var_1.mTimeThisTick);
            if(_loc35_)
            {
               §§push(uint(§§pop()));
            }
            var _loc4_:* = §§pop();
            var _loc5_:uint = uint(this.var_63.boatFightLightFlash);
            loop24:
            while(true)
            {
               loop25:
               while(true)
               {
                  loop47:
                  while(true)
                  {
                     if(!(_loc36_ && _loc3_))
                     {
                        §§push(_loc4_);
                        if(!(_loc35_ || Boolean(_loc2_)))
                        {
                           break;
                        }
                        if(§§pop() < _loc5_)
                        {
                           break loop25;
                        }
                        if(_loc36_ && Boolean(_loc1_))
                        {
                           break loop24;
                        }
                     }
                     §§push(1);
                     if(!(_loc36_ && Boolean(_loc1_)))
                     {
                        §§push(uint(§§pop()));
                        if(!(_loc35_ || _loc3_))
                        {
                           break;
                        }
                        _loc18_ = §§pop();
                        if(_loc36_ && Boolean(this))
                        {
                           break loop24;
                        }
                        while(true)
                        {
                           §§push(_loc18_);
                           if(!(_loc36_ && _loc3_))
                           {
                              break loop47;
                           }
                           break;
                        }
                     }
                     else
                     {
                        §§goto(addr04a0);
                     }
                     §§goto(addr04a1);
                  }
                  if(§§pop() > 11)
                  {
                     break loop24;
                  }
                  §§push(this);
                  §§push("am_Cloud");
                  if(!(_loc36_ && Boolean(_loc2_)))
                  {
                     §§push(§§pop() + _loc18_);
                  }
                  _loc21_ = §§pop().method_67(§§pop());
                  if(_loc21_)
                  {
                     addr02f5:
                     while(true)
                     {
                        while(true)
                        {
                           if(_loc35_ || Boolean(this))
                           {
                              _loc21_.m_Seq.method_34(Seq.C_EMOTE,"Lightning",false);
                              if(!(_loc36_ && Boolean(_loc2_)))
                              {
                                 addr0323:
                                 §§push(_loc18_);
                                 if(!_loc36_)
                                 {
                                    §§push(uint(§§pop() + 1));
                                 }
                                 _loc18_ = §§pop();
                              }
                              §§goto(addr032f);
                           }
                        }
                        §§goto(addr02f5);
                     }
                     §§goto(addr04a1);
                  }
                  §§goto(addr0323);
               }
               §§goto(addr04a0);
            }
            _loc19_ = null;
            loop26:
            while(true)
            {
               loop27:
               while(true)
               {
                  if(_loc35_ || Boolean(_loc1_))
                  {
                     loop28:
                     while(true)
                     {
                        loop29:
                        while(true)
                        {
                           §§push(Math.random());
                           if(!(_loc36_ && Boolean(this)))
                           {
                              var _temp_25:* = §§pop();
                              §§push(_temp_25);
                              §§push(_temp_25);
                              if(!_loc35_)
                              {
                                 break;
                              }
                              _loc20_ = §§pop();
                              if(_loc36_)
                              {
                                 break loop28;
                              }
                           }
                           while(true)
                           {
                              §§push(0.1);
                              if(!_loc36_)
                              {
                                 break loop29;
                              }
                              §§goto(addr03f6);
                           }
                           §§goto(addr0409);
                        }
                        if(§§pop() <= §§pop())
                        {
                           if(_loc35_)
                           {
                              §§push(this.method_67("am_Lightning1"));
                              if(!_loc35_)
                              {
                                 break loop26;
                              }
                              _loc19_ = §§pop();
                              if(!_loc36_)
                              {
                                 break loop27;
                              }
                              loop9:
                              while(true)
                              {
                                 while(true)
                                 {
                                    addr0472:
                                    this.var_63.boatFightLightFlash = _loc4_ + Math.random() * 2000 + 3000;
                                    do
                                    {
                                       _loc3_ = true;
                                    }
                                    while(_loc36_ && Boolean(this));
                                    if(!(_loc36_ && _loc3_))
                                    {
                                       break loop25;
                                    }
                                    continue loop9;
                                 }
                                 addr04a0:
                                 §§push(uint(§§pop()));
                                 break;
                              }
                              var _loc6_:* = §§pop();
                              loop12:
                              while(true)
                              {
                                 loop32:
                                 while(true)
                                 {
                                    §§push(_loc6_);
                                    if(_loc35_)
                                    {
                                       §§push(_loc2_);
                                       if(!_loc36_)
                                       {
                                          if(§§pop() > §§pop())
                                          {
                                             if(_loc36_)
                                             {
                                                break;
                                             }
                                             §§push(1);
                                             if(!(_loc36_ && Boolean(_loc2_)))
                                             {
                                                _loc10_ = §§pop();
                                                §§goto(addr07b6);
                                             }
                                             §§goto(addr07b8);
                                          }
                                          else
                                          {
                                             loop38:
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   §§push("am_Cloud");
                                                   if(_loc35_)
                                                   {
                                                      §§push(_loc6_);
                                                      if(!_loc35_)
                                                      {
                                                         break;
                                                      }
                                                      §§push(§§pop() + §§pop());
                                                      if(_loc36_)
                                                      {
                                                         break loop38;
                                                      }
                                                   }
                                                   §§push(§§pop());
                                                   if(_loc35_ || _loc3_)
                                                   {
                                                      _loc22_ = §§pop();
                                                      §§push(this.method_67(_loc22_));
                                                      if(!(_loc35_ || _loc3_))
                                                      {
                                                         break loop12;
                                                      }
                                                      _loc23_ = §§pop();
                                                      _loc24_ = _loc23_.m_TheDO;
                                                      _loc24_.x -= 1 * this.var_1.TIMESTEP;
                                                      loop40:
                                                      while(true)
                                                      {
                                                         while(true)
                                                         {
                                                            if(_loc35_)
                                                            {
                                                               §§push(Number(this.var_63["CLOUDLEFT"]));
                                                               if(!_loc35_)
                                                               {
                                                                  break;
                                                               }
                                                               _loc25_ = §§pop();
                                                               if(!_loc35_)
                                                               {
                                                                  break loop40;
                                                               }
                                                            }
                                                            if(_loc24_.x < _loc25_)
                                                            {
                                                               if(_loc35_)
                                                               {
                                                                  loop42:
                                                                  while(true)
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        §§push("am_Cloud");
                                                                        if(!_loc36_)
                                                                        {
                                                                           §§push(_loc6_);
                                                                           if(_loc35_)
                                                                           {
                                                                              if(§§pop() == 1)
                                                                              {
                                                                                 if(!_loc36_)
                                                                                 {
                                                                                    addr054e:
                                                                                    §§push(_loc2_);
                                                                                    break;
                                                                                 }
                                                                                 break loop42;
                                                                              }
                                                                              §§push(_loc6_);
                                                                           }
                                                                           §§push(§§pop() - 1);
                                                                           break;
                                                                        }
                                                                        §§goto(addr054e);
                                                                     }
                                                                     §§push(§§pop() + §§pop());
                                                                     break;
                                                                  }
                                                                  _loc26_ = §§pop();
                                                                  if(_loc35_)
                                                                  {
                                                                     break loop40;
                                                                  }
                                                               }
                                                               continue loop32;
                                                            }
                                                            §§goto(addr058c);
                                                         }
                                                         §§goto(addr0596);
                                                      }
                                                      _loc27_ = this.method_67(_loc26_);
                                                      if(!_loc36_)
                                                      {
                                                         _loc24_.x = _loc27_.m_TheDO.x + 600 + Math.random() * 200;
                                                      }
                                                      addr058c:
                                                      addr0596:
                                                      §§push(_loc6_);
                                                      if(!_loc36_)
                                                      {
                                                         §§push(§§pop() + 1);
                                                         break loop41;
                                                      }
                                                      _loc6_ = §§pop();
                                                      continue loop32;
                                                   }
                                                }
                                                §§goto(addr05d4);
                                             }
                                             §§goto(addr05d5);
                                          }
                                       }
                                       §§goto(addr07b9);
                                    }
                                    §§goto(addr05f2);
                                 }
                                 §§push(this.var_1.var_776);
                                 if(!(_loc36_ && Boolean(this)))
                                 {
                                    §§push(Number(§§pop()));
                                 }
                                 var _loc7_:* = §§pop();
                                 var _loc8_:Sprite = this.method_67("am_PlayerBoat").m_TheDO;
                                 var _loc9_:Sprite = this.method_67("am_PlayerBoatFront").m_TheDO;
                                 if(_loc35_ || _loc3_)
                                 {
                                    _loc8_.y = this.var_63["PlayerBoatOrigY"] + _loc7_;
                                 }
                                 do
                                 {
                                    _loc9_.y = this.var_63["PlayerBoatFrontOrigY"] + _loc7_;
                                 }
                                 while(!_loc35_);
                                 return;
                              }
                              addr05fb:
                              _loc28_ = §§pop();
                              _loc17_ = _loc28_.m_TheDO;
                              if(_loc35_ || Boolean(_loc2_))
                              {
                                 §§push(uint(this.var_63[_loc15_ + "OrigY"]));
                                 if(_loc35_ || Boolean(_loc2_))
                                 {
                                    _loc29_ = §§pop();
                                    loop16:
                                    while(true)
                                    {
                                       §§push(_loc4_ - this.var_63[_loc15_ + "Time"]);
                                       while(true)
                                       {
                                          §§push(§§pop() % _loc16_);
                                          loop18:
                                          while(true)
                                          {
                                             _loc30_ = §§pop();
                                             do
                                             {
                                                §§push(_loc16_ / 2);
                                                if(!_loc35_)
                                                {
                                                   break loop33;
                                                }
                                                §§push(uint(§§pop()));
                                                if(_loc36_)
                                                {
                                                   break loop18;
                                                }
                                                _loc31_ = §§pop();
                                                if(_loc35_)
                                                {
                                                   continue;
                                                }
                                                continue loop16;
                                             }
                                             while(_loc17_.y = _loc29_ + 0.4 * (0.5 + Math.sin(Math.PI * (_loc30_ - _loc31_) / _loc31_)), _loc36_ && Boolean(_loc2_));
                                             _loc17_.x -= 8 * this.var_1.TIMESTEP;
                                             continue loop33;
                                          }
                                       }
                                       break loop33;
                                    }
                                    _loc10_ = §§pop();
                                    while(true)
                                    {
                                       §§push(_loc10_);
                                       addr07b8:
                                       while(true)
                                       {
                                          addr07b9:
                                          if(§§pop() > _loc1_)
                                          {
                                             break loop32;
                                          }
                                          addr05d5:
                                          addr05d6:
                                          §§push("am_WaveFG");
                                          if(_loc35_)
                                          {
                                             addr05d4:
                                             §§push(§§pop() + _loc10_);
                                          }
                                          _loc15_ = §§pop();
                                          if(!_loc36_)
                                          {
                                             §§push(uint(this.var_63[_loc15_ + "Cycle"]));
                                             if(_loc36_)
                                             {
                                                continue;
                                             }
                                             _loc16_ = §§pop();
                                          }
                                          §§push(this.method_67(_loc15_));
                                          break;
                                       }
                                       §§goto(addr05fb);
                                    }
                                    break loop32;
                                    addr07b6:
                                 }
                                 §§push(§§pop() + 1);
                                 break loop33;
                              }
                              §§goto(addr07b6);
                           }
                        }
                        else
                        {
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(_loc20_);
                                 if(!_loc36_)
                                 {
                                    break loop28;
                                 }
                                 §§goto(addr03f4);
                              }
                              §§goto(addr03f6);
                           }
                        }
                        break loop44;
                     }
                     while(true)
                     {
                        §§push(0.2);
                        if(!(_loc36_ && Boolean(_loc1_)))
                        {
                           if(§§pop() <= §§pop())
                           {
                              if(_loc35_ || Boolean(this))
                              {
                                 addr03d4:
                                 §§push(this.method_67("am_Lightning2"));
                                 if(_loc35_ || _loc3_)
                                 {
                                    _loc19_ = §§pop();
                                    break loop27;
                                 }
                                 break loop26;
                              }
                              break;
                           }
                           addr03f4:
                           §§push(_loc20_);
                           §§push(0.3);
                        }
                        addr03f6:
                        if(§§pop() <= §§pop())
                        {
                           break;
                        }
                        break loop27;
                     }
                     addr0409:
                     §§push(this.method_67("am_Lightning3"));
                     break loop26;
                  }
                  §§goto(addr03d4);
               }
               if(_loc19_)
               {
                  while(true)
                  {
                     if(_loc35_ || Boolean(this))
                     {
                        _loc19_.m_Seq.method_34(Seq.C_EMOTE,"Lightning",false);
                        if(_loc36_ && Boolean(this))
                        {
                           break;
                        }
                     }
                     SoundManager.Play("FXP_Thunder1",0.6);
                     break;
                  }
                  §§goto(addr049a);
               }
               §§goto(addr0472);
            }
            _loc19_ = §§pop();
            break loop27;
         }
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               §§push(_loc10_);
               loop2:
               while(true)
               {
                  if(§§pop() > _loc1_)
                  {
                     break loop1;
                  }
                  §§push("am_WaveFG");
                  if(!_loc36_)
                  {
                     §§push(§§pop() + _loc10_);
                  }
                  _loc15_ = §§pop();
                  while(true)
                  {
                     §§push(uint(2000 + Math.random() * 2000));
                     if(_loc36_)
                     {
                        break;
                     }
                     _loc16_ = §§pop();
                     if(!_loc35_)
                     {
                        break loop1;
                     }
                     if(_loc35_)
                     {
                        break loop2;
                     }
                  }
               }
               if(false)
               {
                  continue loop0;
               }
               §§push(this.method_67(_loc15_));
               if(_loc36_ && Boolean(this))
               {
                  break loop0;
               }
               _loc17_ = §§pop().m_TheDO;
               if(_loc35_ || Boolean(_loc1_))
               {
                  this.var_63[_loc15_ + "OrigY"] = _loc17_.y;
                  while(true)
                  {
                     this.var_63[_loc15_ + "Cycle"] = _loc16_;
                     addr017f:
                     while(_loc35_ || Boolean(this))
                     {
                     }
                  }
                  break loop22;
               }
               while(true)
               {
                  this.var_63[_loc15_ + "Time"] = this.var_1.mTimeThisTick;
                  do
                  {
                     §§push(_loc10_);
                     if(_loc35_ || Boolean(_loc1_))
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc10_ = §§pop();
                  }
                  while(_loc36_);
                  if(!(_loc35_ || Boolean(this)))
                  {
                     break;
                  }
                  if(false)
                  {
                     continue;
                  }
                  continue loop1;
               }
               §§goto(addr017f);
            }
            §§push(this.method_67("am_PlayerBoat"));
            break;
         }
         _loc11_ = §§pop().m_TheDO;
         _loc12_ = this.method_67("am_PlayerBoatFront").m_TheDO;
         while(true)
         {
            if(!(_loc36_ && _loc3_))
            {
               this.var_63["PlayerBoatOrigY"] = _loc11_.y;
               if(!_loc35_)
               {
                  break;
               }
            }
            this.var_63["PlayerBoatFrontOrigY"] = _loc12_.y;
            break;
         }
         _loc13_ = this.method_67("am_WaveBGLEFT");
         if(_loc35_ || Boolean(_loc1_))
         {
            this.var_63["WAVELEFT"] = _loc13_.m_TheDO.x;
         }
         _loc14_ = this.method_67("am_CloudLEFT");
         if(_loc35_)
         {
            this.var_63["CLOUDLEFT"] = _loc14_.m_TheDO.x;
            if(!_loc36_)
            {
               this.var_63.bBoatInit = true;
            }
         }
         break loop22;
      }
      
      public function method_1584() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:String = null;
         var _loc3_:* = NaN;
         var _loc1_:Entity = this.method_35("am_WaveBoss");
         if(!_loc4_)
         {
            §§push(Boolean(_loc1_));
            while(true)
            {
               var _temp_231:* = §§pop();
               §§push(_temp_231);
               §§push(_temp_231);
               break loop46;
            }
            return;
         }
         this.var_63["bossWaveOne"] = true;
         while(true)
         {
            loop54:
            while(true)
            {
               if(_loc4_ && Boolean(_loc3_))
               {
                  while(true)
                  {
                     §§push(_loc3_);
                     while(true)
                     {
                        var _temp_233:* = §§pop() <= 1;
                        §§push(_temp_233);
                        §§push(_temp_233);
                        while(true)
                        {
                           if(§§pop())
                           {
                              §§pop();
                              §§push(!this.var_63["bossWaveOne"]);
                           }
                           while(true)
                           {
                              if(§§pop())
                              {
                                 break loop54;
                              }
                           }
                        }
                     }
                  }
                  while(true)
                  {
                     _loc3_ = §§pop();
                     §§goto(addr0277);
                  }
                  addr0277:
                  while(true)
                  {
                     _loc2_ = null;
                     while(true)
                     {
                        §§push(_loc1_.currHP / _loc1_.maxHP);
                        if(!_loc4_)
                        {
                           §§push(Number(§§pop()));
                        }
                        §§goto(addr0276);
                     }
                     break;
                  }
                  addr0276:
                  return;
               }
               §§push(_loc3_);
               break loop51;
            }
            this.method_239("am_WaveOne");
            break;
         }
         addr0252:
         §§goto(addr0252);
      }
      
      private function method_1618(param1:a_Cue, param2:a_Cue) : int
      {
         return param1.x - param2.x;
      }
      
      public function method_1874() : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc2_:* = 0;
         var _loc3_:a_Cue = null;
         var _loc4_:EntType = null;
         var _loc5_:BehaviorType = null;
         var _loc7_:a_Cue = null;
         var _loc1_:Vector.<a_Cue> = this.var_460.concat();
         while(true)
         {
            if(!_loc9_)
            {
               _loc1_.sort(this.method_1618);
               if(_loc9_ && Boolean(this))
               {
                  break;
               }
            }
            _loc2_ = int(_loc1_.length - 1);
            break;
         }
         loop0:
         while(true)
         {
            §§push(_loc2_);
            if(!_loc10_)
            {
               break;
            }
            if(§§pop() < 0)
            {
               §§push(1);
               break;
            }
            _loc3_ = _loc1_[_loc2_];
            while(true)
            {
               if(!(_loc9_ && Boolean(_loc1_)))
               {
                  if(!_loc3_.entType)
                  {
                     §§push(null);
                     break;
                  }
               }
               §§push(EntType.method_48(_loc3_.entType));
               break;
            }
            while(true)
            {
               _loc4_ = §§pop();
               _loc5_ = _loc4_ ? BehaviorType.method_367(_loc4_.var_562) : null;
               §§push(!_loc5_);
               if(_loc10_ || Boolean(_loc1_))
               {
                  var _temp_6:* = §§pop();
                  §§push(_temp_6);
                  if(_temp_6)
                  {
                     break;
                  }
                  if(_loc9_)
                  {
                     break;
                  }
               }
               §§pop();
               if(_loc10_ || Boolean(_loc1_))
               {
                  §§push(_loc5_.var_53);
                  if(_loc10_)
                  {
                     §§push(Boolean(§§pop()));
                  }
                  break;
               }
               addr011a:
               §§push(_loc2_);
               if(!(_loc9_ && Boolean(_loc1_)))
               {
                  §§push(int(int(§§pop()) - 1));
               }
               _loc2_ = §§pop();
               continue loop0;
            }
            if(§§pop())
            {
               if(_loc10_)
               {
                  _loc1_.splice(_loc2_,1);
                  if(!(_loc10_ || Boolean(_loc3_)))
                  {
                     continue;
                  }
               }
            }
            §§goto(addr011a);
         }
         var _loc6_:* = §§pop();
         var _loc8_:int = int(_loc1_.length);
         loop5:
         while(true)
         {
            loop6:
            while(true)
            {
               if(_loc10_)
               {
                  §§push(0);
                  if(_loc9_ && Boolean(this))
                  {
                     break;
                  }
                  _loc2_ = §§pop();
                  if(!_loc10_)
                  {
                     break loop5;
                  }
               }
               while(true)
               {
                  §§push(_loc2_);
                  break loop6;
               }
               break loop5;
               addr01c8:
            }
            if(§§pop() >= _loc8_)
            {
               break;
            }
            _loc3_ = _loc1_[_loc2_];
            if(_loc10_)
            {
               _loc3_.aggroTeamID = _loc6_;
               if(!(_loc9_ && Boolean(_loc1_)))
               {
                  if(_loc2_ + 1 < _loc8_)
                  {
                     if(_loc10_)
                     {
                        addr01a3:
                        _loc7_ = _loc1_[_loc2_ + 1];
                        if(_loc7_.x - _loc3_.x > const_1046)
                        {
                           if(!_loc9_)
                           {
                              _loc6_++;
                           }
                        }
                        addr01c6:
                        _loc2_++;
                     }
                     §§goto(addr01c8);
                  }
                  §§goto(addr01c6);
               }
               §§goto(addr01c8);
            }
            §§goto(addr01a3);
         }
      }
      
      public function method_1969() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:* = 0;
         §§push(this.var_1.mTimeThisTick);
         if(!_loc3_)
         {
            §§push(uint(§§pop()));
         }
         var _loc1_:* = §§pop();
         loop15:
         while(true)
         {
            loop16:
            while(true)
            {
               if(this.var_584)
               {
                  §§push(_loc1_);
                  while(true)
                  {
                     §§push(this.var_1440);
                     while(true)
                     {
                        §§push(§§pop() - §§pop());
                        while(§§pop() < Entity.TIME_MONSTER_LAYS_DEAD_BEFORE_VANISHING)
                        {
                           break loop15;
                        }
                        loop4:
                        while(true)
                        {
                           §§push(this.playersInRoom);
                           loop5:
                           while(true)
                           {
                              §§push(Boolean(§§pop()));
                              loop6:
                              while(true)
                              {
                                 var _temp_32:* = §§pop();
                                 §§push(_temp_32);
                                 §§push(_temp_32);
                                 loop7:
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       while(true)
                                       {
                                          §§pop();
                                          §§push(_loc1_);
                                          §§push(this.var_1440);
                                          if(_loc4_)
                                          {
                                             §§push(§§pop() - §§pop());
                                             loop9:
                                             while(true)
                                             {
                                                §§push(const_977);
                                                addr0142:
                                                while(true)
                                                {
                                                   §§push(§§pop() >= §§pop());
                                                   addr0143:
                                                   while(true)
                                                   {
                                                   }
                                                   continue loop9;
                                                }
                                                break loop2;
                                             }
                                             break loop15;
                                             addr013f:
                                          }
                                          break loop6;
                                       }
                                       break loop16;
                                    }
                                    var _temp_33:* = §§pop();
                                    §§push(_temp_33);
                                    §§push(_temp_33);
                                    while(!_loc3_)
                                    {
                                       if(!§§pop())
                                       {
                                          while(true)
                                          {
                                             §§pop();
                                             if(_loc4_)
                                             {
                                                §§push(this.playersInRoom);
                                                if(_loc4_ || Boolean(_loc2_))
                                                {
                                                   §§push(!§§pop());
                                                   §§push(_loc3_ && Boolean(_loc2_));
                                                   continue loop17;
                                                }
                                                continue loop5;
                                             }
                                             continue loop4;
                                          }
                                          addr00df:
                                          if(!_loc4_)
                                          {
                                             while(true)
                                             {
                                                §§push(_loc1_);
                                                if(!_loc4_)
                                                {
                                                   break loop4;
                                                }
                                                §§push(§§pop() - this.var_2335);
                                                if(_loc4_)
                                                {
                                                   if(!_loc4_)
                                                   {
                                                      break loop7;
                                                   }
                                                   §§push(const_1117);
                                                   if(_loc4_ || Boolean(this))
                                                   {
                                                      §§push(§§pop() >= §§pop());
                                                      if(!_loc3_)
                                                      {
                                                         if(_loc4_)
                                                         {
                                                            break loop17;
                                                         }
                                                         continue loop6;
                                                      }
                                                   }
                                                   else
                                                   {
                                                      §§goto(addr0142);
                                                   }
                                                   §§goto(addr0143);
                                                }
                                                else
                                                {
                                                   §§goto(addr013f);
                                                }
                                             }
                                             break loop15;
                                          }
                                          this.method_1872();
                                          break loop2;
                                       }
                                       break loop17;
                                    }
                                 }
                                 continue loop2;
                              }
                              break loop2;
                           }
                           §§goto(addr0171);
                        }
                     }
                     break loop15;
                  }
                  break;
               }
               §§push(this.method_348());
               if(!(_loc3_ && _loc3_))
               {
                  §§push(uint(§§pop()));
               }
               while(true)
               {
                  _loc2_ = §§pop();
                  if(_loc4_)
                  {
                     if(_loc3_)
                     {
                        break;
                     }
                     §§push(_loc2_);
                     if(_loc3_ && Boolean(this))
                     {
                        continue;
                     }
                     if(!_loc3_)
                     {
                        if(!(_loc3_ && Boolean(_loc1_)))
                        {
                           if(§§pop())
                           {
                              break loop16;
                           }
                           this.var_584 = true;
                           if(_loc4_)
                           {
                              this.var_1440 = _loc1_;
                              break loop16;
                           }
                           §§goto(addr015f);
                        }
                        §§goto(addr0134);
                     }
                     §§goto(addr0099);
                  }
               }
               §§goto(addr00df);
            }
            return;
         }
         break loop16;
      }
      
      public function SetDynamicCollision(param1:String, param2:Boolean) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc4_:* = 0;
         var _loc6_:Entity = null;
         var _loc7_:* = 0;
         var _loc3_:Array = this.var_1276[param1];
         if(!(_loc8_ && Boolean(this)))
         {
            if(!_loc3_)
            {
               if(_loc9_ || Boolean(param1))
               {
                  return;
               }
            }
            var _loc5_:int = int(_loc3_.length);
            if(!(_loc8_ && Boolean(this)))
            {
               _loc4_ = 0;
            }
            loop0:
            while(true)
            {
               loop4:
               while(true)
               {
                  loop5:
                  while(true)
                  {
                     loop6:
                     while(true)
                     {
                        §§push(_loc4_);
                        if(!_loc8_)
                        {
                           §§push(_loc5_);
                           if(!_loc9_)
                           {
                              break;
                           }
                           if(§§pop() >= §§pop())
                           {
                              if(_loc9_)
                              {
                                 if(!(_loc8_ && Boolean(_loc3_)))
                                 {
                                    §§push(this.var_1);
                                    if(!_loc9_)
                                    {
                                       break loop4;
                                    }
                                    if(!§§pop().entities)
                                    {
                                       break loop0;
                                    }
                                 }
                                 else
                                 {
                                    _loc4_++;
                                    break loop5;
                                    addr010b:
                                 }
                              }
                              loop1:
                              while(true)
                              {
                                 if(!_loc9_)
                                 {
                                    break loop5;
                                 }
                                 §§push(this.var_1);
                                 if(_loc8_)
                                 {
                                    break loop4;
                                 }
                                 §§push(int(§§pop().entities.length));
                                 while(true)
                                 {
                                    _loc7_ = §§pop();
                                    §§push(0);
                                    if(_loc8_)
                                    {
                                       break;
                                    }
                                    if(!_loc9_)
                                    {
                                       continue;
                                    }
                                    _loc4_ = §§pop();
                                    if(_loc8_)
                                    {
                                       break loop1;
                                    }
                                    if(_loc8_ && Boolean(param1))
                                    {
                                       continue loop1;
                                    }
                                    if(false)
                                    {
                                       continue loop6;
                                    }
                                    §§goto(addr0154);
                                 }
                                 §§goto(addr0156);
                              }
                              break loop0;
                           }
                           _loc3_[_loc4_].bDisabled = !param2;
                           §§goto(addr010b);
                        }
                        §§goto(addr00ed);
                     }
                     §§goto(addr0158);
                  }
                  continue loop6;
               }
               addr012b:
               _loc6_ = §§pop().entities[_loc4_];
               if(_loc6_.currRoom == this)
               {
                  if(!_loc8_)
                  {
                     _loc6_.var_1460 = true;
                     if(_loc9_)
                     {
                        addr0152:
                        _loc4_++;
                     }
                  }
                  while(_loc4_ < _loc7_)
                  {
                     §§goto(addr012b);
                  }
                  break;
               }
               §§goto(addr0152);
            }
            return;
         }
      }
      
      public function method_307() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            if(!this.var_1118)
            {
               while(true)
               {
                  this.method_547();
                  addr009c:
                  while(true)
                  {
                  }
               }
               return;
               addr0097:
            }
            §§push(this.var_241);
            while(true)
            {
               if(!§§pop())
               {
                  if(!(_loc1_ && Boolean(this)))
                  {
                     if(!_loc1_)
                     {
                        addr007c:
                        this.var_241 = new BossFight(this.var_1,this);
                     }
                     else
                     {
                        §§goto(addr0097);
                     }
                  }
                  while(true)
                  {
                  }
                  §§goto(addr007c);
                  addr008b:
               }
               §§push(this.var_241);
               if(!(_loc2_ || _loc2_))
               {
                  continue;
               }
               §§pop().method_1508();
               if(_loc2_)
               {
                  break;
               }
               §§goto(addr008b);
            }
            if(!(_loc2_ || Boolean(this)))
            {
               §§goto(addr009c);
            }
         }
      }
      
      public function method_465(param1:Array) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            §§push(this.var_235);
            do
            {
               if(!§§pop())
               {
                  if(!_loc2_)
                  {
                     this.var_235 = new CutScene(this.var_1,this);
                  }
                  while(true)
                  {
                  }
                  break;
                  addr0061:
               }
               §§push(this.var_235);
               if(!_loc3_)
               {
                  continue;
               }
               §§pop().method_441(param1,false);
            }
            while(_loc2_);
            return;
         }
         §§goto(addr0061);
      }
      
      public function method_1762(param1:Array) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(param1))
         {
            §§push(this.var_235);
            loop0:
            while(true)
            {
               if(!§§pop())
               {
                  while(true)
                  {
                     this.var_235 = new CutScene(this.var_1,this);
                     addr0095:
                     while(true)
                     {
                     }
                  }
                  break;
                  addr0086:
               }
               §§push(this.var_235);
               if(!(_loc3_ || Boolean(this)))
               {
                  continue;
               }
               §§pop().method_441(param1,false,true);
               while(_loc3_)
               {
                  this.var_1417 = true;
                  if(!(_loc3_ || _loc3_))
                  {
                     continue;
                  }
                  if(!_loc2_)
                  {
                     break loop0;
                  }
               }
               §§goto(addr0086);
            }
            return;
         }
         §§goto(addr0095);
      }
      
      public function method_744(param1:Array) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc3_:CutScene = null;
         while(true)
         {
            if(_loc6_ || Boolean(_loc2_))
            {
               if(this.var_473)
               {
                  break;
               }
               if(!_loc6_)
               {
                  break;
               }
            }
            this.var_473 = new Vector.<CutScene>();
            break;
         }
         var _loc2_:CutScene = null;
         for each(_loc3_ in this.var_473)
         {
            if(!(_loc7_ && Boolean(_loc2_)))
            {
               if(_loc3_.var_631 != param1)
               {
                  continue;
               }
            }
            _loc2_ = _loc3_;
            break;
         }
         if(_loc6_ || Boolean(_loc3_))
         {
            while(true)
            {
               if(!_loc2_)
               {
                  if(_loc7_)
                  {
                     break;
                  }
                  _loc2_ = new CutScene(this.var_1,this);
               }
               _loc2_.method_441(param1,true);
               if(_loc6_ || Boolean(this))
               {
                  this.var_473.push(_loc2_);
               }
               break;
            }
         }
      }
      
      public function HookAnimate(param1:String, param2:String, param3:Boolean) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(_loc5_)
         {
            this.method_526(param1,param2,param3);
            do
            {
               this.var_1.linkUpdater.method_1483(this.var_113,param1,param2,param3);
            }
            while(!_loc5_);
         }
      }
      
      public function HookPlaySound(param1:String, param2:Number) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_ || _loc3_)
         {
            this.method_562(param1,param2);
            do
            {
               this.var_1.linkUpdater.method_1065(this.var_113,param1,param2);
            }
            while(_loc4_ && _loc3_);
         }
      }
      
      public function HookAmbush(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_ || _loc2_)
            {
               if(this.var_63[param1])
               {
                  break;
               }
               while(true)
               {
                  this.var_63[param1] = true;
               }
               break;
               addr0074:
            }
            do
            {
               this.method_239(param1);
            }
            while(_loc3_ && _loc2_);
            if(!(_loc2_ || _loc2_))
            {
               §§goto(addr0074);
            }
            break;
         }
      }
      
      public function HookSetVar(param1:String, param2:String) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         loop0:
         while(true)
         {
            while(true)
            {
               if(!(_loc4_ && Boolean(this)))
               {
                  §§push(this.var_1);
                  if(!(_loc3_ || Boolean(param2)))
                  {
                     break;
                  }
                  if(!§§pop().var_1280)
                  {
                     break loop0;
                  }
                  if(!_loc3_)
                  {
                     break loop0;
                  }
               }
               §§push(this.var_1);
               break;
            }
            §§pop().var_1280[param1] = param2;
            break;
         }
      }
      
      public function HookGetVar(param1:String) : String
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!_loc2_)
            {
               §§push(this.var_1);
               if(!(_loc2_ && Boolean(param1)))
               {
                  if(§§pop().var_1280)
                  {
                     if(!(_loc2_ && _loc2_))
                     {
                        break;
                     }
                  }
                  return null;
               }
               §§goto(addr004c);
            }
            break;
         }
         addr004c:
         return §§pop().var_1280[param1];
      }
      
      public function HookCollisionOn(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.var_1.level.method_112(this.var_113,"SetDynamicCollision",param1,"On");
         }
      }
      
      public function HookCollisionOff(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            this.var_1.level.method_112(this.var_113,"SetDynamicCollision",param1,"Off");
         }
      }
      
      public function HookPlayScript(param1:Array) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.method_744(param1);
         }
      }
      
      public function HookPlayCutScene(param1:Array) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.method_465(param1);
         }
      }
      
      private function method_157(param1:uint) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               while(true)
               {
                  if(_loc2_ || Boolean(param1))
                  {
                     §§push(param1);
                     if(_loc3_ && Boolean(this))
                     {
                        break;
                     }
                     §§push(this.var_2459);
                     if(_loc3_ && _loc2_)
                     {
                        break loop1;
                     }
                     §§push(§§pop() > §§pop());
                     if(!(_loc2_ || _loc3_))
                     {
                        break loop0;
                     }
                     var _temp_5:* = §§pop();
                     §§push(_temp_5);
                     if(!_temp_5)
                     {
                        break loop0;
                     }
                     if(!_loc2_)
                     {
                        break loop0;
                     }
                     §§pop();
                  }
                  §§push(param1);
                  break;
               }
               §§push(this.mRoomTick);
               break;
            }
            return §§pop() <= §§pop();
         }
         return §§pop();
      }
      
      public function HookOnTrigger(param1:String) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:uint = uint(this.var_409[param1]);
         while(true)
         {
            if(!_loc3_)
            {
               §§push(this.method_157(_loc2_));
               if(_loc4_ || _loc3_)
               {
                  if(§§pop())
                  {
                     if(!(_loc3_ && Boolean(this)))
                     {
                        addr0054:
                        §§push(true);
                        if(_loc4_)
                        {
                           return §§pop();
                        }
                        break;
                     }
                  }
                  §§push(false);
               }
               break;
            }
            §§goto(addr0054);
         }
         return §§pop();
      }
      
      public function HookOnEnterVolume(param1:String) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:uint = uint(this.var_409["EnterVolume^" + param1]);
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc4_)
               {
                  §§push(this.method_157(_loc2_));
                  if(_loc4_)
                  {
                     if(§§pop())
                     {
                        if(!_loc3_)
                        {
                           addr0047:
                           §§push(true);
                           if(_loc4_)
                           {
                              break;
                           }
                           break loop0;
                        }
                     }
                     §§push(false);
                     break loop0;
                  }
                  break;
               }
               §§goto(addr0047);
            }
            return §§pop();
         }
         return §§pop();
      }
      
      public function HookOnExitVolume(param1:String) : Boolean
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:uint = uint(this.var_409["ExitVolume^" + param1]);
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc3_ || Boolean(_loc2_))
               {
                  §§push(this.method_157(_loc2_));
                  if(!(_loc4_ && Boolean(this)))
                  {
                     if(§§pop())
                     {
                        if(!(_loc4_ && Boolean(_loc2_)))
                        {
                           addr0068:
                           §§push(true);
                           if(_loc3_ || Boolean(this))
                           {
                              break;
                           }
                           break loop0;
                        }
                     }
                     §§push(false);
                     break loop0;
                  }
                  break;
               }
               §§goto(addr0068);
            }
            return §§pop();
         }
         return §§pop();
      }
      
      public function HookRoomCleared() : Boolean
      {
         return this.var_584;
      }
      
      public function HookGetGroup(param1:MovieClip, param2:uint = 0, param3:Boolean = true) : a_Group
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               while(true)
               {
                  var _loc4_:a_Group = this.method_691(param1.name);
                  if(_loc4_)
                  {
                     if(!(_loc5_ && Boolean(this)))
                     {
                        if(param3)
                        {
                           if(_loc5_)
                           {
                              break;
                           }
                           _loc4_.Choose(param2);
                           if(_loc5_)
                           {
                              break loop1;
                           }
                        }
                        return _loc4_;
                     }
                     break loop1;
                  }
                  break;
               }
               while(true)
               {
                  if(param2 == 0)
                  {
                     if(_loc6_ || Boolean(this))
                     {
                        _loc4_ = new a_Group(param1.name,this);
                        if(_loc6_)
                        {
                           this.var_1159.push(_loc4_);
                           if(_loc5_ && Boolean(param1))
                           {
                              break;
                           }
                        }
                        return _loc4_;
                     }
                     break loop1;
                  }
                  break;
               }
               §§push(const_795);
               if(!(_loc5_ && Boolean(param2)))
               {
                  §§pop().mRoom = this;
                  break;
               }
               break loop0;
            }
            return const_795;
         }
         return §§pop();
      }
      
      public function HookEnableDoor(param1:MovieClip) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:String = param1.name;
         if(_loc4_ || Boolean(_loc2_))
         {
            this.var_1.level.method_112(this.var_113,"SetDoorState",_loc2_,"On");
         }
      }
      
      public function HookDisableDoor(param1:MovieClip) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:String = param1.name;
         if(_loc3_ || Boolean(param1))
         {
            this.var_1.level.method_112(this.var_113,"SetDoorState",_loc2_,"Off");
         }
      }
      
      public function HookShowTutorial(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc2_)
         {
            this.var_1.level.method_112(this.var_113,"SetTutorialState",param1,"On");
         }
      }
      
      public function HookHideTutorial(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(this)))
         {
            this.var_1.level.method_112(this.var_113,"SetTutorialState",param1,"Off");
         }
      }
      
      public function HookCancelScript(param1:Array) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:CutScene = null;
         for each(_loc2_ in this.var_473)
         {
            if(_loc6_ || Boolean(param1))
            {
               if(_loc2_.var_631 != param1)
               {
                  continue;
               }
               if(_loc5_ && Boolean(this))
               {
                  continue;
               }
            }
            _loc2_.method_502();
         }
      }
      
      public function HookOnScriptFinish(param1:Array) : Boolean
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:CutScene = null;
         loop0:
         for each(_loc2_ in this.var_473)
         {
            while(true)
            {
               if(!(_loc6_ && Boolean(_loc2_)))
               {
                  if(_loc2_.var_631 != param1)
                  {
                     continue loop0;
                  }
                  if(_loc5_ || Boolean(param1))
                  {
                     §§push(this.method_157(_loc2_.var_1697));
                     if(_loc5_)
                     {
                        if(§§pop())
                        {
                           if(_loc5_)
                           {
                              addr006e:
                              §§push(true);
                              if(!_loc6_)
                              {
                                 return §§pop();
                              }
                              break;
                           }
                        }
                        addr007c:
                        §§push(false);
                     }
                     break;
                  }
                  §§goto(addr006e);
               }
               §§goto(addr007c);
            }
            return §§pop();
         }
         if(_loc5_)
         {
            §§push(this.var_235);
            loop1:
            while(true)
            {
               §§push(Boolean(§§pop()));
               addr0134:
               while(true)
               {
                  var _temp_8:* = §§pop();
                  §§push(_temp_8);
                  if(_temp_8)
                  {
                     §§pop();
                     while(true)
                     {
                        §§push(this.var_235);
                        if(!_loc5_)
                        {
                           continue loop1;
                        }
                        §§push(§§pop().var_631 == param1);
                     }
                     break loop1;
                     addr013a:
                  }
                  if(§§pop())
                  {
                     if(_loc5_ || Boolean(this))
                     {
                        §§push(this.method_157(this.var_235.var_1697));
                        if(_loc5_ || Boolean(param1))
                        {
                           if(§§pop())
                           {
                              if(_loc6_ && Boolean(_loc2_))
                              {
                                 §§goto(addr013a);
                              }
                              §§push(true);
                              break loop1;
                           }
                           break;
                        }
                        break loop1;
                     }
                     break;
                  }
               }
               §§push(false);
               if(!_loc6_)
               {
                  return §§pop();
               }
               break;
            }
            return §§pop();
         }
         §§push(false);
         if(!_loc5_)
         {
            §§goto(addr0134);
         }
         return §§pop();
      }
      
      public function HookOnEmote(param1:String) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         while(true)
         {
            if(_loc4_ || Boolean(param1))
            {
               if(!param1)
               {
                  §§push(uint(this.var_409["Emote^Any"]));
                  if(!_loc3_)
                  {
                     break;
                  }
                  var _loc2_:* = §§pop();
                  loop1:
                  while(true)
                  {
                     while(true)
                     {
                        if(!_loc3_)
                        {
                           §§push(this.method_157(_loc2_));
                           if(_loc4_)
                           {
                              if(§§pop())
                              {
                                 if(_loc4_ || Boolean(_loc2_))
                                 {
                                    addr0096:
                                    §§push(true);
                                    if(_loc4_ || Boolean(this))
                                    {
                                       break;
                                    }
                                    break loop1;
                                 }
                              }
                              §§push(false);
                              break loop1;
                           }
                           break;
                        }
                        §§goto(addr0096);
                     }
                     return §§pop();
                  }
                  return §§pop();
               }
            }
            §§push(uint(this.var_409["Emote^" + param1.toUpperCase()]));
            if(_loc4_ || Boolean(_loc2_))
            {
            }
            break;
         }
         §§push(uint(§§pop()));
         continue loop1;
      }
      
      public function HookOnChat(param1:String) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc4_ || Boolean(_loc2_))
               {
                  if(!param1)
                  {
                     §§push(uint(this.var_409["Chat^Any"]));
                     if(_loc4_ || Boolean(this))
                     {
                        break;
                     }
                     break loop0;
                  }
               }
               §§push(uint(this.var_409["Chat^" + param1.toUpperCase()]));
               if(_loc4_)
               {
                  break;
               }
               break loop0;
            }
            §§push(uint(§§pop()));
            break;
         }
         var _loc2_:* = §§pop();
         loop2:
         while(true)
         {
            while(true)
            {
               if(!(_loc3_ && Boolean(this)))
               {
                  §§push(this.method_157(_loc2_));
                  if(!(_loc3_ && Boolean(param1)))
                  {
                     if(§§pop())
                     {
                        if(_loc4_ || Boolean(this))
                        {
                           addr00a6:
                           §§push(true);
                           if(!_loc3_)
                           {
                              break;
                           }
                           break loop2;
                        }
                     }
                     §§push(false);
                     break loop2;
                  }
                  break;
               }
               §§goto(addr00a6);
            }
            return §§pop();
         }
         return §§pop();
      }
      
      public function HookActiveEmote(param1:String) : Boolean
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:* = null;
         var _loc3_:Entity = null;
         loop0:
         for each(_loc3_ in this.var_1.entities)
         {
            if(_loc6_ || Boolean(_loc2_))
            {
               if(_loc3_.var_20 & Entity.PLAYER)
               {
                  §§push(_loc3_.currEmote);
                  loop1:
                  while(true)
                  {
                     §§push(§§pop());
                     loop2:
                     while(true)
                     {
                        _loc2_ = §§pop();
                        §§push(_loc2_);
                        loop3:
                        while(!_loc7_)
                        {
                           if(!_loc7_)
                           {
                              §§push(Boolean(§§pop()));
                              loop4:
                              while(true)
                              {
                                 var _temp_15:* = §§pop();
                                 §§push(_temp_15);
                                 §§push(_temp_15);
                                 while(§§pop())
                                 {
                                    break loop13;
                                 }
                                 addr007e:
                                 if(!§§pop())
                                 {
                                    continue loop0;
                                 }
                                 if(_loc6_)
                                 {
                                    addr008a:
                                    §§push(true);
                                    if(!_loc6_)
                                    {
                                       while(true)
                                       {
                                          §§pop();
                                          §§push(_loc2_);
                                          if(_loc6_ || Boolean(_loc3_))
                                          {
                                             if(_loc7_)
                                             {
                                                continue loop3;
                                             }
                                             while(true)
                                             {
                                                §§push(§§pop().toUpperCase() == param1.toUpperCase());
                                                if(!_loc7_)
                                                {
                                                   if(!_loc6_)
                                                   {
                                                      break;
                                                   }
                                                   §§goto(addr007e);
                                                }
                                                §§goto(addr008a);
                                             }
                                             while(!_loc6_)
                                             {
                                                continue loop4;
                                             }
                                          }
                                          addr009e:
                                          addr009c:
                                          while(true)
                                          {
                                             §§goto(addr009f);
                                          }
                                          while(true)
                                          {
                                             §§goto(addr009e);
                                          }
                                          break loop13;
                                       }
                                       break;
                                    }
                                    if(!_loc7_)
                                    {
                                       break loop1;
                                    }
                                    break loop13;
                                 }
                                 var _temp_16:* = §§pop();
                              }
                              break loop0;
                           }
                           break loop2;
                        }
                     }
                  }
                  return §§pop();
               }
               continue;
            }
            continue;
         }
         return false;
      }
      
      public function HookActiveChat(param1:String) : Boolean
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc2_:* = null;
         var _loc3_:ChatBubble = null;
         var _loc4_:MovieClip = null;
         var _loc5_:Entity = null;
         loop0:
         for each(_loc5_ in this.var_1.entities)
         {
            if(_loc5_.var_20 & Entity.PLAYER)
            {
               _loc3_ = _loc5_.var_386;
               _loc4_ = _loc3_.var_34;
               var _temp_3:* = !_loc4_;
               loop8:
               while(true)
               {
                  §§push(_temp_3);
                  §§push(_temp_3);
                  if(!_loc9_)
                  {
                     if(!§§pop())
                     {
                        if(!(_loc8_ || Boolean(_loc2_)))
                        {
                           break;
                        }
                        §§pop();
                        §§push(!_loc4_.visible);
                     }
                     if(!§§pop())
                     {
                        §§push(_loc3_.var_1490);
                        while(true)
                        {
                           §§push(§§pop());
                           loop2:
                           while(true)
                           {
                              _loc2_ = §§pop();
                              §§push(_loc2_);
                              while(true)
                              {
                                 if(_loc9_)
                                 {
                                    break loop2;
                                 }
                                 §§push(Boolean(§§pop()));
                                 while(true)
                                 {
                                    var _temp_20:* = §§pop();
                                    §§push(_temp_20);
                                    §§push(_temp_20);
                                 }
                                 §§goto(addr013b);
                              }
                              break loop0;
                           }
                        }
                        break;
                     }
                     continue loop0;
                  }
                  loop5:
                  while(true)
                  {
                     loop11:
                     while(true)
                     {
                        loop12:
                        while(true)
                        {
                           loop13:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 §§pop();
                                 §§push(param1);
                                 loop6:
                                 while(!(_loc9_ && Boolean(_loc3_)))
                                 {
                                    if(_loc8_ || Boolean(_loc3_))
                                    {
                                       §§push(!§§pop());
                                       while(true)
                                       {
                                          var _temp_28:* = §§pop();
                                          §§push(_temp_28);
                                          §§push(_temp_28);
                                          if(_loc9_ && Boolean(param1))
                                          {
                                             continue loop13;
                                          }
                                          if(!§§pop())
                                          {
                                             §§pop();
                                             §§push(_loc2_);
                                             if(_loc9_)
                                             {
                                                continue loop6;
                                             }
                                             §§push(§§pop().toUpperCase() == param1.toUpperCase());
                                             if(!_loc8_)
                                             {
                                                break loop11;
                                             }
                                          }
                                       }
                                       break loop8;
                                       addr00f4:
                                    }
                                    break loop12;
                                 }
                                 break;
                              }
                              if(!§§pop())
                              {
                                 break loop5;
                              }
                              §§push(true);
                              if(_loc8_)
                              {
                                 break loop8;
                              }
                              §§goto(addr00f4);
                           }
                           §§goto(addr011d);
                        }
                        §§goto(addr0140);
                     }
                     §§goto(addr0124);
                  }
                  continue loop0;
               }
               return §§pop();
            }
         }
         return false;
      }
      
      public function HookTrace(param1:String) : void
      {
      }
      
      public function GetTarget() : Entity
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc2_:Entity = null;
         var _loc3_:* = 0;
         var _loc4_:* = 0;
         var _loc1_:Vector.<Entity> = new Vector.<Entity>();
         loop0:
         for each(_loc2_ in this.var_1.entities)
         {
            if(!_loc8_)
            {
               §§push(_loc2_.var_20);
               loop1:
               while(true)
               {
                  §§push(Entity.PLAYER);
                  loop3:
                  while(true)
                  {
                     var _temp_10:* = Boolean(§§pop() & §§pop());
                     §§push(_temp_10);
                     §§push(_temp_10);
                     loop4:
                     while(true)
                     {
                        if(§§pop())
                        {
                           addr00dd:
                           §§pop();
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(_loc2_.entState);
                                 if(_loc8_)
                                 {
                                    break loop4;
                                 }
                                 §§push(Entity.const_6);
                                 if(!(_loc8_ && Boolean(_loc1_)))
                                 {
                                    §§push(§§pop() == §§pop());
                                    if(_loc7_)
                                    {
                                       addr00ad:
                                       §§push(Boolean(!§§pop()));
                                    }
                                    var _temp_12:* = §§pop();
                                    §§push(_temp_12);
                                    §§push(_temp_12);
                                    if(_loc7_ || Boolean(_loc1_))
                                    {
                                       if(§§pop())
                                       {
                                          §§pop();
                                          while(_loc7_)
                                          {
                                             §§push(_loc2_.currRoom == this);
                                          }
                                       }
                                       if(§§pop())
                                       {
                                          if(!_loc8_)
                                          {
                                             if(_loc8_)
                                             {
                                                §§goto(addr00c2);
                                             }
                                             _loc1_.push(_loc2_);
                                          }
                                          if(false)
                                          {
                                             continue;
                                          }
                                       }
                                       continue loop0;
                                    }
                                    continue loop4;
                                 }
                                 continue loop3;
                              }
                              §§goto(addr00dd);
                           }
                           break loop1;
                        }
                        §§goto(addr00ad);
                     }
                     continue loop1;
                  }
                  §§goto(addr0051);
               }
               break;
            }
            §§goto(addr00c8);
         }
         if(!_loc8_)
         {
            §§push(_loc1_.length);
            while(true)
            {
               _loc3_ = §§pop();
               §§push(_loc3_);
               if(_loc8_ && Boolean(_loc3_))
               {
                  break;
               }
               if(!(_loc8_ && Boolean(this)))
               {
                  if(§§pop())
                  {
                     §§push(uint(Math.random() * _loc3_));
                     break;
                  }
                  return null;
               }
            }
            _loc4_ = §§pop();
         }
         return _loc1_[_loc4_];
      }
      
      public function CueKillAllMonsters() : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc2_:Entity = null;
         var _loc3_:* = 0;
         var _loc4_:Packet = null;
         var _loc1_:Vector.<Entity> = this.var_1.entities;
         loop0:
         for each(_loc2_ in _loc1_)
         {
            var _temp_1:* = Boolean(_loc2_);
            §§push(_temp_1);
            §§push(_temp_1);
            loop1:
            while(true)
            {
               if(§§pop())
               {
                  while(true)
                  {
                     §§pop();
                     addr0117:
                     while(true)
                     {
                        §§push(_loc2_.currRoom == this);
                        if(!(_loc8_ || Boolean(_loc1_)))
                        {
                           break;
                        }
                        §§push(Boolean(§§pop()));
                     }
                  }
                  break loop0;
               }
               var _temp_53:* = §§pop();
               §§push(_temp_53);
               §§push(_temp_53);
               if(!(_loc8_ || Boolean(_loc2_)))
               {
                  continue;
               }
               if(§§pop())
               {
                  while(true)
                  {
                     §§pop();
                     §§push(method_940(_loc2_));
                     if(_loc7_ && Boolean(_loc2_))
                     {
                        break;
                     }
                     if(!_loc8_)
                     {
                        continue;
                     }
                     §§push(Boolean(§§pop()));
                  }
                  addr00b6:
                  if(!§§pop())
                  {
                     break;
                  }
                  §§push(_loc2_.currHP);
                  if(_loc8_ || Boolean(_loc3_))
                  {
                     §§push(int(§§pop()));
                  }
                  _loc3_ = §§pop();
                  loop5:
                  while(true)
                  {
                     loop6:
                     while(true)
                     {
                        §§push(_loc2_.brain);
                        if(!_loc7_)
                        {
                           if(§§pop())
                           {
                              while(true)
                              {
                                 addr0077:
                                 _loc2_.brain.var_792 = new Dictionary();
                                 addr007f:
                                 while(_loc8_ || Boolean(_loc1_))
                                 {
                                    if(!_loc8_)
                                    {
                                       break loop6;
                                    }
                                 }
                              }
                              break loop0;
                              addr0074:
                           }
                           _loc2_.TakeDamage(_loc3_,true);
                           if(_loc8_ || Boolean(_loc3_))
                           {
                              if(_loc7_)
                              {
                                 §§goto(addr0074);
                              }
                              break loop5;
                           }
                           §§goto(addr007f);
                        }
                        §§goto(addr0077);
                     }
                     §§goto(addr0117);
                  }
                  _loc4_ = new Packet(LinkUpdater.PKTTYPE_CHAR_REGEN);
                  _loc4_.method_9(_loc2_.id);
                  if(!(_loc7_ && Boolean(_loc2_)))
                  {
                     _loc4_.method_24(-_loc3_);
                     loop9:
                     while(true)
                     {
                        this.var_1.serverConn.SendPacket(_loc4_);
                        while(!(_loc7_ && Boolean(_loc2_)))
                        {
                           loop11:
                           while(true)
                           {
                              §§push(Boolean(_loc2_.cue));
                              loop12:
                              while(true)
                              {
                                 var _temp_62:* = §§pop();
                                 §§push(_temp_62);
                                 if(_temp_62)
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       addr01ae:
                                       do
                                       {
                                          §§push(_loc2_.behaviorType.var_53);
                                          if(!_loc7_)
                                          {
                                             if(_loc7_)
                                             {
                                                continue loop12;
                                             }
                                             §§push(!§§pop());
                                          }
                                       }
                                       while(!(_loc7_ && Boolean(_loc1_)));
                                    }
                                    break loop9;
                                 }
                                 if(§§pop())
                                 {
                                    if(!_loc7_)
                                    {
                                       this.var_1217 += uint(const_141[_loc2_.entType.var_138]);
                                    }
                                    if(_loc7_)
                                    {
                                       §§goto(addr01ae);
                                    }
                                    if(_loc8_ || Boolean(_loc2_))
                                    {
                                       if(false)
                                       {
                                          break;
                                       }
                                       break loop1;
                                    }
                                    break loop11;
                                 }
                                 break loop1;
                              }
                           }
                        }
                     }
                     addr013e:
                     break loop0;
                  }
                  §§goto(addr01ae);
               }
               §§goto(addr00b6);
            }
         }
      }
      
      public function CueHookSkit(param1:a_Cue, param2:String) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(!_loc5_)
         {
            if(!param2)
            {
               if(!(_loc5_ && Boolean(this)))
               {
                  return;
               }
            }
         }
         var _loc3_:Entity = this.method_35(param1.name);
         while(true)
         {
            if(!_loc5_)
            {
               if(!_loc3_)
               {
                  break;
               }
               if(_loc5_ && Boolean(param1))
               {
                  break;
               }
            }
            _loc3_.StartSkit(param2,false,this.GetTarget());
            break;
         }
      }
      
      public function CueHookActivate(param1:a_Cue) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:Entity = this.method_35(param1.name);
         var _loc3_:Entity = this.GetTarget();
         if(!_loc4_)
         {
            §§push(Boolean(_loc2_));
            loop0:
            while(true)
            {
               var _temp_24:* = §§pop();
               §§push(_temp_24);
               §§push(_temp_24);
               loop1:
               while(true)
               {
                  if(§§pop())
                  {
                     loop2:
                     while(true)
                     {
                        §§pop();
                        addr00e2:
                        while(true)
                        {
                           §§push(_loc2_.brain);
                           addr00c0:
                           while(true)
                           {
                           }
                           continue loop2;
                        }
                        break;
                     }
                     break loop0;
                     addr00e1:
                  }
                  loop5:
                  while(true)
                  {
                     var _temp_31:* = §§pop();
                     §§push(_temp_31);
                     §§push(_temp_31);
                     if(!_loc5_)
                     {
                        continue loop1;
                     }
                     loop9:
                     while(true)
                     {
                        if(§§pop())
                        {
                           loop6:
                           while(!_loc4_)
                           {
                              §§pop();
                              while(true)
                              {
                                 §§push(Boolean(_loc3_));
                                 if(_loc4_ && Boolean(_loc3_))
                                 {
                                    continue loop6;
                                 }
                                 if(_loc4_)
                                 {
                                    continue loop5;
                                 }
                                 if(!(_loc5_ || Boolean(_loc2_)))
                                 {
                                    break loop9;
                                 }
                              }
                              break;
                           }
                           break loop1;
                        }
                        if(§§pop())
                        {
                           if(_loc5_ || Boolean(_loc3_))
                           {
                              §§push(_loc2_.brain);
                              if(!(_loc5_ || Boolean(_loc3_)))
                              {
                                 break loop5;
                              }
                              §§pop().AddHate(_loc3_,0,false);
                           }
                           if(_loc4_)
                           {
                              §§goto(addr00d5);
                           }
                           if(_loc4_ && Boolean(_loc2_))
                           {
                              §§goto(addr00e2);
                           }
                        }
                        break loop0;
                     }
                     §§goto(addr00e1);
                  }
                  §§goto(addr00c0);
               }
            }
            return;
         }
         §§goto(addr00e2);
      }
      
      private function method_825(param1:a_Cue, param2:Entity) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:Entity = this.method_35(param1.name);
         loop3:
         while(true)
         {
            loop4:
            while(true)
            {
               loop5:
               while(true)
               {
                  while(true)
                  {
                     if(_loc4_ || Boolean(this))
                     {
                        §§push(!_loc3_);
                        if(_loc4_ || Boolean(param2))
                        {
                           var _temp_3:* = §§pop();
                           §§push(_temp_3);
                           if(!_temp_3)
                           {
                              while(true)
                              {
                                 §§pop();
                                 addr004d:
                                 loop1:
                                 while(true)
                                 {
                                    §§push(_loc3_.brain);
                                    addr0051:
                                    while(true)
                                    {
                                       §§push(!§§pop());
                                       if(_loc5_)
                                       {
                                          break loop1;
                                       }
                                    }
                                    break loop5;
                                 }
                              }
                              return;
                              addr0094:
                           }
                           if(!§§pop())
                           {
                              §§push(_loc3_.brain);
                              if(!_loc4_)
                              {
                                 break loop5;
                              }
                              if(_loc4_)
                              {
                                 §§pop().bDeepSleep = false;
                                 if(false)
                                 {
                                    §§goto(addr004d);
                                 }
                                 if(!param2)
                                 {
                                    if(!(_loc5_ && Boolean(param2)))
                                    {
                                       break;
                                    }
                                    break loop3;
                                 }
                                 break loop4;
                              }
                              §§goto(addr0051);
                           }
                           return;
                        }
                        §§goto(addr0094);
                     }
                     break;
                  }
                  param2 = this.GetTarget();
                  break loop4;
               }
               §§goto(addr00cb);
            }
            if(param2)
            {
               break;
            }
            return;
         }
         addr00cb:
         _loc3_.brain.AddHate(param2,0,false);
      }
      
      public function CueHookAggro(param1:a_Cue) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc2_))
         {
            this.method_825(param1,null);
         }
      }
      
      public function CueListHookGroupAggro(param1:Vector.<a_Cue>, param2:uint) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:Entity = this.GetTarget();
         while(true)
         {
            if(_loc5_ || Boolean(param2))
            {
               if(!_loc3_)
               {
                  if(!(_loc6_ && Boolean(param1)))
                  {
                     break;
                  }
               }
            }
            var _loc4_:* = 0;
            while(true)
            {
               §§push(_loc4_);
               if(_loc5_ || Boolean(param2))
               {
                  if(§§pop() >= param2)
                  {
                     if(!_loc6_)
                     {
                        break;
                     }
                     while(!(_loc5_ || Boolean(_loc3_)))
                     {
                        _loc4_ = §§pop();
                     }
                  }
                  else
                  {
                     this.method_825(param1[_loc4_],_loc3_);
                  }
                  §§push(_loc4_);
                  if(!_loc6_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
               }
               _loc4_ = §§pop();
               §§goto(addr008d);
            }
            return;
         }
      }
      
      public function CueHookSleep(param1:a_Cue) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:Entity = this.method_35(param1.name);
         loop6:
         while(true)
         {
            if(_loc4_ || Boolean(_loc2_))
            {
               §§push(Boolean(_loc2_));
               loop0:
               while(true)
               {
                  var _temp_14:* = §§pop();
                  §§push(_temp_14);
                  if(_temp_14)
                  {
                     loop1:
                     while(true)
                     {
                        §§pop();
                        addr00c2:
                        while(true)
                        {
                           §§push(_loc2_.brain);
                           addr006e:
                           while(true)
                           {
                              §§push(Boolean(§§pop()));
                              if(!(_loc4_ || Boolean(this)))
                              {
                                 break;
                              }
                              if(!(_loc4_ || Boolean(this)))
                              {
                                 continue loop0;
                              }
                           }
                           continue loop1;
                        }
                        break loop6;
                     }
                     break loop6;
                  }
                  if(!§§pop())
                  {
                     break loop6;
                  }
                  if(!_loc3_)
                  {
                     if(_loc4_ || Boolean(_loc2_))
                     {
                        §§push(_loc2_.brain);
                        loop4:
                        while(true)
                        {
                           §§pop().bDeepSleep = false;
                           addr00b6:
                           while(true)
                           {
                              §§push(_loc2_.brain);
                              if(_loc3_ && Boolean(this))
                              {
                                 continue loop4;
                              }
                              if(!_loc3_)
                              {
                                 §§pop().ClearHateList();
                                 if(_loc4_)
                                 {
                                    break;
                                 }
                                 continue;
                              }
                              §§goto(addr006e);
                           }
                           break;
                        }
                        break loop6;
                     }
                     §§goto(addr00c2);
                  }
                  §§goto(addr00b6);
               }
            }
            break;
         }
      }
      
      public function CueHookDeepSleep(param1:a_Cue) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:Entity = this.method_35(param1.name);
         loop6:
         while(true)
         {
            if(_loc3_)
            {
               §§push(Boolean(_loc2_));
               if(!_loc4_)
               {
                  var _temp_1:* = §§pop();
                  §§push(_temp_1);
                  if(_temp_1)
                  {
                     loop0:
                     while(true)
                     {
                        §§pop();
                        addr00b6:
                        do
                        {
                           §§push(_loc2_.brain);
                           do
                           {
                              §§push(Boolean(§§pop()));
                           }
                           while(!_loc4_);
                           continue loop0;
                        }
                        while(!(_loc3_ || _loc3_));
                        break loop6;
                     }
                     break;
                     addr00b5:
                  }
                  if(!§§pop())
                  {
                     break;
                  }
                  loop3:
                  while(true)
                  {
                     §§push(_loc2_.brain);
                     loop4:
                     while(true)
                     {
                        §§pop().bDeepSleep = true;
                        addr00a4:
                        while(true)
                        {
                           §§push(_loc2_.brain);
                           if(!(_loc3_ || Boolean(this)))
                           {
                              break;
                           }
                           if(_loc4_ && _loc3_)
                           {
                              break loop4;
                           }
                           §§pop().ClearHateList();
                           if(_loc3_ || Boolean(param1))
                           {
                              if(!_loc4_)
                              {
                                 if(!(_loc3_ || _loc3_))
                                 {
                                    §§goto(addr00b6);
                                 }
                                 break loop6;
                              }
                              continue loop3;
                           }
                        }
                     }
                     §§goto(addr0091);
                  }
                  §§goto(addr0023);
               }
               §§goto(addr00b5);
            }
            §§goto(addr00a4);
         }
      }
      
      public function CueHookClearHate(param1:a_Cue) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:Entity = this.method_35(param1.name);
         if(!(_loc4_ && Boolean(param1)))
         {
            §§push(Boolean(_loc2_));
            loop0:
            while(true)
            {
               var _temp_6:* = §§pop();
               loop3:
               while(true)
               {
                  §§push(_temp_6);
                  if(_temp_6)
                  {
                     loop1:
                     while(true)
                     {
                        §§pop();
                        addr0094:
                        while(true)
                        {
                           §§push(_loc2_.brain);
                           if(!(_loc3_ || Boolean(this)))
                           {
                              break loop3;
                           }
                           §§push(Boolean(§§pop()));
                           if(!_loc3_)
                           {
                              continue loop1;
                           }
                           if(!_loc3_)
                           {
                              continue loop3;
                           }
                        }
                        break;
                     }
                     break loop0;
                  }
                  if(§§pop())
                  {
                     if(_loc3_ || Boolean(param1))
                     {
                        if(!_loc3_)
                        {
                           §§goto(addr0094);
                        }
                        §§push(_loc2_.brain);
                        break;
                     }
                  }
                  break loop0;
               }
               §§pop().ClearHateList();
               break;
            }
            return;
         }
         §§goto(addr0094);
      }
      
      public function CueHookSpawn(param1:a_Cue) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc3_)
         {
            this.SpawnCue(param1);
         }
      }
      
      public function CueHookRemove(param1:a_Cue) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc3_))
         {
            this.RemoveCue(param1);
         }
      }
      
      public function HookAtStart() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(_loc1_ || _loc1_)
            {
               if(this.var_1166 == this.var_1.mTimeThisTick)
               {
                  if(!(_loc2_ && _loc2_))
                  {
                     §§push(true);
                     if(_loc1_ || _loc2_)
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
            }
            return false;
         }
         return §§pop();
      }
      
      public function HookAtTime(param1:uint) : Boolean
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         §§push(this.var_1.mTimeThisTick);
         if(_loc5_)
         {
            §§push(uint(§§pop()));
         }
         var _loc2_:* = §§pop();
         §§push(this.var_1166);
         if(!_loc6_)
         {
            §§push(uint(§§pop() + param1));
         }
         var _loc3_:* = §§pop();
         loop4:
         while(true)
         {
            if(_loc5_)
            {
               while(true)
               {
                  addr0088:
                  §§push(_loc2_);
                  if(_loc5_ || Boolean(_loc2_))
                  {
                     §§push(_loc3_);
                     if(_loc5_ || Boolean(_loc2_))
                     {
                        if(§§pop() == §§pop())
                        {
                           if(_loc5_ || Boolean(_loc2_))
                           {
                              return true;
                           }
                        }
                        break loop4;
                     }
                     addr008c:
                     §§push(uint(§§pop() + §§pop()));
                     break;
                  }
                  §§goto(addr008c);
               }
               var _loc4_:* = §§pop();
               loop6:
               while(true)
               {
                  loop7:
                  while(true)
                  {
                     if(_loc5_)
                     {
                        §§push(_loc3_);
                        while(true)
                        {
                           §§push(_loc4_);
                           loop1:
                           while(true)
                           {
                              §§push(§§pop() > §§pop());
                              if(!(_loc6_ && Boolean(param1)))
                              {
                                 var _temp_14:* = §§pop();
                                 §§push(_temp_14);
                                 if(_temp_14)
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       addr011f:
                                       while(true)
                                       {
                                          §§push(_loc3_);
                                          if(!(_loc5_ || Boolean(_loc3_)))
                                          {
                                             break loop1;
                                          }
                                          §§push(_loc2_);
                                          if(!(_loc5_ || Boolean(param1)))
                                          {
                                             continue loop1;
                                          }
                                          §§push(§§pop() < §§pop());
                                          if(_loc6_ && Boolean(_loc2_))
                                          {
                                             break loop7;
                                          }
                                       }
                                    }
                                    break loop7;
                                    addr011e:
                                 }
                                 if(§§pop())
                                 {
                                    if(!_loc6_)
                                    {
                                       break loop6;
                                    }
                                    if(_loc5_)
                                    {
                                       addr009a:
                                       §§push(false);
                                       if(_loc5_ || Boolean(param1))
                                       {
                                          if(!_loc5_)
                                          {
                                             §§goto(addr011e);
                                          }
                                          return §§pop();
                                       }
                                       break loop7;
                                       addr0103:
                                    }
                                    §§goto(addr011f);
                                 }
                                 §§goto(addr009a);
                              }
                              §§goto(addr011e);
                           }
                        }
                        break;
                     }
                     §§goto(addr0103);
                  }
                  return §§pop();
               }
               §§push(true);
               §§push(this.var_2364);
               break loop7;
            }
            break;
         }
         §§push(this.var_1166);
         if(!(_loc5_ || Boolean(_loc3_)))
         {
            continue loop6;
         }
         §§goto(addr0088);
      }
      
      public function HookAtTimeRepeat(param1:uint, param2:uint) : Boolean
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         §§push(this.var_1.mTimeThisTick);
         if(_loc8_)
         {
            §§push(uint(§§pop() - this.var_1166));
         }
         var _loc3_:* = §§pop();
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc8_)
               {
                  §§push(_loc3_);
                  if(!(_loc8_ || Boolean(this)))
                  {
                     break;
                  }
                  §§push(param2);
                  if(!(_loc8_ || Boolean(this)))
                  {
                     break loop0;
                  }
                  if(§§pop() < §§pop())
                  {
                     if(!_loc7_)
                     {
                        return false;
                     }
                  }
               }
               §§push(_loc3_);
               if(_loc8_)
               {
                  break;
               }
               §§goto(addr006d);
            }
            §§push(param2);
            break;
         }
         addr006d:
         var _loc4_:uint = §§pop() - §§pop();
         var _loc5_:uint = uint(_loc4_ / param1);
         §§push(param2);
         if(_loc8_)
         {
            §§push(uint(§§pop() + param1 * _loc5_));
         }
         var _loc6_:* = §§pop();
         while(true)
         {
            if(!_loc7_)
            {
               §§push(this.HookAtTime(_loc6_));
               if(!(_loc7_ && Boolean(param1)))
               {
                  if(§§pop())
                  {
                     if(!_loc7_)
                     {
                        addr00be:
                        §§push(true);
                        if(_loc8_ || Boolean(param2))
                        {
                           return §§pop();
                        }
                        break;
                     }
                  }
                  §§push(false);
               }
               break;
            }
            §§goto(addr00be);
         }
         return §§pop();
      }
      
      public function HookGetTime() : uint
      {
         return this.var_1.mTimeThisTick - this.var_1166;
      }
      
      public function HookSetPhase(param1:Function) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc2_))
         {
            this.var_1672 = param1;
            do
            {
               this.var_2411 = true;
            }
            while(_loc3_);
         }
      }
      
      public function CueHookAddPowers(param1:a_Cue, param2:Array) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc4_:String = null;
         var _loc3_:Entity = this.method_35(param1.name);
         if(!_loc7_)
         {
            if(!_loc3_)
            {
               if(!(_loc7_ && Boolean(param1)))
               {
                  return;
               }
            }
            for(_loc4_ in param2)
            {
               if(_loc8_ || Boolean(this))
               {
                  _loc3_.method_1350(_loc4_);
               }
            }
            return;
         }
      }
      
      public function CueHookRemovePowers(param1:a_Cue, param2:Array) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc4_:String = null;
         var _loc3_:Entity = this.method_35(param1.name);
         if(_loc7_)
         {
            if(!_loc3_)
            {
               if(!_loc8_)
               {
                  return;
               }
            }
            for(_loc4_ in param2)
            {
               if(!_loc8_)
               {
                  _loc3_.method_1437(_loc4_);
               }
            }
            return;
         }
      }
      
      public function CueHookSetPowers(param1:a_Cue, param2:Array) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:Entity = this.method_35(param1.name);
         if(_loc4_ || Boolean(this))
         {
            if(_loc3_)
            {
               if(_loc4_)
               {
                  _loc3_.method_822(param2);
               }
            }
         }
      }
      
      public function CueHookResetPowers(param1:a_Cue) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:Entity = this.method_35(param1.name);
         while(true)
         {
            if(_loc3_)
            {
               if(!_loc2_)
               {
                  break;
               }
               if(!(_loc3_ || Boolean(param1)))
               {
                  break;
               }
            }
            _loc2_.method_1587();
            break;
         }
      }
      
      public function CueHookSetMelee(param1:a_Cue, param2:String) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:Entity = this.method_35(param1.name);
         while(true)
         {
            if(_loc5_ || Boolean(_loc3_))
            {
               if(!_loc3_)
               {
                  break;
               }
               if(!_loc5_)
               {
                  break;
               }
            }
            _loc3_.method_1400(param2);
            break;
         }
      }
      
      public function CueHookSetRanged(param1:a_Cue, param2:String) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:Entity = this.method_35(param1.name);
         while(true)
         {
            if(!_loc4_)
            {
               if(!_loc3_)
               {
                  break;
               }
               if(_loc4_ && Boolean(param1))
               {
                  break;
               }
            }
            _loc3_.method_1254(param2);
            break;
         }
      }
      
      public function CueHookSetAnimation(param1:a_Cue, param2:String) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:Entity = this.method_35(param1.name);
         while(true)
         {
            if(!_loc4_)
            {
               if(!_loc3_)
               {
                  break;
               }
               if(!_loc5_)
               {
                  break;
               }
            }
            this.var_1.level.method_112(this.var_113,"SetEntityAnimation",String(_loc3_.id),param2);
            break;
         }
      }
      
      public function CueHookQuickFirePower(param1:a_Cue, param2:String, param3:String) : void
      {
         var _temp_1:* = this.var_1.clientEnt;
         §§push(_temp_1);
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc6_:Point = null;
         var _loc4_:Entity = this.method_35(param1.name);
         var _loc5_:PowerType = class_14.powerTypesDict[param2];
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc8_)
               {
                  §§push(Boolean(_loc4_));
                  if(!_loc8_)
                  {
                     break;
                  }
                  var _temp_8:* = §§pop();
                  §§push(_temp_8);
                  if(!_temp_8)
                  {
                     break;
                  }
                  if(!(_loc8_ || Boolean(param2)))
                  {
                     break;
                  }
                  §§pop();
                  if(!_loc8_)
                  {
                     break loop0;
                  }
               }
               §§push(Boolean(_loc5_));
               break;
            }
            if(§§pop())
            {
               if(!_loc8_)
               {
                  break;
               }
               if(param3)
               {
                  break;
               }
               §§goto(addr00a8);
            }
            return;
         }
         addr00a8:
         loop2:
         while(true)
         {
            _loc6_ = _loc4_.method_279(param3);
            §§push(Boolean(_loc6_));
            if(_loc8_ || Boolean(param1))
            {
               var _temp_4:* = §§pop();
               §§push(_temp_4);
               if(!_temp_4)
               {
                  break;
               }
               if(_loc7_)
               {
                  break;
               }
            }
            §§pop();
            if(!(_loc7_ && Boolean(param3)))
            {
               while(true)
               {
                  addr0104:
                  §§push(_loc4_.brain);
                  if(!_loc7_)
                  {
                     §§push(Boolean(§§pop()));
                     break loop2;
                  }
                  §§pop().method_419(_loc6_);
                  if(_loc8_ || Boolean(this))
                  {
                     break;
                  }
               }
               addr0118:
               _loc4_.combatState.method_678(_loc5_);
            }
            return;
         }
         while(true)
         {
            if(§§pop())
            {
               if(_loc8_ || Boolean(param3))
               {
                  §§goto(addr0104);
               }
            }
            §§goto(addr0118);
         }
      }
      
      public function CueHookFirePower(param1:a_Cue, param2:String, param3:String) : void
      {
         var _temp_1:* = this.var_1.clientEnt;
         §§push(_temp_1);
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc6_:Point = null;
         var _loc4_:Entity = this.method_35(param1.name);
         var _loc5_:PowerType = class_14.powerTypesDict[param2];
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc8_ || Boolean(param1))
               {
                  §§push(Boolean(_loc4_));
                  if(!_loc7_)
                  {
                     var _temp_8:* = §§pop();
                     §§push(_temp_8);
                     if(_temp_8)
                     {
                        if(_loc8_ || Boolean(param1))
                        {
                           §§pop();
                           if(_loc7_ && Boolean(param2))
                           {
                              break loop0;
                           }
                           §§push(Boolean(_loc5_));
                        }
                     }
                  }
                  if(!§§pop())
                  {
                     break;
                  }
                  if(_loc7_ && Boolean(param2))
                  {
                     break loop0;
                  }
               }
               if(param3)
               {
                  break loop0;
               }
               §§goto(addr00bf);
            }
            return;
         }
         addr00bf:
         while(true)
         {
            _loc6_ = _loc4_.method_279(param3);
            §§push(Boolean(_loc6_));
            if(_loc8_)
            {
               var _temp_4:* = §§pop();
               §§push(_temp_4);
               if(!_temp_4)
               {
                  break;
               }
               if(!_loc8_)
               {
                  break;
               }
            }
            §§pop();
            if(!(_loc7_ && Boolean(param2)))
            {
               addr0112:
               §§push(_loc4_.brain);
               if(_loc8_)
               {
                  §§push(Boolean(§§pop()));
                  break;
               }
               §§pop().method_419(_loc6_);
               if(!(_loc7_ && Boolean(this)))
               {
                  addr0126:
                  _loc4_.combatState.method_51(_loc5_,false);
               }
               break loop1;
            }
            addr010e:
            §§goto(addr0112);
         }
         if(§§pop())
         {
            if(_loc7_ && Boolean(param2))
            {
               break loop1;
            }
            §§goto(addr010e);
         }
         §§goto(addr0126);
      }
      
      public function CueHookDelayFirePower(param1:a_Cue, param2:String, param3:uint, param4:String) : void
      {
         var _temp_1:* = this.var_1.clientEnt;
         §§push(_temp_1);
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc7_:Point = null;
         var _loc5_:Entity = this.method_35(param1.name);
         var _loc6_:PowerType = class_14.powerTypesDict[param2];
         loop0:
         while(true)
         {
            while(true)
            {
               if(!_loc8_)
               {
                  §§push(Boolean(_loc5_));
                  if(!_loc8_)
                  {
                     var _temp_5:* = §§pop();
                     §§push(_temp_5);
                     if(!_temp_5)
                     {
                        break;
                     }
                     if(_loc8_ && Boolean(param2))
                     {
                        break;
                     }
                  }
                  §§pop();
                  if(_loc8_ && Boolean(param2))
                  {
                     break loop0;
                  }
               }
               §§push(Boolean(_loc6_));
               break;
            }
            if(§§pop())
            {
               if(_loc8_)
               {
                  break;
               }
               if(param4)
               {
                  break;
               }
               §§goto(addr00b5);
            }
            return;
         }
         addr00b5:
         loop2:
         while(true)
         {
            _loc7_ = _loc5_.method_279(param4);
            §§push(Boolean(_loc7_));
            if(!_loc8_)
            {
               var _temp_3:* = §§pop();
               §§push(_temp_3);
               if(!_temp_3)
               {
                  break;
               }
               if(_loc8_)
               {
                  break;
               }
            }
            §§pop();
            if(_loc9_)
            {
               while(true)
               {
                  addr00fa:
                  §§push(_loc5_.brain);
                  if(!_loc8_)
                  {
                     §§push(Boolean(§§pop()));
                     break loop2;
                  }
                  §§pop().method_419(_loc7_);
                  if(_loc9_ || Boolean(param3))
                  {
                     addr010e:
                     _loc5_.combatState.method_51(_loc6_,false,param3);
                  }
                  break;
               }
            }
            return;
         }
         while(true)
         {
            if(§§pop())
            {
               if(_loc8_)
               {
                  break;
               }
               §§goto(addr00fa);
            }
            §§goto(addr010e);
         }
      }
      
      public function CueHookRevive(param1:a_Cue) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:Entity = this.method_35(param1.name);
         if(_loc6_ || Boolean(param1))
         {
            if(!_loc2_)
            {
               if(_loc6_)
               {
                  return;
               }
            }
         }
         §§push(_loc2_.maxHP);
         if(_loc6_ || Boolean(_loc3_))
         {
            §§push(int(§§pop() - _loc2_.currHP));
         }
         var _loc3_:* = §§pop();
         while(true)
         {
            if(!(_loc5_ && Boolean(_loc2_)))
            {
               if(_loc3_ <= 0)
               {
                  if(_loc6_)
                  {
                     return;
                  }
                  break;
               }
            }
            _loc2_.TakeDamage(-_loc3_,true);
            break;
         }
         var _loc4_:Packet = new Packet(LinkUpdater.PKTTYPE_CHAR_REGEN);
         _loc4_.method_9(_loc2_.id);
         if(!_loc5_)
         {
            _loc4_.method_24(_loc3_);
         }
         do
         {
            this.var_1.serverConn.SendPacket(_loc4_);
         }
         while(_loc5_);
      }
      
      public function CueHookKill(param1:a_Cue) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:Entity = this.method_35(param1.name);
         if(!_loc6_)
         {
            if(!_loc2_)
            {
               if(_loc5_)
               {
                  return;
               }
            }
            §§push(_loc2_.currHP);
            if(_loc5_ || Boolean(param1))
            {
               §§push(int(§§pop()));
            }
            var _loc3_:* = §§pop();
            if(!(_loc6_ && Boolean(_loc2_)))
            {
               if(!_loc3_)
               {
                  if(_loc5_ || Boolean(_loc3_))
                  {
                     return;
                  }
               }
               _loc2_.TakeDamage(_loc3_,true);
               var _loc4_:Packet = new Packet(LinkUpdater.PKTTYPE_CHAR_REGEN);
               _loc4_.method_9(_loc2_.id);
               if(!_loc6_)
               {
                  _loc4_.method_24(-_loc3_);
                  do
                  {
                     this.var_1.serverConn.SendPacket(_loc4_);
                  }
                  while(_loc6_ && Boolean(_loc3_));
               }
               return;
            }
            return;
         }
      }
      
      public function CueHookAddBuff(param1:a_Cue, param2:String) : void
      {
         var _temp_1:* = this.var_1.clientEnt;
         §§push(_temp_1);
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc5_:* = 0;
         var _loc3_:Entity = this.method_35(param1.name);
         var _loc4_:BuffType = class_14.buffTypesDict[param2];
         loop7:
         while(true)
         {
            if(_loc7_ || Boolean(param1))
            {
               §§push(Boolean(_loc3_));
               while(true)
               {
                  var _temp_44:* = §§pop();
                  §§push(_temp_44);
                  §§push(_temp_44);
                  loop1:
                  while(true)
                  {
                     if(§§pop())
                     {
                        loop2:
                        while(true)
                        {
                           §§pop();
                           while(true)
                           {
                              §§push(_loc3_.combatState);
                              loop4:
                              while(true)
                              {
                                 §§push(Boolean(§§pop()));
                                 if(_loc7_)
                                 {
                                    if(!(_loc7_ || Boolean(_loc3_)))
                                    {
                                       continue loop2;
                                    }
                                    var _temp_46:* = §§pop();
                                    §§push(_temp_46);
                                    §§push(_temp_46);
                                    if(_loc6_ && Boolean(this))
                                    {
                                       continue loop1;
                                    }
                                    if(§§pop())
                                    {
                                       loop5:
                                       while(_loc7_)
                                       {
                                          §§pop();
                                          while(true)
                                          {
                                             if(_loc6_)
                                             {
                                                break loop4;
                                             }
                                             §§push(Boolean(_loc4_));
                                             if(!(_loc7_ || Boolean(param2)))
                                             {
                                                continue loop5;
                                             }
                                          }
                                          §§pop().AddBuff(_loc4_,_loc3_,_loc5_,0);
                                          break loop7;
                                       }
                                       break loop1;
                                       addr014d:
                                    }
                                    if(!§§pop())
                                    {
                                       break loop7;
                                    }
                                    if(_loc6_ && Boolean(_loc3_))
                                    {
                                       §§goto(addr0154);
                                    }
                                    loop10:
                                    while(true)
                                    {
                                       loop11:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             §§push(_loc3_.magicDamage);
                                             if(_loc7_ || Boolean(param1))
                                             {
                                                if(§§pop())
                                                {
                                                   if(!_loc7_)
                                                   {
                                                      break;
                                                   }
                                                   §§push(_loc3_.magicDamage);
                                                   if(!(_loc6_ && Boolean(param1)))
                                                   {
                                                      §§push(uint(§§pop()));
                                                      if(!_loc6_)
                                                      {
                                                         break loop11;
                                                      }
                                                      break loop10;
                                                   }
                                                }
                                                else
                                                {
                                                   §§push(_loc3_.meleeDamage);
                                                }
                                             }
                                             §§push(uint(§§pop()));
                                             if(!(_loc6_ && Boolean(this)))
                                             {
                                                break loop11;
                                             }
                                             break loop10;
                                          }
                                          §§goto(addr010d);
                                       }
                                       §§push(uint(§§pop()));
                                       break;
                                    }
                                    _loc5_ = §§pop();
                                    §§push(_loc3_.combatState);
                                    if(!(_loc7_ || Boolean(this)))
                                    {
                                       continue;
                                    }
                                    §§goto(addr007c);
                                    addr010d:
                                 }
                                 §§goto(addr014d);
                              }
                           }
                           break loop7;
                        }
                        break loop7;
                     }
                     §§goto(addr0139);
                  }
               }
               break;
            }
            §§goto(addr010d);
         }
      }
      
      public function CueHookRemoveAllBuffs(param1:a_Cue) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:Entity = this.method_35(param1.name);
         loop2:
         while(true)
         {
            if(_loc4_ || Boolean(param1))
            {
               §§push(Boolean(_loc2_));
               if(_loc4_ || Boolean(param1))
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(_temp_3)
                  {
                     loop0:
                     while(true)
                     {
                        §§pop();
                        do
                        {
                           §§push(_loc2_.combatState);
                           if(!_loc3_)
                           {
                              §§push(Boolean(§§pop()));
                              if(_loc3_)
                              {
                                 continue loop0;
                              }
                              if(!§§pop())
                              {
                                 break loop2;
                              }
                              if(!(_loc4_ || Boolean(_loc2_)))
                              {
                                 continue;
                              }
                              §§push(_loc2_.combatState);
                           }
                           §§pop().RemoveAllBuffs();
                        }
                        while(!(_loc4_ || Boolean(param1)));
                        break loop2;
                     }
                     break;
                     addr00a0:
                  }
                  §§goto(addr0053);
               }
               §§goto(addr00a0);
            }
            §§goto(addr0066);
         }
      }
      
      public function CueHookRemoveBuff(param1:a_Cue, param2:String) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:Entity = this.method_35(param1.name);
         var _loc4_:BuffType = class_14.buffTypesDict[param2];
         if(_loc5_)
         {
            §§push(Boolean(_loc3_));
            loop0:
            while(true)
            {
               var _temp_24:* = §§pop();
               §§push(_temp_24);
               §§push(_temp_24);
               loop1:
               while(true)
               {
                  if(§§pop())
                  {
                     loop2:
                     while(true)
                     {
                        §§pop();
                        addr00e9:
                        loop3:
                        while(true)
                        {
                           §§push(_loc3_.combatState);
                           loop4:
                           while(true)
                           {
                              §§push(Boolean(§§pop()));
                              if(!_loc6_)
                              {
                                 addr00c1:
                                 var _temp_25:* = §§pop();
                                 §§push(_temp_25);
                                 §§push(_temp_25);
                                 if(_loc6_ && Boolean(param1))
                                 {
                                    continue loop1;
                                 }
                                 if(§§pop())
                                 {
                                    loop5:
                                    while(!_loc6_)
                                    {
                                       §§pop();
                                       do
                                       {
                                          §§push(Boolean(_loc4_));
                                          if(!_loc5_)
                                          {
                                             continue loop5;
                                          }
                                          if(_loc6_ && Boolean(param1))
                                          {
                                             break loop4;
                                          }
                                       }
                                       while(_loc6_ && Boolean(_loc3_));
                                       break loop3;
                                    }
                                    break loop1;
                                    addr00d5:
                                 }
                                 if(!§§pop())
                                 {
                                    break loop2;
                                 }
                                 if(!(_loc6_ && Boolean(param2)))
                                 {
                                    if(!(_loc5_ || Boolean(param2)))
                                    {
                                       continue loop3;
                                    }
                                    §§push(_loc3_.combatState);
                                    if(!_loc5_)
                                    {
                                       continue;
                                    }
                                    §§pop().RemoveBuff(_loc4_);
                                 }
                                 if(!(_loc6_ && Boolean(_loc3_)))
                                 {
                                    break loop3;
                                 }
                                 §§goto(addr00dc);
                              }
                              §§goto(addr00d5);
                           }
                           continue loop2;
                        }
                        break;
                     }
                     break loop0;
                  }
                  §§goto(addr00c1);
               }
            }
            return;
         }
         §§goto(addr00e9);
      }
      
      public function CueHookOnDefeat(param1:a_Cue) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc2_)
         {
            var _temp_2:* = param1.bSpawned;
            §§push(_temp_2);
            if(_temp_2)
            {
               while(true)
               {
                  §§pop();
                  addr008b:
                  while(true)
                  {
                  }
               }
               return §§pop();
               addr008a:
            }
            while(true)
            {
               while(true)
               {
                  if(§§pop())
                  {
                     if(!(_loc2_ && _loc3_))
                     {
                        if(!(_loc2_ && Boolean(param1)))
                        {
                           §§push(true);
                           if(_loc3_)
                           {
                              return §§pop();
                           }
                           §§goto(addr008a);
                        }
                        §§goto(addr008b);
                     }
                     else
                     {
                        addr007c:
                     }
                  }
                  §§push(false);
                  if(_loc3_)
                  {
                     break;
                  }
               }
               §§goto(addr002c);
            }
            addr0021:
            §§goto(addr0021);
         }
         §§goto(addr007c);
      }
      
      public function CueHookDefeated(param1:a_Cue) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!_loc2_)
            {
               §§push(param1.bSpawned);
               if(_loc3_ || _loc2_)
               {
                  §§push(Boolean(§§pop()));
                  if(!(_loc2_ && Boolean(this)))
                  {
                     var _temp_3:* = §§pop();
                     §§push(_temp_3);
                     if(!_temp_3)
                     {
                        break;
                     }
                     if(_loc2_ && _loc2_)
                     {
                        break;
                     }
                  }
               }
               §§pop();
            }
            return Boolean(param1.defeatTick);
         }
         return §§pop();
      }
      
      public function CueHookHealth(param1:a_Cue) : Number
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:Entity = this.method_35(param1.name);
         while(true)
         {
            if(_loc4_)
            {
               if(_loc2_)
               {
                  if(!_loc3_)
                  {
                     addr003d:
                     §§push(_loc2_.currHP / _loc2_.maxHP);
                     if(_loc4_)
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
               §§push(0);
               break;
            }
            §§goto(addr003d);
         }
         return §§pop();
      }
      
      public function CueHookAtHealth(param1:a_Cue, param2:Number) : Boolean
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:String = param1.name;
         §§push(_loc3_);
         if(!(_loc9_ && Boolean(this)))
         {
            §§push(§§pop() + "^");
            if(!(_loc9_ && Boolean(param1)))
            {
               §§push(§§pop() + param2);
            }
            §§push(§§pop());
         }
         var _loc4_:* = §§pop();
         loop6:
         while(true)
         {
            if(_loc8_ || Boolean(param1))
            {
               if(this.var_63[_loc4_])
               {
                  if(!(_loc9_ && Boolean(param2)))
                  {
                     break;
                  }
               }
               var _loc5_:Entity = this.method_35(_loc3_);
               if(!_loc5_)
               {
                  if(!_loc9_)
                  {
                     return false;
                  }
               }
               §§push(_loc5_.currHP / _loc5_.maxHP);
               if(_loc8_ || Boolean(_loc3_))
               {
                  §§push(Number(§§pop()));
               }
               var _loc6_:* = §§pop();
               §§push(_loc5_.var_2276 / _loc5_.maxHP);
               if(!(_loc9_ && Boolean(_loc3_)))
               {
                  §§push(Number(§§pop()));
               }
               var _loc7_:* = §§pop();
               if(_loc8_ || Boolean(param1))
               {
                  §§push(_loc6_);
                  loop0:
                  while(true)
                  {
                     §§push(param2);
                     addr0167:
                     while(true)
                     {
                        §§push(§§pop() <= §§pop());
                        if(_loc8_ || Boolean(param1))
                        {
                           var _temp_11:* = §§pop();
                           §§push(_temp_11);
                           if(!_temp_11)
                           {
                              addr0155:
                              if(!§§pop())
                              {
                                 §§push(false);
                                 if(!_loc9_)
                                 {
                                    if(_loc9_)
                                    {
                                       while(true)
                                       {
                                          if(!_loc8_)
                                          {
                                             while(true)
                                             {
                                                §§pop();
                                                continue loop0;
                                             }
                                             break loop0;
                                             addr017b:
                                          }
                                          §§goto(addr0155);
                                       }
                                       break loop6;
                                       addr014f:
                                    }
                                    return §§pop();
                                 }
                                 break loop0;
                              }
                              do
                              {
                                 _loc5_.var_2410 = true;
                                 do
                                 {
                                    this.var_63[_loc4_] = true;
                                 }
                                 while(_loc9_ && Boolean(this));
                              }
                              while(_loc9_);
                              §§push(true);
                              break loop0;
                           }
                        }
                        §§goto(addr017b);
                     }
                     break loop6;
                  }
                  return §§pop();
                  addr0166:
               }
               §§push(param2);
               if(_loc8_ || Boolean(param1))
               {
                  §§push(_loc7_);
                  if(_loc8_)
                  {
                     §§goto(addr014f);
                  }
                  §§goto(addr0167);
               }
               §§goto(addr0166);
            }
            break;
         }
         return false;
      }
      
      public function CueHookGoto(param1:a_Cue, param2:String, param3:uint) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:Entity = this.method_35(param1.name);
         if(_loc4_)
         {
            if(!(_loc5_ && Boolean(param3)))
            {
               _loc4_.method_945(param2,param3);
            }
         }
      }
      
      public function CueHasArrived(param1:a_Cue) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:Entity = this.method_35(param1.name);
         while(true)
         {
            if(_loc4_ || Boolean(this))
            {
               §§push(!_loc2_);
               if(!(_loc3_ && Boolean(param1)))
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(_temp_3)
                  {
                     break;
                  }
                  if(!_loc4_)
                  {
                     break;
                  }
               }
               §§pop();
            }
            §§push(_loc2_.bGotoLocation);
            if(!(_loc3_ && Boolean(_loc2_)))
            {
               return !§§pop();
            }
            break;
         }
         return §§pop();
      }
      
      public function CueHookTweakBehavior(param1:a_Cue, param2:String, param3:Boolean) : Boolean
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         loop2:
         while(true)
         {
            while(true)
            {
               var _loc4_:Entity = this.method_35(param1.name);
               §§push(!_loc4_);
               if(_loc5_)
               {
                  var _temp_2:* = §§pop();
                  §§push(_temp_2);
                  if(_temp_2)
                  {
                     break;
                  }
                  if(_loc6_ && Boolean(param2))
                  {
                     break loop2;
                  }
               }
               §§pop();
               if(!_loc6_)
               {
                  §§push(!_loc4_.behaviorType);
                  break;
               }
               do
               {
                  _loc4_.behaviorType = BehaviorType.TweakBehavior(_loc4_.behaviorType,param1.behaviorTweaks);
               }
               while(_loc6_ && Boolean(param2));
               if(!(_loc6_ && Boolean(this)))
               {
                  §§push(true);
                  if(!(_loc6_ && Boolean(this)))
                  {
                     if(_loc5_)
                     {
                        return §§pop();
                     }
                     break;
                  }
                  break loop2;
               }
               addr00b7:
               §§push(false);
               break loop2;
               addr006e:
            }
            while(true)
            {
               if(!§§pop())
               {
                  §§goto(addr006e);
               }
               §§goto(addr00b7);
            }
            break;
         }
         return §§pop();
      }
      
      public function CueHookBehavior(param1:a_Cue, param2:String) : void
      {
      }
      
      public function CueHookResetBehavior(param1:a_Cue) : void
      {
      }
      
      public function CueHookStance(param1:a_Cue, param2:String) : void
      {
      }
   }
}

