package
{
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.events.MouseEvent;
   import flash.geom.Rectangle;
   import flash.text.TextField;
   
   public class class_32
   {
      
      internal var var_1:Game;
      
      internal var var_530:class_4;
      
      internal var mWindow:class_33;
      
      internal var var_2:MovieClip;
      
      internal var var_321:Vector.<class_33>;
      
      internal var var_496:Vector.<class_137>;
      
      internal var var_1137:Vector.<class_138>;
      
      private var var_1984:Vector.<MovieClip>;
      
      internal var var_819:Vector.<SuperAnimInstance>;
      
      internal var var_1024:Vector.<SuperAnimInstance>;
      
      internal var mbVisible:Boolean;
      
      private var var_790:Boolean;
      
      private var var_1292:Boolean;
      
      private var var_1752:uint;
      
      internal var var_1173:String;
      
      internal var var_2105:String;
      
      internal var var_1450:uint;
      
      internal var mPaperDoll:Object;
      
      internal var var_37:Boolean;
      
      internal var var_16:uint;
      
      internal var var_44:uint;
      
      internal var var_731:class_33;
      
      internal var var_810:class_33;
      
      internal var var_656:class_33;
      
      internal var var_279:class_32;
      
      private var var_2157:Function;
      
      internal var var_15:Boolean;
      
      internal var mbHideOnClear:Boolean;
      
      internal var var_45:String;
      
      internal var var_87:String;
      
      internal var var_92:uint;
      
      internal var var_112:Boolean;
      
      internal var var_101:Boolean;
      
      public function class_32(param1:Game, param2:String, param3:String)
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         super();
         this.var_1 = param1;
         this.var_530 = param1.mUIManager;
         this.var_1173 = param2;
         loop0:
         while(true)
         {
            this.var_2105 = param3;
            this.var_321 = new Vector.<class_33>();
            loop1:
            while(true)
            {
               this.var_1137 = new Vector.<class_138>();
               this.var_1984 = new Vector.<MovieClip>();
               loop2:
               while(true)
               {
                  this.var_496 = new Vector.<class_137>();
                  this.var_819 = new Vector.<SuperAnimInstance>();
                  while(true)
                  {
                     this.var_1024 = new Vector.<SuperAnimInstance>();
                     this.var_15 = false;
                     this.mbHideOnClear = true;
                     if(_loc5_ && Boolean(this))
                     {
                        break;
                     }
                     this.var_45 = "Ready";
                     if(!_loc4_)
                     {
                        break loop1;
                     }
                     this.var_87 = null;
                     while(true)
                     {
                        if(!(_loc4_ || Boolean(this)))
                        {
                           break loop2;
                        }
                        this.var_92 = 0;
                        this.var_112 = false;
                        if(!(_loc4_ || Boolean(this)))
                        {
                           break;
                        }
                        this.var_101 = true;
                        while(true)
                        {
                           §§push(this);
                           if(_loc4_ || Boolean(param1))
                           {
                              if(!hasOwnProperty("OnInitDisplay"))
                              {
                                 §§push(null);
                                 break;
                              }
                           }
                           §§push(this["OnInitDisplay"]);
                           break;
                        }
                        §§pop().var_2157 = §§pop();
                        if(_loc4_ || Boolean(param3))
                        {
                           break loop0;
                        }
                     }
                  }
               }
            }
         }
      }
      
      public function OnCreateScreen() : void
      {
      }
      
      public function OnDestroyScreen() : void
      {
      }
      
      public function OnRefreshScreen() : void
      {
      }
      
      public function OnClearScreen() : void
      {
      }
      
      public function OnTickScreen() : void
      {
      }
      
      public function RefreshPaperDoll() : void
      {
      }
      
      public function method_448() : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc1_:SuperAnimInstance = null;
         var _loc2_:SuperAnimInstance = null;
         var _loc3_:class_33 = null;
         var _loc4_:class_138 = null;
         var _loc5_:class_137 = null;
         var _loc6_:MovieClip = null;
         if(_loc10_)
         {
            if(this.mWindow)
            {
               if(!(_loc9_ && Boolean(_loc3_)))
               {
                  this.OnDestroyScreen();
               }
               while(true)
               {
               }
               var _loc7_:* = 0;
               var _loc8_:* = this.var_819;
               loop4:
               while(true)
               {
                  §§push(§§hasnext(_loc8_,_loc7_));
                  if(!(_loc10_ || Boolean(this)))
                  {
                     break;
                  }
                  if(§§pop())
                  {
                     _loc1_ = §§nextvalue(_loc7_,_loc8_);
                     if(_loc10_ || Boolean(_loc3_))
                     {
                        _loc1_.DestroySuperAnimInstance();
                     }
                     continue;
                  }
                  loop20:
                  while(true)
                  {
                     loop21:
                     while(true)
                     {
                        loop22:
                        while(true)
                        {
                           loop23:
                           while(true)
                           {
                              loop24:
                              while(true)
                              {
                                 loop25:
                                 while(true)
                                 {
                                    loop26:
                                    while(true)
                                    {
                                       loop27:
                                       while(true)
                                       {
                                          loop28:
                                          while(true)
                                          {
                                             if(_loc10_ || Boolean(_loc3_))
                                             {
                                                loop29:
                                                while(true)
                                                {
                                                   loop30:
                                                   while(true)
                                                   {
                                                      if(!_loc9_)
                                                      {
                                                         this.var_819 = null;
                                                         if(!_loc9_)
                                                         {
                                                            §§push(0);
                                                            if(_loc10_)
                                                            {
                                                               _loc7_ = §§pop();
                                                               _loc8_ = this.var_1024;
                                                               while(true)
                                                               {
                                                                  §§push(§§hasnext(_loc8_,_loc7_));
                                                                  if(_loc9_)
                                                                  {
                                                                     break loop29;
                                                                  }
                                                                  if(§§pop())
                                                                  {
                                                                     _loc2_ = §§nextvalue(_loc7_,_loc8_);
                                                                     if(_loc10_)
                                                                     {
                                                                        _loc2_.DestroySuperAnimInstance();
                                                                     }
                                                                     continue;
                                                                  }
                                                                  if(_loc9_)
                                                                  {
                                                                     break loop20;
                                                                  }
                                                                  if(_loc9_)
                                                                  {
                                                                     break loop27;
                                                                  }
                                                                  if(_loc9_)
                                                                  {
                                                                     break loop26;
                                                                  }
                                                                  this.var_1024 = null;
                                                                  §§push(0);
                                                                  if(!(_loc10_ || Boolean(_loc3_)))
                                                                  {
                                                                     break loop23;
                                                                  }
                                                                  _loc7_ = §§pop();
                                                               }
                                                               break loop29;
                                                            }
                                                            break;
                                                         }
                                                         break loop28;
                                                      }
                                                      _loc8_ = this.var_321;
                                                      while(true)
                                                      {
                                                         §§push(§§hasnext(_loc8_,_loc7_));
                                                         if(!(_loc10_ || Boolean(_loc3_)))
                                                         {
                                                            break;
                                                         }
                                                         if(§§pop())
                                                         {
                                                            _loc3_ = §§nextvalue(_loc7_,_loc8_);
                                                            if(!(_loc9_ && Boolean(this)))
                                                            {
                                                               _loc3_.DestroyUIMovieClip();
                                                            }
                                                            continue;
                                                         }
                                                         if(_loc10_ || Boolean(this))
                                                         {
                                                            if(_loc10_)
                                                            {
                                                               this.var_321 = null;
                                                               if(!(_loc9_ && Boolean(this)))
                                                               {
                                                                  §§push(0);
                                                                  if(!(_loc9_ && Boolean(_loc3_)))
                                                                  {
                                                                     break loop30;
                                                                  }
                                                                  break loop23;
                                                               }
                                                               break loop24;
                                                            }
                                                            break loop25;
                                                         }
                                                      }
                                                      break loop4;
                                                   }
                                                   _loc7_ = §§pop();
                                                   if(!(_loc10_ || Boolean(_loc3_)))
                                                   {
                                                      break loop22;
                                                   }
                                                   _loc8_ = this.var_1137;
                                                   §§goto(addr0200);
                                                }
                                                addr0209:
                                                if(§§pop())
                                                {
                                                   _loc4_ = §§nextvalue(_loc7_,_loc8_);
                                                   _loc4_.method_1593();
                                                   while(true)
                                                   {
                                                      §§push(§§hasnext(_loc8_,_loc7_));
                                                      if(_loc9_)
                                                      {
                                                         break loop21;
                                                      }
                                                      §§goto(addr0209);
                                                   }
                                                   break;
                                                   addr0200:
                                                }
                                                if(!_loc10_)
                                                {
                                                   break loop20;
                                                }
                                             }
                                             if(!(_loc9_ && Boolean(_loc3_)))
                                             {
                                                break loop27;
                                             }
                                             §§goto(addr02b7);
                                          }
                                          §§goto(addr032d);
                                       }
                                       if(_loc9_ && Boolean(_loc1_))
                                       {
                                          break loop24;
                                       }
                                       this.var_1137 = null;
                                       §§push(0);
                                       if(!(_loc10_ || Boolean(_loc3_)))
                                       {
                                          break loop23;
                                       }
                                       _loc7_ = §§pop();
                                       if(!(_loc10_ || Boolean(_loc2_)))
                                       {
                                          break loop22;
                                       }
                                       _loc8_ = this.var_496;
                                       §§goto(addr0273);
                                    }
                                    §§goto(addr0362);
                                 }
                                 §§goto(addr037d);
                              }
                              §§goto(addr03d2);
                           }
                           §§goto(addr02a7);
                        }
                        §§goto(addr02e4);
                     }
                     addr0284:
                     if(§§pop())
                     {
                        _loc5_ = §§nextvalue(_loc7_,_loc8_);
                        _loc5_.method_862();
                        while(true)
                        {
                           §§push(§§hasnext(_loc8_,_loc7_));
                           if(_loc9_ && Boolean(_loc1_))
                           {
                              break loop4;
                           }
                           §§goto(addr0284);
                        }
                        §§goto(addr032d);
                        addr0273:
                     }
                     if(_loc9_)
                     {
                        break;
                     }
                     if(!(_loc9_ && Boolean(this)))
                     {
                        this.var_496 = null;
                        §§goto(addr02a7);
                     }
                     §§goto(addr02b7);
                  }
                  this.var_1984 = null;
                  this.var_731 = null;
                  loop10:
                  while(true)
                  {
                     this.var_810 = null;
                     while(true)
                     {
                        this.var_279 = null;
                        loop12:
                        while(true)
                        {
                           this.var_656 = null;
                           loop13:
                           while(_loc10_ || Boolean(_loc2_))
                           {
                              §§push(this.mWindow);
                              while(§§pop())
                              {
                                 if(!_loc9_)
                                 {
                                    if(_loc9_ && Boolean(_loc1_))
                                    {
                                       continue loop13;
                                    }
                                    this.var_530.method_1999(this.mWindow.mMovieClip);
                                 }
                                 loop15:
                                 while(true)
                                 {
                                    §§push(this.mWindow);
                                    while(_loc10_ || Boolean(_loc1_))
                                    {
                                       §§pop().method_42();
                                       while(true)
                                       {
                                          §§push(this.mWindow);
                                          if(_loc9_)
                                          {
                                             break;
                                          }
                                          §§pop().DestroyUIMovieClip();
                                          if(!(_loc9_ && Boolean(_loc3_)))
                                          {
                                             if(!(_loc9_ && Boolean(this)))
                                             {
                                                if(_loc10_)
                                                {
                                                   this.mWindow = null;
                                                   break loop15;
                                                   addr0362:
                                                }
                                                continue loop10;
                                             }
                                             continue loop15;
                                          }
                                       }
                                       continue;
                                       addr037d:
                                    }
                                 }
                                 break;
                              }
                              this.var_2 = null;
                              do
                              {
                                 this.var_530 = null;
                                 do
                                 {
                                    this.var_1 = null;
                                 }
                                 while(!_loc10_);
                              }
                              while(!(_loc10_ || Boolean(_loc3_)));
                              if(!_loc9_)
                              {
                                 return;
                              }
                              continue loop12;
                              addr03d2:
                           }
                        }
                        break loop4;
                     }
                     §§goto(addr02e2);
                  }
                  addr02e4:
                  §§goto(addr02e4);
               }
               if(!§§pop())
               {
                  break loop20;
               }
               _loc6_ = §§nextvalue(_loc7_,_loc8_);
               if(_loc10_)
               {
                  class_136.method_1536(_loc6_);
               }
               §§goto(addr02db);
               addr0089:
            }
            loop1:
            while(true)
            {
               if(this.mPaperDoll)
               {
                  do
                  {
                     if(!_loc10_)
                     {
                        break loop1;
                     }
                     this.mPaperDoll.DestroyEntity(false);
                     do
                     {
                        this.mPaperDoll = null;
                     }
                     while(!_loc10_);
                  }
                  while(_loc9_);
                  if(false)
                  {
                     continue;
                  }
               }
               §§goto(addr008d);
            }
         }
         §§goto(addr0089);
      }
      
      public function Refresh() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         this.var_1752 = 0;
         do
         {
            if(!this.mbVisible)
            {
               break;
            }
            if(!_loc2_)
            {
               this.OnRefreshScreen();
            }
            do
            {
               this.method_177();
            }
            while(!_loc1_);
            §§push(this.var_279);
            if(!_loc2_)
            {
               if(!§§pop())
               {
                  break;
               }
               if(!(_loc1_ || Boolean(this)))
               {
                  continue;
               }
               §§push(this.var_279);
            }
            §§pop().Refresh();
         }
         while(!(_loc1_ || Boolean(this)));
      }
      
      public function method_119() : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc1_:SuperAnimInstance = null;
         var _loc2_:Vector.<class_32> = null;
         var _loc3_:* = 0;
         if(_loc6_)
         {
            §§push(this.mWindow);
            loop0:
            while(true)
            {
               if(§§pop())
               {
                  while(true)
                  {
                     this.OnClearScreen();
                     §§push(this.mWindow);
                     while(_loc6_ || Boolean(_loc2_))
                     {
                        §§pop().method_42();
                        §§push(this.mWindow);
                        if(!(_loc7_ && Boolean(_loc2_)))
                        {
                           §§pop().ClearAnimation();
                           break;
                        }
                     }
                  }
                  break;
                  addr0117:
               }
               this.mbVisible = false;
               §§push(this.var_112);
               if(_loc6_)
               {
                  §§push(Boolean(§§pop()));
                  if(_loc6_ || Boolean(_loc1_))
                  {
                     var _temp_11:* = §§pop();
                     §§push(_temp_11);
                     if(_temp_11)
                     {
                        do
                        {
                           §§pop();
                           §§push(this.var_1292);
                           if(_loc6_ || Boolean(_loc1_))
                           {
                              §§push(Boolean(§§pop()));
                           }
                        }
                        while(_loc7_);
                        addr00ca:
                     }
                     if(§§pop())
                     {
                        while(true)
                        {
                           this.var_530.var_1983 = false;
                        }
                        break;
                        addr0093:
                     }
                     this.var_1292 = false;
                     if(_loc6_ || Boolean(_loc1_))
                     {
                        while(true)
                        {
                           if(!this.mPaperDoll)
                           {
                              break loop0;
                           }
                           if(!_loc7_)
                           {
                              this.mPaperDoll.DestroyEntity(false);
                           }
                           do
                           {
                              this.mPaperDoll = null;
                           }
                           while(_loc7_);
                           if(!_loc6_)
                           {
                              break;
                           }
                           break loop0;
                        }
                        §§goto(addr0117);
                     }
                     §§goto(addr0093);
                  }
               }
               §§goto(addr00ca);
            }
            for each(_loc1_ in this.var_819)
            {
               if(_loc6_)
               {
                  _loc1_.DestroySuperAnimInstance();
               }
            }
            if(_loc6_)
            {
               this.var_819.length = 0;
            }
            _loc2_ = this.var_530.mActiveScreens;
            loop10:
            while(true)
            {
               if(_loc6_)
               {
                  §§push(int(_loc2_.indexOf(this)));
                  while(true)
                  {
                     _loc3_ = §§pop();
                     while(true)
                     {
                        §§push(_loc3_);
                        if(!_loc7_)
                        {
                           if(§§pop() == -1)
                           {
                              break loop10;
                           }
                           if(_loc7_)
                           {
                              break;
                           }
                           if(!_loc7_)
                           {
                              _loc2_.splice(_loc3_,1);
                              break;
                           }
                           continue;
                        }
                        break;
                     }
                  }
               }
               break;
            }
            return;
         }
         §§goto(addr0117);
      }
      
      public function Hide() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         §§push(this.mWindow);
         loop0:
         while(true)
         {
            §§push(Boolean(§§pop()));
            loop1:
            while(true)
            {
               var _temp_20:* = §§pop();
               §§push(_temp_20);
               if(_temp_20)
               {
                  loop2:
                  while(true)
                  {
                     §§pop();
                     while(true)
                     {
                        §§push(this.var_790);
                        if(_loc2_ || _loc1_)
                        {
                           §§push(!§§pop());
                        }
                        if(!_loc1_)
                        {
                           if(!(_loc1_ && Boolean(this)))
                           {
                              continue loop12;
                           }
                           continue loop1;
                        }
                        continue loop2;
                     }
                     break;
                  }
                  break loop0;
               }
               continue loop12;
            }
            break;
         }
      }
      
      public function method_483(param1:Boolean) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(!(_loc4_ && Boolean(_loc2_)))
            {
               §§push(this.mWindow);
               if(_loc3_ || Boolean(this))
               {
                  if(!§§pop())
                  {
                     if(_loc3_ || param1)
                     {
                        return;
                     }
                  }
                  break;
               }
               §§goto(addr0053);
            }
            break;
         }
         addr0053:
         var _loc2_:MovieClip = §§pop().mMovieClip;
         while(true)
         {
            if(!(_loc4_ && param1))
            {
               if(!_loc2_)
               {
                  break;
               }
               while(true)
               {
                  _loc2_.mouseEnabled = param1;
               }
               break;
               addr009d:
            }
            do
            {
               _loc2_.mouseChildren = param1;
            }
            while(!(_loc3_ || param1));
            if(_loc4_)
            {
               §§goto(addr009d);
            }
            break;
         }
      }
      
      public function method_265(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop2:
         while(true)
         {
            if(_loc2_ || _loc2_)
            {
               while(true)
               {
                  §§push(this.mWindow);
                  if(!(_loc3_ && Boolean(this)))
                  {
                     if(!§§pop())
                     {
                        break loop2;
                     }
                     if(!(_loc2_ || Boolean(this)))
                     {
                        break;
                     }
                     §§push(this.mWindow);
                  }
                  §§pop().PlayAnimation(param1);
                  break;
               }
               loop0:
               while(true)
               {
                  this.var_790 = true;
                  addr004b:
                  while(true)
                  {
                     if(_loc2_ || Boolean(this))
                     {
                        continue;
                     }
                     continue loop0;
                  }
                  §§goto(addr001e);
                  addr001e:
               }
               break;
            }
            this.method_483(false);
            if(_loc3_)
            {
               §§goto(addr004b);
            }
            break;
         }
      }
      
      public function Display(... rest) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc3_:SuperAnimInstance = null;
         var _loc4_:MovieClip = null;
         var _loc5_:MovieClip = null;
         loop17:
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
                        while(true)
                        {
                           if(_loc9_ || Boolean(rest))
                           {
                              if(!this.mWindow)
                              {
                                 §§push(this.var_530);
                                 if(!_loc9_)
                                 {
                                    break;
                                 }
                                 _loc4_ = §§pop().method_990(this.var_1173);
                                 if(!_loc8_)
                                 {
                                    this.mWindow = new class_33(this.var_1,_loc4_);
                                 }
                                 loop0:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       this.mWindow.method_42();
                                       do
                                       {
                                          while(true)
                                          {
                                             §§push(this);
                                             if(!_loc8_)
                                             {
                                                if(!this.var_2105)
                                                {
                                                   §§push(_loc4_);
                                                   break;
                                                }
                                             }
                                             §§push(_loc4_[this.var_2105]);
                                             break;
                                          }
                                          §§pop().var_2 = §§pop();
                                       }
                                       while(_loc8_ && Boolean(_loc3_));
                                       if(_loc8_ && Boolean(_loc3_))
                                       {
                                          break;
                                       }
                                       break loop0;
                                    }
                                 }
                                 loop30:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       _loc5_ = this.var_2.am_TutorialWindow;
                                       if(_loc5_)
                                       {
                                          if(_loc8_ && Boolean(rest))
                                          {
                                             break;
                                          }
                                          this.var_656 = this.method_5(_loc5_,this.method_1746);
                                          if(!_loc9_)
                                          {
                                             break loop30;
                                          }
                                       }
                                       this.OnCreateScreen();
                                       if(!_loc8_)
                                       {
                                          §§push(this.mWindow);
                                          if(_loc9_)
                                          {
                                             if(§§pop().mMovieClip.am_CacheIcon)
                                             {
                                                if(_loc9_)
                                                {
                                                   break;
                                                }
                                             }
                                             break loop30;
                                          }
                                          addr0118:
                                          §§pop().method_298();
                                       }
                                       break loop30;
                                    }
                                    §§goto(addr0118);
                                 }
                              }
                              break loop30;
                           }
                           §§push(this.var_2157);
                           break loop25;
                        }
                        §§goto(addr022f);
                     }
                     §§goto(addr01be);
                  }
                  §§push(null);
                  break;
               }
               §§pop().apply(§§pop(),rest);
               break loop17;
            }
            §§push(this.mbVisible);
            loop3:
            while(true)
            {
               §§push(Boolean(§§pop()));
               loop4:
               while(true)
               {
                  var _temp_29:* = §§pop();
                  §§push(_temp_29);
                  if(_temp_29)
                  {
                     while(true)
                     {
                        §§pop();
                        §§push(this.var_790);
                        addr01de:
                        while(!_loc8_)
                        {
                           §§push(!§§pop());
                        }
                     }
                     addr022f:
                     var _loc2_:Vector.<class_32> = §§pop().mActiveScreens;
                     if(_loc9_ || Boolean(_loc3_))
                     {
                        if(_loc2_.indexOf(this) == -1)
                        {
                           while(true)
                           {
                              _loc2_.unshift(this);
                              addr02b5:
                              while(true)
                              {
                              }
                           }
                           break loop3;
                           addr02af:
                        }
                        this.Refresh();
                        loop13:
                        while(true)
                        {
                           if(!(_loc8_ && Boolean(this)))
                           {
                              while(true)
                              {
                                 this.mWindow.PlayAnimation(this.var_45);
                                 do
                                 {
                                    this.var_37 = true;
                                 }
                                 while(_loc8_ && Boolean(_loc2_));
                                 if(_loc9_ || Boolean(rest))
                                 {
                                    if(!(_loc9_ || Boolean(rest)))
                                    {
                                       break;
                                    }
                                    break loop13;
                                 }
                                 break;
                              }
                           }
                           else
                           {
                              §§goto(addr02af);
                           }
                        }
                        for each(_loc3_ in this.var_1024)
                        {
                           if(!_loc8_)
                           {
                              _loc3_.method_105();
                           }
                        }
                        if(!_loc8_)
                        {
                           while(true)
                           {
                              §§push(this.var_279);
                              if(!_loc8_)
                              {
                                 if(!§§pop())
                                 {
                                    break;
                                 }
                                 if(_loc8_)
                                 {
                                    break;
                                 }
                                 §§push(this.var_279);
                              }
                              §§pop().Display();
                              break;
                           }
                        }
                        return;
                     }
                     §§goto(addr02b5);
                  }
                  do
                  {
                     if(§§pop())
                     {
                        break loop4;
                     }
                     §§push(this.var_15);
                  }
                  while(_loc8_ && Boolean(_loc3_));
                  if(!(_loc9_ || Boolean(this)))
                  {
                     §§goto(addr01de);
                  }
                  if(!(_loc9_ || Boolean(_loc2_)))
                  {
                     continue;
                  }
                  if(!_loc9_)
                  {
                     continue loop3;
                  }
                  if(!§§pop())
                  {
                     addr01be:
                     this.var_1.method_127();
                     while(true)
                     {
                     }
                     break loop3;
                     addr01c5:
                  }
                  this.mbVisible = true;
                  if(!_loc9_)
                  {
                     break loop3;
                  }
                  do
                  {
                     this.var_790 = false;
                     do
                     {
                        this.method_483(this.var_101);
                     }
                     while(_loc8_);
                     if(_loc9_)
                     {
                        continue;
                     }
                     §§goto(addr01c5);
                  }
                  while(false);
                  §§goto(addr022f);
               }
               this.Refresh();
               break;
            }
            this.var_37 = true;
            return;
         }
         break loop18;
      }
      
      public function method_2034(param1:class_32) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         §§push(this.var_279);
         loop0:
         while(true)
         {
            §§push(Boolean(§§pop()));
            loop1:
            while(true)
            {
               var _temp_42:* = §§pop();
               §§push(_temp_42);
               if(_temp_42)
               {
                  loop2:
                  while(true)
                  {
                     §§pop();
                     §§push(this.var_279);
                     if(!(_loc3_ && Boolean(this)))
                     {
                        §§push(§§pop() == param1);
                        loop3:
                        while(!_loc3_)
                        {
                           addr00c9:
                           §§push(!§§pop());
                           loop4:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 addr00ce:
                                 §§push(this.var_279);
                                 do
                                 {
                                    §§pop().method_119();
                                    while(true)
                                    {
                                    }
                                    §§goto(addr00ce);
                                 }
                                 while(_loc3_);
                                 break loop1;
                                 addr00d2:
                              }
                              addr0094:
                              this.var_279 = param1;
                              while(true)
                              {
                                 if(!_loc3_)
                                 {
                                    §§push(this.var_1292);
                                    if(_loc3_ && Boolean(param1))
                                    {
                                       continue loop4;
                                    }
                                    if(_loc3_)
                                    {
                                       continue loop3;
                                    }
                                    if(!(_loc2_ || Boolean(param1)))
                                    {
                                       continue loop2;
                                    }
                                    if(!§§pop())
                                    {
                                       break loop2;
                                    }
                                    if(!(_loc2_ || _loc3_))
                                    {
                                       continue;
                                    }
                                    §§push(this.var_279);
                                    while(_loc2_ || Boolean(param1))
                                    {
                                       §§pop().Display();
                                       §§push(this.var_279);
                                       if(!(_loc3_ && _loc2_))
                                       {
                                          if(!_loc3_)
                                          {
                                             break loop1;
                                          }
                                          §§goto(addr00d2);
                                       }
                                    }
                                 }
                                 §§goto(addr00d6);
                              }
                              §§goto(addr0094);
                           }
                           §§goto(addr00c9);
                        }
                     }
                     §§goto(addr00d2);
                  }
                  break loop0;
               }
               §§goto(addr00c9);
            }
            §§pop().method_434();
            break;
         }
      }
      
      private function method_1746(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop0:
         while(true)
         {
            if(!(_loc3_ && Boolean(this)))
            {
               while(true)
               {
                  §§push(this.var_656);
                  if(_loc2_)
                  {
                     if(§§pop().mbVisible)
                     {
                        if(_loc3_)
                        {
                           break;
                        }
                        §§push(this.var_656);
                     }
                     else
                     {
                        §§push(this.var_656);
                        if(!(_loc3_ && _loc2_))
                        {
                           §§pop().Show();
                           if(!_loc3_)
                           {
                              break loop0;
                           }
                           break;
                        }
                     }
                  }
                  §§pop().Hide();
                  break;
               }
            }
            break;
         }
      }
      
      public function Toggle(... rest) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            §§push(this.mbVisible);
            if(_loc3_)
            {
               §§push(Boolean(§§pop()));
               loop0:
               while(true)
               {
                  var _temp_5:* = §§pop();
                  §§push(_temp_5);
                  if(_temp_5)
                  {
                     while(true)
                     {
                        §§pop();
                        addr00a9:
                        while(true)
                        {
                           §§push(this.var_790);
                           if(!(_loc2_ && Boolean(this)))
                           {
                              if(!_loc3_)
                              {
                                 break;
                              }
                              §§push(!§§pop());
                           }
                           if(_loc2_)
                           {
                              continue loop0;
                           }
                        }
                     }
                     break;
                     addr00a8:
                  }
                  while(true)
                  {
                     if(!§§pop())
                     {
                        this.Display.apply(null,rest);
                        if(_loc2_ && Boolean(this))
                        {
                           break;
                        }
                        if(_loc3_)
                        {
                           if(!(_loc2_ && Boolean(rest)))
                           {
                              break loop0;
                           }
                           §§goto(addr00a9);
                        }
                     }
                     this.Hide();
                     break;
                  }
                  break;
               }
               return;
            }
            §§goto(addr00a8);
         }
         §§goto(addr00a9);
      }
      
      public function method_434() : void
      {
         var _loc14_:Boolean = false;
         var _loc15_:Boolean = true;
         var _loc1_:class_33 = null;
         var _loc2_:class_138 = null;
         var _loc3_:* = 0;
         var _loc5_:SuperAnimInstance = null;
         var _loc6_:class_32 = null;
         var _loc7_:class_32 = null;
         var _loc8_:Sprite = null;
         var _loc9_:MovieClip = null;
         var _loc10_:uint = 0;
         var _loc11_:class_137 = null;
         loop18:
         while(true)
         {
            loop19:
            while(true)
            {
               loop39:
               while(true)
               {
                  if(!_loc14_)
                  {
                     §§push(this.var_1292);
                     while(!§§pop())
                     {
                        if(this.var_790)
                        {
                           break loop19;
                        }
                        loop1:
                        while(true)
                        {
                           §§push(this.var_112);
                           if(!(_loc14_ && Boolean(_loc3_)))
                           {
                              §§push(Boolean(§§pop()));
                              loop2:
                              while(true)
                              {
                                 var _temp_36:* = §§pop();
                                 §§push(_temp_36);
                                 if(_temp_36)
                                 {
                                    loop3:
                                    while(_loc15_)
                                    {
                                       §§pop();
                                       while(true)
                                       {
                                          §§push(this.var_530.var_1983);
                                          if(_loc14_)
                                          {
                                             continue loop3;
                                          }
                                          §§push(Boolean(§§pop()));
                                          if(!(_loc15_ || Boolean(_loc3_)))
                                          {
                                             continue loop2;
                                          }
                                       }
                                       break loop18;
                                       addr00a9:
                                    }
                                 }
                                 if(!§§pop())
                                 {
                                    break loop18;
                                 }
                                 if(!_loc15_)
                                 {
                                    if(_loc14_)
                                    {
                                       §§goto(addr00a9);
                                    }
                                    addr0084:
                                    break loop18;
                                 }
                                 if(!_loc14_)
                                 {
                                    return;
                                 }
                                 continue loop1;
                              }
                              break loop39;
                           }
                           §§goto(addr00a2);
                        }
                        break loop18;
                     }
                     break;
                  }
                  §§goto(addr0084);
               }
               §§goto(addr0245);
            }
            this.method_119();
            return;
         }
         _loc6_ = null;
         loop5:
         for each(_loc7_ in this.var_530.mActiveScreens)
         {
            loop20:
            while(true)
            {
               loop21:
               while(true)
               {
                  loop22:
                  while(true)
                  {
                     loop23:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(_loc7_.var_1292);
                           if(!(_loc14_ && Boolean(this)))
                           {
                              if(!§§pop())
                              {
                                 if(_loc14_ && Boolean(_loc3_))
                                 {
                                    break;
                                 }
                                 continue loop5;
                              }
                              §§push(this.var_1450);
                              if(!_loc15_)
                              {
                                 break loop23;
                              }
                              §§push(_loc7_.var_1450);
                              if(_loc14_)
                              {
                                 break loop22;
                              }
                              if(§§pop() <= §§pop())
                              {
                                 if(_loc14_ && Boolean(_loc2_))
                                 {
                                    break loop21;
                                 }
                                 continue loop5;
                              }
                              §§push(!_loc6_);
                              if(!_loc14_)
                              {
                                 var _temp_5:* = §§pop();
                                 §§push(_temp_5);
                                 if(_temp_5)
                                 {
                                    break loop20;
                                 }
                                 if(!(_loc15_ || Boolean(_loc3_)))
                                 {
                                    break loop20;
                                 }
                              }
                           }
                           §§pop();
                           if(_loc15_)
                           {
                              break;
                           }
                           break loop21;
                        }
                        §§push(_loc7_.var_1450);
                        break;
                     }
                     §§push(_loc6_.var_1450);
                     break;
                  }
                  §§push(§§pop() > §§pop());
                  break loop20;
               }
               _loc6_ = _loc7_;
               continue loop5;
            }
            if(§§pop())
            {
               break loop21;
            }
         }
         _loc8_ = this.var_1.var_89;
         if(_loc15_ || Boolean(this))
         {
            loop25:
            while(true)
            {
               while(true)
               {
                  if(!_loc6_)
                  {
                     if(!(_loc15_ || Boolean(_loc1_)))
                     {
                        break;
                     }
                     §§push(this.mWindow);
                     if(_loc15_)
                     {
                        §§pop().method_941(_loc8_.numChildren);
                        if(!_loc14_)
                        {
                           break loop25;
                        }
                        addr0245:
                        this.OnTickScreen();
                        loop28:
                        while(true)
                        {
                           loop29:
                           while(true)
                           {
                              loop35:
                              while(true)
                              {
                                 if(!(_loc14_ && Boolean(_loc2_)))
                                 {
                                    loop36:
                                    while(true)
                                    {
                                       loop37:
                                       while(true)
                                       {
                                          loop38:
                                          while(true)
                                          {
                                             §§push(0);
                                             if(_loc15_)
                                             {
                                                var _loc12_:* = §§pop();
                                                if(!_loc14_)
                                                {
                                                   var _loc13_:* = this.var_321;
                                                   while(true)
                                                   {
                                                      §§push(§§hasnext(_loc13_,_loc12_));
                                                      if(_loc14_)
                                                      {
                                                         break loop38;
                                                      }
                                                      if(§§pop())
                                                      {
                                                         _loc1_ = §§nextvalue(_loc12_,_loc13_);
                                                         if(_loc15_)
                                                         {
                                                            _loc1_.TickMovieClip();
                                                         }
                                                         continue;
                                                      }
                                                      if(_loc14_ && Boolean(_loc3_))
                                                      {
                                                         break loop37;
                                                      }
                                                      if(_loc14_)
                                                      {
                                                         break loop36;
                                                      }
                                                   }
                                                   break;
                                                }
                                                if(_loc14_ && Boolean(_loc3_))
                                                {
                                                   break loop35;
                                                }
                                                §§push(0);
                                                if(_loc14_ && Boolean(this))
                                                {
                                                   break loop29;
                                                }
                                             }
                                             _loc12_ = §§pop();
                                             if(!_loc15_)
                                             {
                                                break loop36;
                                             }
                                             _loc13_ = this.var_1137;
                                             while(true)
                                             {
                                                §§push(§§hasnext(_loc13_,_loc12_));
                                                break loop38;
                                             }
                                          }
                                          if(!§§pop())
                                          {
                                             break;
                                          }
                                          _loc2_ = §§nextvalue(_loc12_,_loc13_);
                                          if(!_loc14_)
                                          {
                                             _loc2_.TickTextField();
                                          }
                                          §§goto(addr02fd);
                                       }
                                       break;
                                    }
                                    if(!(_loc15_ || Boolean(_loc3_)))
                                    {
                                       break loop28;
                                    }
                                 }
                                 §§push(int(this.var_496.length - 1));
                                 if(_loc15_)
                                 {
                                    _loc3_ = §§pop();
                                    if(_loc15_ || Boolean(_loc3_))
                                    {
                                       break;
                                    }
                                    break loop28;
                                 }
                                 break loop29;
                              }
                              §§goto(addr0382);
                           }
                           addr0383:
                           if(§§pop() < 0)
                           {
                              break;
                           }
                           _loc11_ = this.var_496[_loc3_];
                           if(_loc11_.method_1931())
                           {
                              if(_loc15_)
                              {
                                 _loc11_.method_862();
                                 if(_loc15_)
                                 {
                                    this.var_496.splice(_loc3_,1);
                                    if(!(_loc14_ && Boolean(_loc1_)))
                                    {
                                       addr0379:
                                       §§push(_loc3_);
                                       if(!_loc14_)
                                       {
                                          §§push(int(int(§§pop()) - 1));
                                       }
                                       _loc3_ = §§pop();
                                    }
                                    while(true)
                                    {
                                       §§goto(addr0383);
                                    }
                                    break;
                                    addr0382:
                                 }
                              }
                           }
                           §§goto(addr0379);
                        }
                        §§push(this.var_1.mTimeThisTick);
                        if(_loc15_ || Boolean(this))
                        {
                           §§push(uint(§§pop()));
                        }
                        var _loc4_:* = §§pop();
                        if(_loc15_)
                        {
                           loop30:
                           while(true)
                           {
                              loop31:
                              while(true)
                              {
                                 loop32:
                                 while(true)
                                 {
                                    loop33:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push(0);
                                          if(!(_loc14_ && Boolean(this)))
                                          {
                                             _loc12_ = §§pop();
                                             if(_loc15_)
                                             {
                                                _loc13_ = this.var_819;
                                                while(true)
                                                {
                                                   §§push(§§hasnext(_loc13_,_loc12_));
                                                   if(!(_loc15_ || Boolean(_loc3_)))
                                                   {
                                                      break loop33;
                                                   }
                                                   if(§§pop())
                                                   {
                                                      _loc5_ = §§nextvalue(_loc12_,_loc13_);
                                                      _loc5_.m_Data.var_1826 = this.var_1.mTimeThisTick;
                                                      continue;
                                                   }
                                                   if(_loc14_ && Boolean(_loc3_))
                                                   {
                                                      break loop32;
                                                   }
                                                   if(_loc14_ && Boolean(_loc2_))
                                                   {
                                                      break loop31;
                                                   }
                                                   if(!(_loc15_ || Boolean(this)))
                                                   {
                                                      break loop30;
                                                   }
                                                   §§push(0);
                                                }
                                                break loop33;
                                             }
                                             break;
                                          }
                                          _loc12_ = §§pop();
                                          if(_loc15_)
                                          {
                                             break loop31;
                                          }
                                          break;
                                       }
                                       §§goto(addr0455);
                                    }
                                    §§goto(addr044f);
                                 }
                                 addr0455:
                                 break loop30;
                              }
                              _loc13_ = this.var_1024;
                              while(true)
                              {
                                 addr044f:
                                 for each(_loc5_ in _loc13_)
                                 {
                                    _loc5_.m_Data.var_1826 = this.var_1.mTimeThisTick;
                                 }
                                 break loop32;
                              }
                              break;
                           }
                        }
                        break loop30;
                     }
                  }
                  else
                  {
                     §§push(_loc6_.mWindow);
                  }
                  _loc9_ = §§pop().mMovieClip;
                  if(_loc9_.parent != _loc8_)
                  {
                     if(!_loc14_)
                     {
                        class_24.method_19("UIWindow was not on the UILayer, someone made a mistake");
                        if(!(_loc14_ && Boolean(this)))
                        {
                           break loop25;
                        }
                     }
                  }
                  else
                  {
                     _loc10_ = uint(_loc8_.getChildIndex(_loc9_));
                     if(!_loc15_)
                     {
                        break loop25;
                     }
                  }
                  this.mWindow.method_941(_loc10_);
                  break loop25;
               }
               this.var_530.var_1983 = true;
               if(!(_loc14_ && Boolean(_loc2_)))
               {
                  §§goto(addr0240);
               }
            }
            while(true)
            {
               if(this.var_112)
               {
                  if(!_loc14_)
                  {
                     break loop26;
                  }
                  break;
               }
               addr0240:
               this.var_1292 = true;
               break;
            }
         }
         §§goto(addr0245);
      }
      
      public function method_177() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop13:
         while(true)
         {
            if(!_loc1_)
            {
               §§push(this.var_731);
               loop0:
               while(true)
               {
                  §§push(!§§pop());
                  if(!(_loc1_ && _loc1_))
                  {
                     var _temp_25:* = §§pop();
                     §§push(_temp_25);
                     if(!_temp_25)
                     {
                        while(true)
                        {
                           §§pop();
                           addr01e1:
                           while(true)
                           {
                              §§push(this.var_810);
                              §§goto(addr01a7);
                           }
                           break loop13;
                        }
                        break loop13;
                        addr01e0:
                     }
                     if(§§pop())
                     {
                        break loop14;
                     }
                     §§push(this.var_44);
                     loop4:
                     while(true)
                     {
                        if(§§pop() > 1)
                        {
                           loop5:
                           while(true)
                           {
                              §§push(this.var_16);
                              loop6:
                              while(true)
                              {
                                 if(§§pop() < this.var_44 - 1)
                                 {
                                    if(!_loc1_)
                                    {
                                       §§push(this.var_810);
                                       loop7:
                                       while(true)
                                       {
                                          §§pop().EnableButton();
                                          addr00f5:
                                          while(true)
                                          {
                                             §§push(this.var_810);
                                             if(_loc2_)
                                             {
                                                if(_loc2_ || Boolean(this))
                                                {
                                                   §§pop().Show();
                                                   §§push(this.var_16);
                                                   if(!_loc1_)
                                                   {
                                                      if(_loc2_)
                                                      {
                                                         if(§§pop())
                                                         {
                                                            loop9:
                                                            while(!(_loc1_ && Boolean(this)))
                                                            {
                                                               §§push(this.var_731);
                                                               loop10:
                                                               while(true)
                                                               {
                                                                  §§pop().EnableButton();
                                                                  while(true)
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        §§push(this.var_731);
                                                                        if(!(_loc1_ && _loc1_))
                                                                        {
                                                                           if(_loc1_ && _loc2_)
                                                                           {
                                                                              addr019b:
                                                                              §§pop().Hide();
                                                                              §§push(this.var_810);
                                                                              break loop10;
                                                                           }
                                                                           if(_loc2_)
                                                                           {
                                                                              continue loop9;
                                                                           }
                                                                           continue loop0;
                                                                        }
                                                                        if(_loc1_ && _loc2_)
                                                                        {
                                                                           break;
                                                                        }
                                                                        §§pop().DisableButton("Inactive");
                                                                     }
                                                                     continue loop10;
                                                                  }
                                                                  break loop13;
                                                               }
                                                               break loop7;
                                                            }
                                                            continue loop5;
                                                         }
                                                         break loop15;
                                                      }
                                                      break loop5;
                                                   }
                                                   continue loop6;
                                                }
                                                continue loop7;
                                             }
                                          }
                                          break loop13;
                                       }
                                       break loop4;
                                    }
                                    break loop14;
                                 }
                                 §§push(this.var_810);
                                 if(!(_loc2_ || _loc2_))
                                 {
                                    break loop4;
                                 }
                                 if(_loc2_)
                                 {
                                    §§pop().DisableButton("Inactive");
                                    if(!_loc1_)
                                    {
                                       §§goto(addr00f5);
                                    }
                                    §§goto(addr01e1);
                                 }
                                 addr01a7:
                                 §§goto(addr0185);
                              }
                              break loop14;
                           }
                           continue;
                        }
                        §§push(this.var_731);
                        §§goto(addr019b);
                     }
                     addr0185:
                     while(true)
                     {
                        §§push(!§§pop());
                        if(!(_loc2_ || _loc2_))
                        {
                           continue loop1;
                        }
                     }
                     §§pop().Hide();
                     if(this.var_2.am_PageNumber)
                     {
                        MathUtil.method_2(this.var_2.am_PageNumber,"");
                     }
                     return;
                  }
                  §§goto(addr01e0);
               }
            }
            break;
         }
      }
      
      internal function PageLeft(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(!(_loc4_ && Boolean(_loc3_)))
         {
            if(this.var_16)
            {
               if(_loc5_ || Boolean(_loc3_))
               {
                  var _loc2_:class_32 = this;
                  var _loc3_:Number = _loc2_.var_16 - 1;
                  if(!_loc4_)
                  {
                     _loc2_.var_16 = _loc3_;
                  }
                  if(!_loc4_)
                  {
                     this.Refresh();
                  }
               }
            }
         }
      }
      
      internal function PageRight(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         while(true)
         {
            if(_loc5_ || Boolean(param1))
            {
               if(this.var_16 >= this.var_44 - 1)
               {
                  break;
               }
               if(_loc4_)
               {
                  break;
               }
               var _loc2_:class_32 = this;
               var _loc3_:Number = _loc2_.var_16 + 1;
               if(_loc5_ || Boolean(_loc2_))
               {
                  _loc2_.var_16 = _loc3_;
               }
               if(!(_loc5_ || Boolean(_loc2_)))
               {
                  break;
               }
            }
            this.Refresh();
            break;
         }
      }
      
      public function method_14(param1:MovieClip) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(param1.numChildren)
         {
            param1.removeChildAt(0);
            if(!_loc2_)
            {
               break;
            }
         }
      }
      
      public function method_68(param1:String, param2:Number, param3:Number, param4:MovieClip, param5:uint, param6:Function = null, param7:Function = null, param8:Boolean = false) : class_137
      {
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = true;
         var _loc9_:MovieClip = class_4.method_16(param1);
         _loc9_.x = param2;
         if(_loc13_ || Boolean(param3))
         {
            _loc9_.y = param3;
            loop0:
            while(true)
            {
               addr0055:
               while(true)
               {
                  _loc9_.mouseEnabled = false;
                  addr005c:
                  while(_loc13_ || Boolean(this))
                  {
                  }
                  continue loop0;
               }
               §§goto(addr0032);
            }
            addr0032:
            §§goto(addr0084);
         }
         this.mWindow.mMovieClip.addChild(_loc9_);
         if(!(_loc12_ && Boolean(param3)))
         {
            if(false)
            {
               §§goto(addr0055);
            }
            addr0084:
            var _loc10_:Rectangle = param4.getBounds(this.mWindow.mMovieClip);
            var _loc11_:class_137 = new class_137(this.var_1);
            _loc11_.method_546(_loc9_);
            if(_loc13_)
            {
               _loc11_.method_1283(param8);
            }
            loop3:
            while(true)
            {
               _loc11_.method_470(_loc10_.x,_loc10_.y,param5,param6,param7);
               while(!(_loc12_ && Boolean(this)))
               {
                  this.var_496.push(_loc11_);
                  if(_loc13_ || Boolean(this))
                  {
                     break loop3;
                  }
               }
            }
            return _loc11_;
         }
         §§goto(addr005c);
      }
      
      public function method_201(param1:MovieClip, param2:Number, param3:Number, param4:MovieClip, param5:uint, param6:Function = null, param7:Function = null) : class_137
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         if(!(_loc11_ && Boolean(this)))
         {
            param1.x = param2;
         }
         loop0:
         while(true)
         {
            param1.y = param3;
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  param1.mouseEnabled = false;
                  do
                  {
                     if(_loc11_)
                     {
                        break loop2;
                     }
                     this.mWindow.mMovieClip.addChild(param1);
                  }
                  while(_loc11_);
                  if(_loc11_)
                  {
                     break loop1;
                  }
                  break loop0;
               }
            }
         }
         var _loc8_:Rectangle = param4.getBounds(this.mWindow.mMovieClip);
         var _loc9_:class_137 = new class_137(this.var_1);
         _loc9_.method_546(param1);
         if(!(_loc11_ && Boolean(param2)))
         {
            _loc9_.method_470(_loc8_.x,_loc8_.y,param5,param6,param7);
         }
         do
         {
            this.var_496.push(_loc9_);
         }
         while(_loc11_);
         return _loc9_;
      }
      
      public function method_909(param1:MovieClip, param2:Number, param3:Number, param4:uint, param5:Function = null, param6:Function = null) : class_137
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc7_:class_137 = new class_137(this.var_1);
         _loc7_.method_546(param1,false);
         if(!(_loc8_ && Boolean(param2)))
         {
            _loc7_.method_470(param2,param3,param4,param5,param6);
         }
         do
         {
            this.var_496.push(_loc7_);
         }
         while(_loc8_ && Boolean(param3));
         return _loc7_;
      }
      
      public function method_12(param1:MovieClip, param2:String) : MovieClip
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:MovieClip = class_4.method_16(param2);
         while(true)
         {
            if(!param1.numChildren)
            {
               if(_loc5_ || Boolean(_loc3_))
               {
                  param1.addChild(_loc3_);
               }
               if(_loc5_)
               {
                  break;
               }
            }
            else
            {
               param1.removeChildAt(0);
            }
         }
         return _loc3_;
      }
      
      public function method_52(param1:MovieClip, param2:SuperAnimInstance) : SuperAnimInstance
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(!param1.numChildren)
            {
               do
               {
                  param1.addChild(param2.m_TheDO);
                  do
                  {
                     this.var_819.push(param2);
                  }
                  while(!_loc3_);
               }
               while(_loc4_);
               if(!(_loc4_ && Boolean(this)))
               {
                  break;
               }
            }
            else
            {
               param1.removeChildAt(0);
            }
         }
         return param2;
      }
      
      public function method_2028(param1:MovieClip, param2:SuperAnimInstance) : SuperAnimInstance
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         while(true)
         {
            if(!param1.numChildren)
            {
               if(_loc4_)
               {
                  param1.addChild(param2.m_TheDO);
               }
               do
               {
                  this.var_1024.push(param2);
               }
               while(_loc3_ && _loc3_);
               if(!_loc3_)
               {
                  break;
               }
            }
            else
            {
               param1.removeChildAt(0);
            }
         }
         return param2;
      }
      
      public function method_208() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc2_)
         {
            this.var_731 = this.method_10(this.var_2.am_PageLeft,this.PageLeft);
            do
            {
               this.var_810 = this.method_10(this.var_2.am_PageRight,this.PageRight);
            }
            while(!_loc2_);
         }
      }
      
      private function method_1143(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(this)))
         {
            this.Hide();
         }
      }
      
      public function method_23(param1:MovieClip) : class_33
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:class_33 = new class_33(this.var_1,param1);
         if(!_loc4_)
         {
            _loc2_.BecomeButton("Ready","Over","Click",this.method_1143,false);
            do
            {
               this.var_321.push(_loc2_);
            }
            while(_loc4_ && Boolean(param1));
         }
         return _loc2_;
      }
      
      public function method_10(param1:MovieClip, param2:Function, param3:Function = null, param4:Function = null) : class_33
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc5_:class_33 = new class_33(this.var_1,param1);
         if(_loc7_)
         {
            §§push(param3);
            loop0:
            while(true)
            {
               §§push(null);
               addr00e5:
               while(true)
               {
                  §§push(§§pop() == §§pop());
                  if(_loc7_)
                  {
                     §§push(!§§pop());
                     if(_loc7_)
                     {
                        var _temp_17:* = §§pop();
                        §§push(_temp_17);
                        if(_temp_17)
                        {
                           addr00b7:
                           if(§§pop())
                           {
                              while(_loc7_ || Boolean(param1))
                              {
                                 addr00d6:
                                 _loc5_.PresetRollCalls(param3,param4);
                                 while(true)
                                 {
                                 }
                                 §§goto(addr00d6);
                              }
                           }
                           _loc5_.BecomeButton("Ready","Over","Click",param2,false);
                           while(!(_loc6_ && Boolean(param1)))
                           {
                              if(!(_loc6_ && Boolean(param3)))
                              {
                                 this.var_321.push(_loc5_);
                                 if(!(_loc6_ && Boolean(param2)))
                                 {
                                    break loop0;
                                 }
                                 continue;
                              }
                              §§goto(addr00bc);
                           }
                           §§goto(addr00df);
                        }
                     }
                  }
                  addr00f8:
                  while(true)
                  {
                     §§pop();
                     continue loop0;
                  }
                  break loop0;
               }
               §§goto(addr0027);
            }
            addr0027:
            return _loc5_;
            addr00e4:
            addr004c:
         }
         while(true)
         {
            §§push(param4);
            if(!_loc6_)
            {
               §§push(null);
               if(_loc7_ || Boolean(this))
               {
                  §§push(§§pop() == §§pop());
                  if(!_loc6_)
                  {
                     §§push(!§§pop());
                  }
                  if(!_loc6_)
                  {
                     §§goto(addr00b7);
                  }
               }
               else
               {
                  §§goto(addr00e5);
               }
               §§goto(addr00f8);
            }
            else
            {
               §§goto(addr00e4);
            }
         }
         §§goto(addr004c);
      }
      
      public function method_117(param1:MovieClip, param2:uint, param3:Function, param4:Function = null, param5:Function = null) : class_33
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc6_:class_33 = new class_33(this.var_1,param1);
         §§push(param4);
         loop0:
         while(true)
         {
            §§push(null);
            loop1:
            while(true)
            {
               §§push(§§pop() == §§pop());
               if(!(_loc8_ && Boolean(this)))
               {
                  §§push(!§§pop());
               }
               loop2:
               while(true)
               {
                  var _temp_10:* = §§pop();
                  §§push(_temp_10);
                  if(!_temp_10)
                  {
                     do
                     {
                        §§pop();
                        §§push(param5);
                        if(_loc8_ && Boolean(param1))
                        {
                           break loop1;
                        }
                        §§push(null);
                        if(_loc7_ || Boolean(this))
                        {
                           §§push(§§pop() == §§pop());
                           if(!_loc8_)
                           {
                              if(_loc7_ || Boolean(param2))
                              {
                                 §§push(!§§pop());
                                 continue;
                              }
                              continue loop2;
                           }
                           continue;
                        }
                        continue loop1;
                     }
                     while(!_loc7_);
                     break loop0;
                  }
                  break;
               }
               break loop0;
            }
         }
         if(§§pop())
         {
            if(!_loc8_)
            {
               _loc6_.PresetRollCalls(param4,param5);
            }
         }
         _loc6_.BecomeButton("Ready","Over","Click",param3,false);
         _loc6_.method_837(param2);
         do
         {
            this.var_321.push(_loc6_);
         }
         while(!_loc7_);
         return _loc6_;
      }
      
      public function method_5(param1:MovieClip, param2:Function, param3:Function = null, param4:Function = null) : class_33
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc5_:class_33 = new class_33(this.var_1,param1);
         if(!(_loc7_ && Boolean(param3)))
         {
            §§push(param3);
            loop0:
            while(true)
            {
               §§push(null);
               addr00ff:
               while(true)
               {
                  §§push(§§pop() == §§pop());
                  while(true)
                  {
                     §§push(!§§pop());
                     break loop9;
                  }
                  continue loop0;
               }
               §§goto(addr0030);
            }
            return _loc5_;
            addr00fe:
            addr0061:
         }
         loop7:
         while(true)
         {
            _loc5_.BecomeButton("Ready","Over","Click",param2);
            do
            {
               if(!(_loc6_ || Boolean(param3)))
               {
                  break loop7;
               }
               this.var_321.push(_loc5_);
            }
            while(!(_loc6_ || Boolean(this)));
            if(_loc7_)
            {
               continue;
            }
            if(_loc7_)
            {
               do
               {
                  §§push(param4);
                  if(!(_loc7_ && Boolean(this)))
                  {
                     §§push(null);
                     if(_loc6_)
                     {
                        §§push(§§pop() == §§pop());
                        §§push(_loc7_ && Boolean(param1));
                        continue loop9;
                     }
                  }
                  else
                  {
                     §§goto(addr00fe);
                  }
                  §§goto(addr00ff);
               }
               while(_loc7_);
            }
            §§goto(addr0061);
         }
         while(true)
         {
            _loc5_.PresetRollCalls(param3,param4);
            §§goto(addr00f9);
         }
         addr00f9:
         §§goto(addr0061);
      }
      
      public function method_3(param1:MovieClip, param2:uint, param3:Function, param4:Function = null, param5:Function = null) : class_33
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc6_:class_33 = new class_33(this.var_1,param1);
         §§push(param4);
         loop0:
         while(true)
         {
            §§push(null);
            loop1:
            while(true)
            {
               §§push(§§pop() == §§pop());
               loop2:
               while(true)
               {
                  §§push(!§§pop());
                  loop3:
                  while(true)
                  {
                     var _temp_26:* = §§pop();
                     §§push(_temp_26);
                     if(!_temp_26)
                     {
                        loop4:
                        while(true)
                        {
                           §§pop();
                           while(true)
                           {
                              §§push(param5);
                              if(_loc8_)
                              {
                                 break loop1;
                              }
                              §§push(null);
                              if(!_loc7_)
                              {
                                 break loop2;
                              }
                              §§push(§§pop() == §§pop());
                              if(!(_loc8_ && Boolean(param1)))
                              {
                                 if(_loc8_ && Boolean(param3))
                                 {
                                    break;
                                 }
                                 if(_loc8_ && Boolean(this))
                                 {
                                    continue loop3;
                                 }
                                 if(_loc8_ && Boolean(param2))
                                 {
                                    break loop3;
                                 }
                                 §§push(!§§pop());
                              }
                              if(§§pop())
                              {
                                 addr00e1:
                                 _loc6_.PresetRollCalls(param4,param5);
                                 while(true)
                                 {
                                 }
                                 §§goto(addr00e1);
                                 addr00eb:
                              }
                              _loc6_.BecomeButton("Ready","Over","Click",param3);
                              _loc6_.method_837(param2);
                              if(_loc8_ && Boolean(param1))
                              {
                                 §§goto(addr00eb);
                              }
                              if(_loc7_ || Boolean(param3))
                              {
                                 break loop4;
                              }
                           }
                        }
                        break loop0;
                     }
                     §§goto(addr00dc);
                  }
               }
            }
         }
         this.var_321.push(_loc6_);
         return _loc6_;
      }
      
      public function method_17(param1:MovieClip, param2:String, param3:Number, param4:Number = 0) : class_33
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc5_:class_33 = new class_33(this.var_1,param1);
         _loc5_.BeginHealthMode(param2,param3,param4);
         if(_loc7_)
         {
            this.var_321.push(_loc5_);
         }
         return _loc5_;
      }
      
      public function method_1(param1:MovieClip) : class_33
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:class_33 = new class_33(this.var_1,param1);
         if(_loc4_ || _loc3_)
         {
            this.var_321.push(_loc2_);
         }
         return _loc2_;
      }
      
      public function method_27(param1:MovieClip) : class_33
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:class_33 = new class_33(this.var_1,param1);
         if(!_loc3_)
         {
            _loc2_.method_1012();
            while(true)
            {
               param1.mouseEnabled = false;
            }
            return _loc2_;
            addr008b:
         }
         loop1:
         while(true)
         {
            param1.mouseChildren = false;
            do
            {
               if(_loc3_ && _loc3_)
               {
                  break loop1;
               }
               this.var_321.push(_loc2_);
            }
            while(!_loc4_);
            if(!_loc4_)
            {
               continue;
            }
            §§goto(addr0061);
         }
         §§goto(addr008b);
      }
      
      public function method_21(param1:TextField) : class_138
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:class_138 = new class_138(this.var_1,param1);
         if(!(_loc3_ && _loc3_))
         {
            this.var_1137.push(_loc2_);
         }
         return _loc2_;
      }
      
      public function method_92(param1:TextField, param2:Number = 2, param3:String = "") : class_138
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:class_138 = new class_138(this.var_1,param1);
         _loc4_.method_878(param2,param3);
         if(!_loc6_)
         {
            this.var_1137.push(_loc4_);
         }
         return _loc4_;
      }
      
      public function method_313(param1:MovieClip, param2:Function, param3:Function, param4:Number = 0) : MovieClip
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         if(!_loc5_)
         {
            class_136.method_1078(param1,param2,param3,param4);
         }
         do
         {
            this.var_1984.push(param1);
         }
         while(!(_loc6_ || Boolean(this)));
         return param1;
      }
   }
}

