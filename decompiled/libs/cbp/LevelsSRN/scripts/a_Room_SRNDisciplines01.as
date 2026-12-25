package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1647")]
   public dynamic class a_Room_SRNDisciplines01 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Researcher:ac_NPCSavant04;
      
      public var am_Foreground:MovieClip;
      
      public var Script_PlayOnEntry:Array;
      
      public function a_Room_SRNDisciplines01()
      {
         super();
         addFrameScript(0,this.frame1);
      }
      
      public function InitRoom(param1:a_GameHook) : void
      {
         param1.SetPhase(this.Update);
      }
      
      public function Update(param1:a_GameHook) : void
      {
         if(param1.AtTime(0))
         {
            param1.PlayScript(this.Script_PlayOnEntry);
         }
      }
      
      internal function frame1() : *
      {
         this.Script_PlayOnEntry = ["2 Researcher I believe The Nexus of Power is in these archives.","10 Player You\'re not sure?","10 Researcher Those spirit guardians won\'t let me explore farther.","10 Player I\'ll have a word with them."];
      }
   }
}

