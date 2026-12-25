package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.geom.Point;
   
   public class class_112 extends class_32
   {
      
      internal var var_1914:String;
      
      internal var var_345:Point;
      
      internal var var_2345:MovieClip;
      
      internal var var_1467:MovieClip;
      
      internal var var_658:class_138;
      
      internal var var_458:class_138;
      
      internal var var_327:class_138;
      
      internal var var_1845:class_33;
      
      internal var var_1990:class_33;
      
      internal var var_480:class_33;
      
      internal var var_2924:class_33;
      
      public function class_112(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            super(param1,"a_QuestTracker",null);
         }
         do
         {
            var_15 = true;
            do
            {
               mbHideOnClear = false;
            }
            while(!_loc3_);
         }
         while(!(_loc3_ || _loc2_));
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.var_1845 = method_5(var_2.am_ContactMatte,this.method_1922,this.method_1308,this.method_1768);
            this.var_1990 = method_1(var_2.am_InitialMapCover);
            do
            {
               var_2.am_Selector.mouseEnabled = false;
               var_2.am_Selector.mouseChildren = false;
               do
               {
                  var_2.am_Selector.visible = false;
                  this.var_1467 = var_2.am_ArrowWrapper;
               }
               while(!_loc1_);
               this.var_2345 = this.var_1467.am_Arrow;
               this.var_658 = method_21(var_2.am_QuestName);
               this.var_458 = method_21(var_2.am_QuestDesc);
               while(true)
               {
                  this.var_327 = method_21(var_2.am_ProgressText);
               }
               §§goto(addr0015);
            }
            while(!(_loc1_ || Boolean(this)));
            addr0015:
            return;
            addr011f:
         }
         this.var_480 = method_17(var_2.am_Progress,"Progress",0);
         var_2.am_CacheIcon.mouseEnabled = false;
         var_2.am_CacheIcon.mouseChildren = false;
         if(!(_loc2_ && Boolean(this)))
         {
            if(!(_loc1_ || Boolean(this)))
            {
               §§goto(addr011f);
            }
            return;
         }
         §§goto(addr00a0);
      }
      
      private function method_1308(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            var_2.am_Selector.visible = true;
         }
      }
      
      private function method_1768(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(this))
         {
            var_2.am_Selector.visible = false;
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || Boolean(this))
         {
            this.var_2924 = null;
            this.var_345 = null;
            loop0:
            while(true)
            {
               this.var_1845 = null;
               do
               {
                  this.var_480 = null;
               }
               while(_loc2_ && _loc2_);
               this.var_2345 = null;
               this.var_1467 = null;
               loop2:
               while(true)
               {
                  this.var_658 = null;
                  this.var_458 = null;
                  while(_loc1_ || Boolean(this))
                  {
                     this.var_327 = null;
                     while(!_loc2_)
                     {
                        if(!_loc2_)
                        {
                           continue;
                        }
                        continue loop2;
                     }
                  }
                  continue loop0;
               }
               §§goto(addr001d);
            }
            return;
         }
         this.var_1990 = null;
         if(!_loc1_)
         {
            §§goto(addr003d);
         }
      }
      
      private function method_271() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_1914 = null;
            loop0:
            while(true)
            {
               this.var_345 = null;
               loop1:
               while(true)
               {
                  this.var_1467.visible = false;
                  do
                  {
                     if(_loc2_ && _loc1_)
                     {
                        break loop1;
                     }
                     this.var_327.Hide();
                     do
                     {
                        this.var_480.Hide();
                     }
                     while(!(_loc1_ || Boolean(this)));
                  }
                  while(_loc2_);
                  if(_loc1_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      private function method_122(param1:String, param2:Boolean) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc5_:uint = 0;
         var _loc6_:class_158 = null;
         var _loc7_:class_158 = null;
         var _loc3_:Level = var_1.level;
         this.var_1914 = param1;
         if(!param1)
         {
            this.var_345 = null;
            addr0079:
            if(_loc8_)
            {
               loop1:
               while(true)
               {
                  while(true)
                  {
                     if(!this.var_345)
                     {
                        if(!_loc9_)
                        {
                           if(_loc8_ || param2)
                           {
                              this.var_1914 = null;
                           }
                           else
                           {
                              §§goto(addr0079);
                           }
                        }
                     }
                     if(!this.var_345)
                     {
                        break;
                     }
                     if(!_loc9_)
                     {
                        _loc5_ = 0;
                     }
                     break loop1;
                  }
                  §§goto(addr01a3);
               }
               _loc7_ = var_1.screenMap.mActivePath;
               loop2:
               while(true)
               {
                  §§push(_loc5_);
                  if(!(_loc9_ && Boolean(this)))
                  {
                     var _temp_6:* = §§pop();
                     §§push(_temp_6);
                     §§push(_temp_6);
                     if(_loc8_ || param2)
                     {
                        §§push(§§pop() + 1);
                     }
                     _loc5_ = §§pop();
                  }
                  if(§§pop() >= 20)
                  {
                     break;
                  }
                  _loc6_ = class_119.method_408(_loc3_.internalName,this.var_345.x,this.var_345.y);
                  if(_loc6_ == _loc7_)
                  {
                     break;
                  }
                  §§push(!_loc6_);
                  if(_loc8_)
                  {
                     var _temp_9:* = §§pop();
                     §§push(_temp_9);
                     §§push(_temp_9);
                     if(!(_loc9_ && Boolean(this)))
                     {
                        if(!§§pop())
                        {
                           loop10:
                           while(true)
                           {
                              if(!_loc9_)
                              {
                                 §§pop();
                                 §§push(!_loc6_.var_1904);
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       §§push(Boolean(_loc7_));
                                       while(true)
                                       {
                                          var _temp_11:* = §§pop();
                                          §§push(_temp_11);
                                          if(!_temp_11)
                                          {
                                             break loop10;
                                          }
                                       }
                                       break loop8;
                                       addr0162:
                                    }
                                    else
                                    {
                                       this.var_345 = _loc6_.var_1904;
                                       continue loop2;
                                    }
                                 }
                                 break loop8;
                              }
                              while(true)
                              {
                                 §§pop();
                                 §§goto(addr0122);
                                 addr0122:
                              }
                              break loop2;
                           }
                           if(§§pop())
                           {
                              this.var_345 = _loc7_.var_1903;
                           }
                           break;
                        }
                        §§goto(addr015b);
                     }
                     §§goto(addr0163);
                  }
                  §§goto(addr0162);
               }
               this.var_327.method_878(0," ft");
               break loop8;
            }
         }
         while(true)
         {
            this.var_345 = _loc3_.var_456[param1];
            continue loop1;
         }
         addr01a3:
         §§push(this.var_1914 == null);
         if(_loc8_ || param2)
         {
            §§push(!§§pop());
         }
         var _loc4_:* = §§pop();
         if(!_loc9_)
         {
            this.var_1467.visible = _loc4_;
            loop6:
            while(true)
            {
               this.var_327.Show();
               while(_loc8_ || Boolean(_loc3_))
               {
                  this.var_480.Show();
                  if(_loc8_ || Boolean(param1))
                  {
                     break loop6;
                  }
               }
            }
         }
      }
      
      private function method_1664() : Boolean
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop1:
         while(true)
         {
            loop2:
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
                        if(_loc2_ || _loc2_)
                        {
                           if(!var_1.MissionIsComplete(class_13.const_1151))
                           {
                              §§push(false);
                              break;
                           }
                           if(var_1.MissionIsComplete(class_13.const_944))
                           {
                              break loop4;
                           }
                           while(true)
                           {
                              if(!var_1.InHardMode())
                              {
                                 break loop3;
                              }
                              if(!(_loc2_ || Boolean(this)))
                              {
                                 break loop2;
                              }
                              if(_loc2_ || _loc2_)
                              {
                                 break loop1;
                              }
                           }
                           §§goto(addr006c);
                           addr003c:
                        }
                        §§goto(addr003c);
                     }
                     §§goto(addr00b3);
                  }
                  §§goto(addr009d);
               }
               §§push(true);
               if(!(_loc1_ && _loc2_))
               {
                  if(!_loc1_)
                  {
                     return §§pop();
                  }
                  §§goto(addr009e);
               }
               else
               {
                  §§goto(addr006c);
               }
            }
            if(_loc2_)
            {
               break loop3;
            }
            addr009e:
            addr009d:
            return false;
         }
         addr006c:
         §§push(false);
         if(_loc2_ || _loc1_)
         {
            return §§pop();
         }
         addr00b3:
         return §§pop();
      }
      
      private function method_1932() : Boolean
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_ || Boolean(this))
            {
               if(var_1.level.internalName == "TutorialBoat")
               {
                  if(!(_loc1_ && Boolean(this)))
                  {
                     addr0043:
                     §§push(false);
                     if(!_loc1_)
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
               §§push(true);
               break;
            }
            §§goto(addr0043);
         }
         return §§pop();
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc6_:class_13 = null;
         var _loc7_:String = null;
         var _loc8_:String = null;
         if(this.method_1932())
         {
            loop0:
            while(true)
            {
               §§push(this.var_1845);
               if(!_loc10_)
               {
                  §§pop().Show();
                  while(true)
                  {
                     if(!_loc9_)
                     {
                        if(_loc9_ || Boolean(_loc2_))
                        {
                           break;
                        }
                        break loop0;
                     }
                     §§push(this.var_1990);
                     if(_loc9_ || Boolean(_loc1_))
                     {
                        §§pop().Hide();
                        if(_loc9_)
                        {
                           if(false)
                           {
                              break;
                           }
                           var _loc1_:Level = var_1.level;
                           §§push(_loc1_.internalName);
                           if(_loc9_ || Boolean(_loc2_))
                           {
                              §§push(§§pop());
                           }
                           var _loc2_:* = §§pop();
                           var _loc3_:class_13 = var_1.mTrackedMission;
                           if(_loc3_)
                           {
                              var _loc4_:Mission = var_1.mMissionInfoList[_loc3_.missionID];
                              if(!_loc4_)
                              {
                                 this.var_480.mHealthPerc = 0;
                                 if(_loc9_ || Boolean(_loc2_))
                                 {
                                    this.var_658.SetText(_loc3_.displayName);
                                    this.var_327.SetText("");
                                    §§push(_loc3_.var_160);
                                    while(true)
                                    {
                                       if(§§pop())
                                       {
                                          this.var_458.SetText("Quest Available\nTalk to " + class_35.const_379[_loc3_.var_160]);
                                          this.method_122(_loc3_.var_160,false);
                                          break;
                                       }
                                       §§push(_loc3_.var_134);
                                       if(_loc9_)
                                       {
                                          continue loop33;
                                       }
                                    }
                                 }
                                 else
                                 {
                                    this.method_122(_loc3_.var_134,true);
                                 }
                                 return;
                              }
                              var _loc5_:Boolean = _loc4_.var_145 == Mission.const_58;
                              if(_loc9_)
                              {
                                 this.var_658.SetText(_loc3_.displayName);
                                 while(true)
                                 {
                                    continue loop35;
                                 }
                              }
                              else
                              {
                                 while(true)
                                 {
                                    continue loop45;
                                 }
                              }
                              return;
                           }
                           if(!(_loc9_ || Boolean(_loc2_)))
                           {
                              return;
                           }
                           §§push(_loc1_.var_333);
                           §§push(_loc10_ && Boolean(_loc2_));
                           continue loop30;
                        }
                        continue;
                     }
                     §§goto(addr0095);
                  }
                  continue;
               }
            }
            return;
         }
         addr0095:
         this.var_1990.Show();
         this.var_1845.Hide();
         this.method_271();
      }
      
      override public function OnTickScreen() : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc1_:Entity = var_1.clientEnt;
         if(!(_loc6_ && Boolean(_loc3_)))
         {
            if(!_loc1_)
            {
               if(!(_loc6_ && Boolean(_loc3_)))
               {
                  return;
               }
            }
            if(!this.var_345)
            {
               if(!(_loc6_ && Boolean(this)))
               {
                  return;
               }
            }
         }
         §§push(_loc1_.physPosX);
         if(!_loc6_)
         {
            §§push(§§pop() - this.var_345.x);
         }
         var _loc2_:int = §§pop();
         §§push(_loc1_.physPosY);
         if(!(_loc6_ && Boolean(_loc3_)))
         {
            §§push(§§pop() - this.var_345.y);
         }
         var _loc3_:int = §§pop();
         §§push(Math.atan2(_loc2_,_loc3_) * 180);
         if(_loc7_)
         {
            §§push(§§pop() / Math.PI);
            if(!(_loc6_ && Boolean(_loc2_)))
            {
               §§push(Number(§§pop()));
            }
         }
         var _loc4_:* = §§pop();
         var _loc5_:int = (Math.abs(_loc2_) + Math.abs(_loc3_)) * Game.const_452;
         if(_loc7_)
         {
            this.var_2345.rotation = -_loc4_;
         }
         do
         {
            this.var_327.var_213 = _loc5_;
         }
         while(_loc6_);
      }
      
      private function method_1922(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(this)))
         {
            var_1.screenMap.Toggle();
            do
            {
               class_53.method_79("Map:Clicked",1);
            }
            while(_loc2_ && _loc3_);
         }
      }
   }
}

