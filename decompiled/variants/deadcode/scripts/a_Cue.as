package
{
   import flash.display.MovieClip;
   import flash.geom.Point;
   import flash.utils.Dictionary;
   
   public class a_Cue extends MovieClip
   {
      
      public var characterName:String = null;
      
      public var displayName:String = null;
      
      public var itemDrop:String = null;
      
      public var sayOnSpawn:String = null;
      
      public var sayOnAlert:String = null;
      
      public var sayOnInteract:String = null;
      
      public var sayOnActivate:String = null;
      
      public var sayOnBloodied:String = null;
      
      public var sayOnDeath:String = null;
      
      public var waitToAggro:uint = 0;
      
      public var params:Array = null;
      
      public var dramaAnim:String = null;
      
      public var sleepAnim:String = null;
      
      public var team:String = null;
      
      public var bHoldSpawn:Boolean = false;
      
      public var bHoldEngage:Boolean = false;
      
      internal var entType:String = null;
      
      public var instance:String = null;
      
      internal var parsedParams:Dictionary = null;
      
      internal var id:String;
      
      internal var spawn:String;
      
      internal var treasure:String;
      
      internal var spawnName:String;
      
      internal var type:String;
      
      internal var chest:String;
      
      internal var mLastSpawned:uint;
      
      internal var bRareSpawn:Boolean;
      
      internal var bSpawned:Boolean = false;
      
      internal var defeatTick:uint = 0;
      
      internal var groupSnapPos:Point;
      
      internal var groupSnapOffsetY:int;
      
      internal var bDidGroundSnap:Boolean = false;
      
      internal var groupName:String = null;
      
      internal var aggroTeamID:int;
      
      internal var bDoNotAutoSpawn:Boolean = false;
      
      internal var room:Object = null;
      
      internal var behaviorTweaks:Array = null;
      
      public function a_Cue()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc1_))
         {
            super();
         }
      }
      
      public function DestroyCue() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc1_))
         {
            this.room = null;
            do
            {
               this.behaviorTweaks = null;
            }
            while(!(_loc2_ || _loc1_));
         }
      }
      
      public function IsFacingLeft() : Boolean
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            §§push(rotation > 90);
            while(true)
            {
               var _temp_1:* = §§pop();
               §§push(_temp_1);
               if(!_temp_1)
               {
                  loop1:
                  while(true)
                  {
                     §§pop();
                     addr0082:
                     while(true)
                     {
                        §§push(rotation < -90);
                        if(!(_loc2_ || _loc2_))
                        {
                           break loop1;
                        }
                     }
                  }
                  break;
                  addr0081:
               }
               if(§§pop())
               {
                  if(_loc2_ || _loc1_)
                  {
                     if(!_loc2_)
                     {
                        §§goto(addr0082);
                     }
                     §§push(false);
                     break;
                  }
               }
               §§push(true);
               if(_loc1_)
               {
                  break;
               }
               if(_loc1_)
               {
                  §§goto(addr0081);
               }
               if(!_loc1_)
               {
                  return §§pop();
               }
            }
            return §§pop();
         }
         §§goto(addr0082);
      }
      
      public function Skit(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!_loc2_)
            {
               if(!this.room)
               {
                  break;
               }
               if(!_loc3_)
               {
                  break;
               }
            }
            this.room.CueHookSkit(this,param1);
            break;
         }
      }
      
      public function Alert() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || Boolean(this))
         {
            if(this.room)
            {
               if(!(_loc2_ && Boolean(this)))
               {
                  this.room.CueHookAlert(this);
               }
            }
         }
      }
      
      public function Aggro() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc1_)
         {
            if(this.room)
            {
               if(_loc2_ || _loc1_)
               {
                  this.room.CueHookAggro(this);
               }
            }
         }
      }
      
      public function Sleep() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(_loc1_)
            {
               if(!this.room)
               {
                  break;
               }
               if(!_loc1_)
               {
                  break;
               }
            }
            this.room.CueHookSleep(this);
            break;
         }
      }
      
      public function DeepSleep() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(!(_loc1_ && _loc1_))
            {
               if(!this.room)
               {
                  break;
               }
               if(!(_loc2_ || Boolean(this)))
               {
                  break;
               }
            }
            this.room.CueHookDeepSleep(this);
            break;
         }
      }
      
      public function Spawn() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(!(_loc1_ && _loc2_))
            {
               if(!this.room)
               {
                  break;
               }
               if(_loc1_)
               {
                  break;
               }
            }
            this.room.CueHookSpawn(this);
            break;
         }
      }
      
      public function Remove() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            if(this.room)
            {
               if(!_loc1_)
               {
                  this.room.CueHookRemove(this);
               }
            }
         }
      }
      
      public function ClearHate() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_ || _loc2_)
            {
               if(!this.room)
               {
                  break;
               }
               if(!_loc2_)
               {
                  break;
               }
            }
            this.room.CueHookClearHate(this);
            break;
         }
      }
      
      public function SetPowers(param1:Array) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(!_loc3_)
            {
               if(!this.room)
               {
                  break;
               }
               if(!_loc2_)
               {
                  break;
               }
            }
            this.room.CueHookSetPowers(this,param1);
            break;
         }
      }
      
      public function ResetPowers() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_)
            {
               if(!this.room)
               {
                  break;
               }
               if(!_loc2_)
               {
                  break;
               }
            }
            this.room.CueHookResetPowers(this);
            break;
         }
      }
      
      public function AddPowers(param1:Array) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!(_loc2_ && _loc3_))
            {
               if(!this.room)
               {
                  break;
               }
               if(!(_loc3_ || Boolean(param1)))
               {
                  break;
               }
            }
            this.room.CueHookAddPowers(this,param1);
            break;
         }
      }
      
      public function RemovePowers(param1:Array) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(!_loc3_)
            {
               if(!this.room)
               {
                  break;
               }
               if(_loc3_)
               {
                  break;
               }
            }
            this.room.CueHookRemovePowers(this,param1);
            break;
         }
      }
      
      public function SetMelee(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            if(this.room)
            {
               if(!_loc3_)
               {
                  this.room.CueHookSetMelee(this,param1);
               }
            }
         }
      }
      
      public function SetRanged(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_ || Boolean(param1))
            {
               if(!this.room)
               {
                  break;
               }
               if(_loc3_)
               {
                  break;
               }
            }
            this.room.CueHookSetRanged(this,param1);
            break;
         }
      }
      
      public function SetAnimation(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(!(_loc3_ && Boolean(param1)))
            {
               if(!this.room)
               {
                  break;
               }
               if(_loc3_ && _loc2_)
               {
                  break;
               }
            }
            this.room.CueHookSetAnimation(this,param1);
            break;
         }
      }
      
      public function Revive() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_)
            {
               if(!this.room)
               {
                  break;
               }
               if(_loc1_ && Boolean(this))
               {
                  break;
               }
            }
            this.room.CueHookRevive(this);
            break;
         }
      }
      
      public function Kill() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc1_))
         {
            if(this.room)
            {
               if(_loc1_)
               {
                  this.room.CueHookKill(this);
               }
            }
         }
      }
      
      public function AddBuff(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc2_)
         {
            if(this.room)
            {
               if(!_loc2_)
               {
                  this.room.CueHookAddBuff(this,param1);
               }
            }
         }
      }
      
      public function RemoveBuff(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            if(this.room)
            {
               if(_loc2_ || _loc2_)
               {
                  this.room.CueHookRemoveBuff(this,param1);
               }
            }
         }
      }
      
      public function RemoveAllBuffs() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(!(_loc1_ && _loc1_))
            {
               if(!this.room)
               {
                  break;
               }
               if(_loc1_)
               {
                  break;
               }
            }
            this.room.CueHookRemoveAllBuffs(this);
            break;
         }
      }
      
      public function FirePower(param1:String, param2:String = null) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(!_loc4_)
            {
               if(!this.room)
               {
                  break;
               }
               if(!_loc3_)
               {
                  break;
               }
            }
            this.room.CueHookFirePower(this,param1,param2);
            break;
         }
      }
      
      public function QuickFirePower(param1:String, param2:String = null) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         while(true)
         {
            if(!(_loc3_ && Boolean(param2)))
            {
               if(!this.room)
               {
                  break;
               }
               if(!(_loc4_ || Boolean(param1)))
               {
                  break;
               }
            }
            this.room.CueHookQuickFirePower(this,param1,param2);
            break;
         }
      }
      
      public function DelayFirePower(param1:String, param2:uint, param3:String = null) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(!_loc4_)
         {
            if(this.room)
            {
               if(!_loc4_)
               {
                  this.room.CueHookDelayFirePower(this,param1,param2,param3);
               }
            }
         }
      }
      
      public function Defeated() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(!(_loc2_ && _loc1_))
            {
               if(this.room)
               {
                  if(!_loc2_)
                  {
                     break;
                  }
               }
               return true;
            }
            break;
         }
         return this.room.CueHookDefeated(this);
      }
      
      public function Health() : Number
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_)
            {
               if(this.room)
               {
                  if(!(_loc1_ && Boolean(this)))
                  {
                     break;
                  }
               }
               return 0;
            }
            break;
         }
         return this.room.CueHookHealth(this);
      }
      
      public function OnDefeat() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || Boolean(this))
         {
            if(this.room)
            {
               if(!(_loc2_ && Boolean(this)))
               {
                  return this.room.CueHookOnDefeat(this);
               }
            }
         }
         return true;
      }
      
      public function AtHealth(param1:Number) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_ || Boolean(this))
            {
               if(this.room)
               {
                  if(_loc2_ || Boolean(this))
                  {
                     break;
                  }
               }
               return false;
            }
            break;
         }
         return this.room.CueHookAtHealth(this,param1);
      }
      
      public function Goto(param1:String, param2:uint = 0) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(_loc3_)
            {
               if(!this.room)
               {
                  break;
               }
               if(_loc4_ && Boolean(this))
               {
                  break;
               }
            }
            this.room.CueHookGoto(this,param1,param2);
            break;
         }
      }
      
      public function HasArrived() : Boolean
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_)
            {
               if(this.room)
               {
                  if(_loc2_)
                  {
                     break;
                  }
               }
               return true;
            }
            break;
         }
         return this.room.CueHasArrived(this);
      }
      
      public function TweakBehavior(param1:String, param2:Boolean) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         loop4:
         while(true)
         {
            if(_loc3_ || Boolean(param1))
            {
               §§push(this.behaviorTweaks);
               while(true)
               {
                  if(!§§pop())
                  {
                     while(true)
                     {
                        this.behaviorTweaks = new Array();
                        addr00a6:
                        while(true)
                        {
                        }
                        break loop4;
                     }
                     break loop4;
                     addr009d:
                  }
                  §§push(this.behaviorTweaks);
                  if(!(_loc3_ || Boolean(this)))
                  {
                     continue;
                  }
                  §§pop()[param1] = param2;
                  while(true)
                  {
                     if(!this.room)
                     {
                        break loop4;
                     }
                     if(!_loc3_)
                     {
                        break;
                     }
                     if(_loc4_ && Boolean(this))
                     {
                        continue;
                     }
                     if(_loc3_)
                     {
                        if(!_loc4_)
                        {
                           this.room.CueHookTweakBehavior(this,param1,param2);
                           break;
                        }
                        §§goto(addr009d);
                     }
                     §§goto(addr00a6);
                  }
               }
            }
            break;
         }
      }
      
      public function Behavior(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_)
            {
               if(!this.room)
               {
                  break;
               }
               if(!(_loc2_ || Boolean(this)))
               {
                  break;
               }
            }
            this.room.CueHookBehavior(this,param1);
            break;
         }
      }
      
      public function ResetBehavior() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc1_)
         {
            if(this.room)
            {
               if(_loc2_ || Boolean(this))
               {
                  this.room.CueHookResetBehavior(this);
               }
            }
         }
      }
      
      public function Stance(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            if(this.room)
            {
               if(!(_loc2_ && Boolean(param1)))
               {
                  this.room.CueHookStance(this,param1);
               }
            }
         }
      }
   }
}

