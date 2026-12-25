package
{
   import flash.display.MovieClip;
   
   [Embed(source="/_assets/assets.swf", symbol="symbol1615")]
   public dynamic class a_Room_SRNDisciplines07 extends MovieClip
   {
      
      public var am_CollisionObject:MovieClip;
      
      public var am_Foreground:MovieClip;
      
      public var Script_PlayOnEntry:Array;
      
      public function a_Room_SRNDisciplines07()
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
         this.Script_PlayOnEntry = ["6 Shake 20","6 Player Something\'s happening down there.","6 Shake 20","6 Player It feels like lightning is about to strike."];
      }
   }
}

