package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1469")]
   public dynamic class a_Room_ACM01DeepgardDragonMiniBoss extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_MiniBoss:ac_AncientDragonGoldMini;
      
      public var am_Foreground:MovieClip;
      
      public var Script_PlayOnEntry:Array;
      
      public var Script_OnBossDeath:Array;
      
      public function a_Room_ACM01DeepgardDragonMiniBoss()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.SetPhase(this.UpdateTrigger);
      }
      
      public function UpdateTrigger(param1:a_GameHook) : void
      {
         if(param1.OnTrigger("am_Trigger_Cutscene"))
         {
            param1.PlayCutScene(this.Script_PlayOnEntry);
            param1.SetPhase(this.UpdateFight);
         }
      }
      
      public function UpdateFight(param1:a_GameHook) : void
      {
         if(param1.AtTime(29000))
         {
            this.am_MiniBoss.Aggro();
         }
         if(this.am_MiniBoss.Defeated())
         {
            param1.CollisionOff("am_DynamicCollision_CastleBlocker");
            param1.SetPhase(this.CloseScene);
         }
      }
      
      public function CloseScene(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.PlayScript(this.Script_OnBossDeath);
         }
         if(param1.AtTime(2200))
         {
            this.am_MiniBoss.Remove();
         }
      }
      
      internal function frame1() : *
      {
         this.Script_PlayOnEntry = ["8 MiniBoss #tn#, you\'ve come at last.","12 Player You...you\'re the Dream Dragon from Wolf\'s End!","12 MiniBoss Not a dream. I am Grand Marshal Sythokahn in the flesh!","12 Player You\'re bigger in person, I\'ll grant you that.","12 MiniBoss You awoke me. I came to find you and brought my Legion with me.","12 MiniBoss The mystic barrier that kept us locked in this castle is gone.","12 MiniBoss My legions shall conquer all of Ellyria!"];
         this.Script_OnBossDeath = ["2 MiniBoss <TakeOff KO>I will not fight you here.:We will meet again.","12 Player Run and hide, wyrm! I\'ll find you!"];
      }
   }
}

