package
{
   import flash.display.MovieClip;
   
   public class a_GameHook
   {
      
      public var bBossFightBeginsOnRoomClear:Boolean = false;
      
      public var bossFightBeginsWhenThisGuyIsDead:String = null;
      
      public var bBossBarOnBottom:Boolean = false;
      
      public var bossFightPhase:Function = null;
      
      public var initialPhase:Function = null;
      
      public var bDoubleBossFight:Boolean = false;
      
      public var cutSceneStartBoss:Array = null;
      
      public var cutSceneDefeatBoss:Array = null;
      
      public var linkToRoom:Object = null;
      
      public function a_GameHook(param1:Object)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            super();
            do
            {
               this.linkToRoom = param1;
            }
            while(_loc3_ && _loc3_);
         }
      }
      
      public function DestroyGameHook() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.bossFightPhase = null;
            loop0:
            while(true)
            {
               this.cutSceneStartBoss = null;
               loop1:
               while(true)
               {
                  this.cutSceneDefeatBoss = null;
                  while(_loc1_)
                  {
                     this.linkToRoom = null;
                     while(_loc1_ || _loc2_)
                     {
                        if(_loc2_ && Boolean(this))
                        {
                           break loop1;
                        }
                        this.bossFightBeginsWhenThisGuyIsDead = null;
                        if(_loc1_)
                        {
                           break loop0;
                        }
                     }
                  }
               }
            }
         }
      }
      
      public function AtStart() : Boolean
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         while(true)
         {
            if(_loc2_)
            {
               if(this.linkToRoom)
               {
                  if(!(_loc1_ && _loc2_))
                  {
                     break;
                  }
               }
               return false;
            }
            break;
         }
         return this.linkToRoom.HookAtStart();
      }
      
      public function AtTime(param1:uint) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            if(this.linkToRoom)
            {
               if(_loc2_)
               {
                  return this.linkToRoom.HookAtTime(param1);
               }
            }
         }
         return false;
      }
      
      public function AtTimeRepeat(param1:uint, param2:int = -1) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            if(this.linkToRoom)
            {
               if(_loc4_ || _loc3_)
               {
                  return this.linkToRoom.HookAtTimeRepeat(param1,param2 >= 0 ? param2 : param1);
               }
            }
         }
         return false;
      }
      
      public function GetTime() : Number
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(!_loc2_)
            {
               if(this.linkToRoom)
               {
                  if(_loc1_)
                  {
                     break;
                  }
               }
               return 0;
            }
            break;
         }
         return this.linkToRoom.HookGetTime();
      }
      
      public function SetPhase(param1:Function) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            if(this.linkToRoom)
            {
               if(!(_loc3_ && _loc2_))
               {
                  this.linkToRoom.HookSetPhase(param1);
               }
            }
         }
      }
      
      public function Animate(param1:String, param2:String, param3:Boolean = true) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         while(true)
         {
            if(_loc4_ || Boolean(param2))
            {
               if(!this.linkToRoom)
               {
                  break;
               }
               if(!(_loc4_ || Boolean(param1)))
               {
                  break;
               }
            }
            this.linkToRoom.HookAnimate(param1,param2,param3);
            break;
         }
      }
      
      public function PlaySound(param1:String, param2:Number = 1) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(!(_loc4_ && _loc3_))
            {
               if(!this.linkToRoom)
               {
                  break;
               }
               if(_loc4_)
               {
                  break;
               }
            }
            this.linkToRoom.HookPlaySound(param1,param2);
            break;
         }
      }
      
      public function SetVar(param1:String, param2:String) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(_loc3_)
            {
               if(!this.linkToRoom)
               {
                  break;
               }
               if(_loc4_)
               {
                  break;
               }
            }
            this.linkToRoom.HookSetVar(param1,param2);
            break;
         }
      }
      
      public function GetVar(param1:String) : String
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            if(this.linkToRoom)
            {
               if(_loc3_)
               {
                  return this.linkToRoom.HookGetVar(param1);
               }
            }
         }
         return null;
      }
      
      public function CollisionOn(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(this)))
         {
            if(this.linkToRoom)
            {
               if(_loc3_)
               {
                  this.linkToRoom.HookCollisionOn(param1);
               }
            }
         }
      }
      
      public function CollisionOff(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!(_loc2_ && _loc2_))
            {
               if(!this.linkToRoom)
               {
                  break;
               }
               if(!(_loc3_ || Boolean(param1)))
               {
                  break;
               }
            }
            this.linkToRoom.HookCollisionOff(param1);
            break;
         }
      }
      
      public function ShowTutorial(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc2_))
         {
            if(this.linkToRoom)
            {
               if(_loc2_)
               {
                  this.linkToRoom.HookShowTutorial(param1);
               }
            }
         }
      }
      
      public function HideTutorial(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!_loc2_)
            {
               if(!this.linkToRoom)
               {
                  break;
               }
               if(!_loc3_)
               {
                  break;
               }
            }
            this.linkToRoom.HookHideTutorial(param1);
            break;
         }
      }
      
      public function EnableDoor(param1:MovieClip) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(_loc3_ || Boolean(param1))
            {
               if(!this.linkToRoom)
               {
                  break;
               }
               if(!(_loc3_ || Boolean(this)))
               {
                  break;
               }
            }
            this.linkToRoom.HookEnableDoor(param1);
            break;
         }
      }
      
      public function DisableDoor(param1:MovieClip) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(!(_loc3_ && Boolean(param1)))
            {
               if(!this.linkToRoom)
               {
                  break;
               }
               if(_loc3_ && Boolean(param1))
               {
                  break;
               }
            }
            this.linkToRoom.HookDisableDoor(param1);
            break;
         }
      }
      
      public function Ambush(param1:String) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(!_loc3_)
            {
               if(!this.linkToRoom)
               {
                  break;
               }
               if(!_loc2_)
               {
                  break;
               }
            }
            this.linkToRoom.HookAmbush(param1);
            break;
         }
      }
      
      public function PlayScript(param1:Array) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(!_loc3_)
            {
               if(!this.linkToRoom)
               {
                  break;
               }
               if(!(_loc2_ || _loc3_))
               {
                  break;
               }
            }
            this.linkToRoom.HookPlayScript(param1);
            break;
         }
      }
      
      public function CancelScript(param1:Array) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_)
            {
               if(!this.linkToRoom)
               {
                  break;
               }
               if(_loc3_)
               {
                  break;
               }
            }
            this.linkToRoom.HookCancelScript(param1);
            break;
         }
      }
      
      public function PlayCutScene(param1:Array) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            if(this.linkToRoom)
            {
               if(_loc2_ || _loc3_)
               {
                  this.linkToRoom.HookPlayCutScene(param1);
               }
            }
         }
      }
      
      public function OnScriptFinish(param1:Array) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!(_loc2_ && _loc3_))
            {
               if(this.linkToRoom)
               {
                  if(_loc3_)
                  {
                     break;
                  }
               }
               return false;
            }
            break;
         }
         return this.linkToRoom.HookOnScriptFinish(param1);
      }
      
      public function OnTrigger(param1:String) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_ || Boolean(param1))
            {
               if(this.linkToRoom)
               {
                  if(_loc2_)
                  {
                     break;
                  }
               }
               return false;
            }
            break;
         }
         return this.linkToRoom.HookOnTrigger(param1);
      }
      
      public function OnEnterVolume(param1:String) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc2_)
         {
            if(this.linkToRoom)
            {
               if(_loc3_ || Boolean(this))
               {
                  return this.linkToRoom.HookOnEnterVolume(param1);
               }
            }
         }
         return false;
      }
      
      public function OnExitVolume(param1:String) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc2_))
         {
            if(this.linkToRoom)
            {
               if(!_loc3_)
               {
                  return this.linkToRoom.HookOnExitVolume(param1);
               }
            }
         }
         return false;
      }
      
      public function OnEmote(param1:String = null) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(_loc3_ || _loc2_)
            {
               if(this.linkToRoom)
               {
                  if(!(_loc2_ && Boolean(this)))
                  {
                     break;
                  }
               }
               return false;
            }
            break;
         }
         return this.linkToRoom.HookOnEmote(param1);
      }
      
      public function OnChat(param1:String = null) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(param1))
         {
            if(this.linkToRoom)
            {
               if(_loc3_)
               {
                  return this.linkToRoom.HookOnChat(param1);
               }
            }
         }
         return false;
      }
      
      public function ActiveEmote(param1:String = null) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(!(_loc3_ && Boolean(this)))
            {
               if(this.linkToRoom)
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
         return this.linkToRoom.HookActiveEmote(param1);
      }
      
      public function ActiveChat(param1:String = null) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            if(this.linkToRoom)
            {
               if(!_loc3_)
               {
                  return this.linkToRoom.HookActiveChat(param1);
               }
            }
         }
         return false;
      }
      
      public function RoomCleared() : Boolean
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || Boolean(this))
         {
            if(this.linkToRoom)
            {
               if(_loc2_)
               {
                  return this.linkToRoom.HookRoomCleared();
               }
            }
         }
         return false;
      }
      
      public function Group(param1:MovieClip, param2:uint = 0) : a_Group
      {
         return this.linkToRoom.HookGetGroup(param1,param2,true);
      }
      
      public function SameGroup(param1:MovieClip, param2:uint = 0) : a_Group
      {
         return this.linkToRoom.HookGetGroup(param1,param2,false);
      }
      
      public function Trace(param1:String) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!(_loc2_ && _loc3_))
            {
               if(!this.linkToRoom)
               {
                  break;
               }
               if(_loc2_)
               {
                  break;
               }
            }
            this.linkToRoom.HookTrace(param1);
            break;
         }
      }
   }
}

