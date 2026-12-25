package
{
   public class a_Group
   {
      
      internal var mGroupName:String;
      
      internal var mRoom:Object;
      
      private var mChooseCount:uint;
      
      private var mbSorted:Boolean;
      
      internal var bHoldSpawn:Boolean;
      
      private var mCueList:Vector.<a_Cue>;
      
      private var mCueTotalCount:uint;
      
      public function a_Group(param1:String, param2:Object)
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_ || Boolean(this))
         {
            super();
            loop0:
            while(true)
            {
               this.mRoom = param2;
               loop1:
               while(true)
               {
                  this.mGroupName = param1;
                  while(!_loc3_)
                  {
                     if(!(_loc4_ || Boolean(param1)))
                     {
                        break loop1;
                     }
                     this.mCueList = new Vector.<a_Cue>();
                     if(!(_loc3_ && _loc3_))
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      public function DestroyGroup() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.mRoom = null;
            do
            {
               this.mCueList = null;
            }
            while(_loc1_);
         }
      }
      
      public function AddNewCue(param1:a_Cue) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop3:
         while(true)
         {
            if(!(_loc2_ && _loc3_))
            {
               this.mCueList.push(param1);
               this.mCueTotalCount = this.mCueList.length;
               while(true)
               {
                  this.mChooseCount = this.mCueTotalCount;
                  loop1:
                  do
                  {
                     this.Sort();
                     while(!(_loc2_ && Boolean(this)))
                     {
                        if(!this.bHoldSpawn)
                        {
                           break loop3;
                        }
                        param1.bHoldSpawn = this.bHoldSpawn;
                        if(_loc3_ || Boolean(param1))
                        {
                           continue loop1;
                        }
                     }
                     break;
                  }
                  while(!_loc3_);
               }
            }
            break;
         }
      }
      
      public function Choose(param1:uint) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:a_Cue = null;
         var _loc3_:* = 0;
         var _loc4_:* = 0;
         loop10:
         while(true)
         {
            if(!(_loc7_ && Boolean(this)))
            {
               §§push(param1);
               if(!(_loc7_ && Boolean(param1)))
               {
                  §§push(!§§pop());
                  loop0:
                  while(true)
                  {
                     var _temp_9:* = §§pop();
                     §§push(_temp_9);
                     if(!_temp_9)
                     {
                        while(true)
                        {
                           §§pop();
                           §§push(param1);
                           if(_loc7_)
                           {
                              break loop10;
                           }
                           §§push(§§pop() >= this.mCueTotalCount);
                           while(_loc6_ || Boolean(param1))
                           {
                              if(!_loc6_)
                              {
                                 continue loop0;
                              }
                           }
                        }
                        break loop10;
                     }
                     if(§§pop())
                     {
                        this.mChooseCount = this.mCueTotalCount;
                        while(true)
                        {
                           addr0043:
                           §§push(this.mbSorted);
                           if(_loc6_)
                           {
                              if(!§§pop())
                              {
                                 this.Sort();
                                 if(!(_loc6_ || Boolean(_loc3_)))
                                 {
                                    continue;
                                 }
                              }
                              return;
                           }
                           break;
                        }
                        §§goto(addr0076);
                     }
                  }
               }
               break;
            }
            if(false)
            {
               §§goto(addr0043);
            }
            §§push(0);
            break;
         }
         var _loc5_:* = §§pop();
         loop4:
         while(true)
         {
            §§push(_loc5_);
            loop5:
            while(true)
            {
               §§push(param1);
               while(§§pop() < §§pop())
               {
                  §§push(this.mCueTotalCount);
                  if(!(_loc6_ || Boolean(_loc3_)))
                  {
                     break loop5;
                  }
                  §§push(_loc5_);
                  if(_loc6_)
                  {
                     §§push(§§pop() - §§pop());
                     if(_loc6_ || Boolean(_loc3_))
                     {
                        §§push(uint(§§pop()));
                        if(!(_loc6_ || Boolean(_loc3_)))
                        {
                           continue loop5;
                        }
                        _loc4_ = §§pop();
                        if(!(_loc6_ || Boolean(_loc2_)))
                        {
                           break loop4;
                        }
                        §§push(_loc5_);
                        if(!_loc6_)
                        {
                           break loop5;
                        }
                        §§push(§§pop() + Math.random() * _loc4_);
                     }
                     §§push(uint(§§pop()));
                     if(_loc6_)
                     {
                        break loop5;
                     }
                     continue loop5;
                  }
               }
               if(_loc6_)
               {
                  this.mChooseCount = param1;
                  if(_loc7_ && Boolean(param1))
                  {
                     break loop4;
                  }
               }
               this.mbSorted = false;
               break loop4;
            }
            _loc3_ = §§pop();
            if(_loc7_)
            {
               break;
            }
            _loc2_ = this.mCueList[_loc5_];
            if(_loc6_)
            {
               this.mCueList[_loc5_] = this.mCueList[_loc3_];
               while(true)
               {
                  §§goto(addr0169);
               }
               break;
            }
            if(false)
            {
               addr0169:
               while(true)
               {
                  this.mCueList[_loc3_] = _loc2_;
                  while(_loc6_)
                  {
                     §§push(_loc5_);
                     if(!_loc7_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc5_ = §§pop();
                     if(!(_loc7_ && Boolean(_loc3_)))
                     {
                        break;
                     }
                  }
               }
            }
            continue;
         }
      }
      
      private function Sort() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.mbSorted = true;
            do
            {
               this.mCueList.sort(this.SortCuesLeftToRight);
            }
            while(_loc1_);
         }
      }
      
      private function SortCuesLeftToRight(param1:a_Cue, param2:a_Cue) : int
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         while(true)
         {
            if(_loc4_ || Boolean(this))
            {
               if(param1.x < param2.x)
               {
                  if(_loc4_ || _loc3_)
                  {
                     §§push(-1);
                     if(_loc3_ && Boolean(param1))
                     {
                     }
                     break;
                  }
               }
               else if(param1.x <= param2.x)
               {
                  §§push(0);
                  break;
               }
            }
            §§push(1);
            if(_loc3_ && _loc3_)
            {
            }
            break;
         }
         return §§pop();
      }
      
      public function Aggro() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:* = 0;
         while(true)
         {
            §§push(_loc1_);
            if(_loc2_ || _loc2_)
            {
               if(_loc2_)
               {
                  if(§§pop() >= this.mChooseCount)
                  {
                     addr0041:
                     if(!(_loc3_ && Boolean(this)))
                     {
                        break;
                     }
                     while(_loc3_)
                     {
                        _loc1_ = §§pop();
                     }
                  }
                  else
                  {
                     this.mRoom.CueHookAggro(this.mCueList[_loc1_]);
                  }
                  §§push(_loc1_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc1_ = §§pop();
            §§goto(addr0066);
         }
      }
      
      public function ClearHate() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:* = 0;
         while(true)
         {
            §§push(_loc1_);
            if(_loc3_ || _loc2_)
            {
               if(_loc3_ || Boolean(_loc1_))
               {
                  if(§§pop() >= this.mChooseCount)
                  {
                     if(_loc2_ && Boolean(_loc1_))
                     {
                        continue;
                     }
                     if(!(_loc2_ && Boolean(_loc1_)))
                     {
                        break;
                     }
                  }
                  else
                  {
                     this.mRoom.CueHookClearHate(this.mCueList[_loc1_]);
                  }
                  §§push(_loc1_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc1_ = §§pop();
         }
      }
      
      public function Revive() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:* = 0;
         while(true)
         {
            §§push(_loc1_);
            if(_loc3_)
            {
               if(!_loc2_)
               {
                  if(§§pop() >= this.mChooseCount)
                  {
                     if(!_loc3_)
                     {
                        continue;
                     }
                     if(_loc3_ || _loc3_)
                     {
                        break;
                     }
                  }
                  else
                  {
                     this.mRoom.CueHookRevive(this.mCueList[_loc1_]);
                  }
                  §§push(_loc1_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc1_ = §§pop();
         }
      }
      
      public function Kill() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:* = 0;
         while(true)
         {
            §§push(_loc1_);
            if(_loc3_)
            {
               if(!(_loc2_ && Boolean(_loc1_)))
               {
                  if(§§pop() >= this.mChooseCount)
                  {
                     if(_loc2_ && Boolean(_loc1_))
                     {
                        continue;
                     }
                     if(_loc3_ || Boolean(this))
                     {
                        break;
                     }
                  }
                  else
                  {
                     this.mRoom.CueHookKill(this.mCueList[_loc1_]);
                  }
                  §§push(_loc1_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc1_ = §§pop();
         }
      }
      
      public function Spawn() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:* = 0;
         while(true)
         {
            §§push(_loc1_);
            if(!_loc3_)
            {
               if(§§pop() >= this.mChooseCount)
               {
                  addr0029:
                  if(_loc2_ || Boolean(this))
                  {
                     break;
                  }
                  while(!(_loc2_ || Boolean(_loc1_)))
                  {
                     _loc1_ = §§pop();
                  }
               }
               else
               {
                  this.mRoom.CueHookSpawn(this.mCueList[_loc1_]);
               }
               §§push(_loc1_);
               if(_loc2_ || _loc3_)
               {
                  §§push(uint(§§pop() + 1));
               }
            }
            _loc1_ = §§pop();
            §§goto(addr0067);
         }
      }
      
      public function Remove() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:* = 0;
         while(true)
         {
            §§push(_loc1_);
            if(!(_loc3_ && Boolean(this)))
            {
               if(§§pop() >= this.mChooseCount)
               {
                  addr003d:
                  if(!_loc3_)
                  {
                     break;
                  }
                  while(!(_loc2_ || _loc3_))
                  {
                     _loc1_ = §§pop();
                  }
               }
               else
               {
                  this.mRoom.CueHookRemove(this.mCueList[_loc1_]);
               }
               §§push(_loc1_);
               if(!_loc3_)
               {
                  §§push(uint(§§pop() + 1));
               }
            }
            _loc1_ = §§pop();
            §§goto(addr005f);
         }
      }
      
      public function FirePower(param1:String, param2:String = null) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:* = 0;
         while(true)
         {
            §§push(_loc3_);
            if(!(_loc4_ && Boolean(_loc3_)))
            {
               if(!(_loc4_ && Boolean(_loc3_)))
               {
                  if(§§pop() >= this.mChooseCount)
                  {
                     addr0051:
                     if(!_loc4_)
                     {
                        break;
                     }
                     while(!_loc5_)
                     {
                        _loc3_ = §§pop();
                     }
                  }
                  else
                  {
                     this.mRoom.CueHookFirePower(this.mCueList[_loc3_],param1,param2);
                  }
                  §§push(_loc3_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc3_ = §§pop();
            §§goto(addr006d);
         }
      }
      
      public function QuickFirePower(param1:String, param2:String = null) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:* = 0;
         while(true)
         {
            §§push(_loc3_);
            if(!(_loc5_ && Boolean(this)))
            {
               if(!(_loc5_ && Boolean(this)))
               {
                  if(§§pop() >= this.mChooseCount)
                  {
                     if(_loc5_)
                     {
                        continue;
                     }
                     if(_loc4_ || Boolean(param1))
                     {
                        break;
                     }
                  }
                  else
                  {
                     this.mRoom.CueHookQuickFirePower(this.mCueList[_loc3_],param1,param2);
                  }
                  §§push(_loc3_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc3_ = §§pop();
         }
      }
      
      public function DelayFirePower(param1:String, param2:uint, param3:String = null) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:* = 0;
         while(true)
         {
            §§push(_loc4_);
            if(_loc5_ || Boolean(param1))
            {
               if(_loc5_)
               {
                  if(§§pop() >= this.mChooseCount)
                  {
                     addr0048:
                     if(!_loc6_)
                     {
                        break;
                     }
                     while(!(_loc5_ || Boolean(param2)))
                     {
                        _loc4_ = §§pop();
                     }
                  }
                  else
                  {
                     this.mRoom.CueHookDelayFirePower(this.mCueList[_loc4_],param1,param2,param3);
                  }
                  §§push(_loc4_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc4_ = §§pop();
            §§goto(addr0068);
         }
      }
      
      public function Defeated() : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:* = 0;
         loop0:
         while(true)
         {
            loop2:
            while(true)
            {
               loop3:
               while(true)
               {
                  §§push(_loc1_);
                  if(!(_loc3_ && Boolean(_loc1_)))
                  {
                     if(§§pop() >= this.mChooseCount)
                     {
                        if(_loc2_)
                        {
                           §§push(true);
                           if(_loc2_)
                           {
                              return §§pop();
                           }
                           break loop0;
                        }
                        while(true)
                        {
                           if(!(_loc3_ && _loc2_))
                           {
                              break loop3;
                           }
                           _loc1_ = §§pop();
                        }
                        break loop2;
                        addr0064:
                     }
                     else if(!this.mRoom.CueHookDefeated(this.mCueList[_loc1_]))
                     {
                        break loop2;
                     }
                     §§push(_loc1_);
                     if(!_loc3_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                  }
                  _loc1_ = §§pop();
                  §§goto(addr0064);
               }
               if(!_loc2_)
               {
                  break;
               }
               continue loop0;
            }
            return false;
         }
         return §§pop();
      }
      
      public function FirePowerSequence(param1:String, param2:uint, param3:String = null) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:* = 0;
         while(true)
         {
            §§push(_loc4_);
            if(_loc6_)
            {
               if(!_loc5_)
               {
                  if(§§pop() >= this.mChooseCount)
                  {
                     addr0037:
                     if(!_loc5_)
                     {
                        break;
                     }
                     while(!(_loc6_ || Boolean(this)))
                     {
                        _loc4_ = §§pop();
                     }
                  }
                  else
                  {
                     this.mRoom.CueHookDelayFirePower(this.mCueList[_loc4_],param1,param2 * _loc4_,param3);
                  }
                  §§push(_loc4_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc4_ = §§pop();
            §§goto(addr0065);
         }
      }
      
      public function GroupAggro() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.mRoom.CueListHookGroupAggro(this.mCueList,this.mChooseCount);
         }
      }
   }
}

