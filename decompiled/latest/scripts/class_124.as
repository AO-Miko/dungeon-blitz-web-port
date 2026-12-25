package
{
   import flash.display.MovieClip;
   import flash.events.Event;
   import flash.events.MouseEvent;
   
   public class class_124 extends class_32
   {
      
      internal var var_2179:MovieClip;
      
      internal var var_2431:MovieClip;
      
      internal var var_1968:class_33;
      
      internal var var_1758:class_33;
      
      internal var var_700:class_33;
      
      internal var var_1539:class_33;
      
      internal var var_1496:class_33;
      
      public function class_124(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(param1)))
         {
            super(param1,"a_Menu","am_MenuWrapper");
            do
            {
               var_15 = true;
            }
            while(_loc2_ && Boolean(param1));
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         method_23(var_2.am_Exit);
         do
         {
            method_23(var_2.am_Close);
            method_5(var_2.am_Keybindings,this.method_1037);
            this.var_1968 = method_5(var_2.am_ProfaneFilter,this.method_1962);
         }
         while(!(_loc2_ || _loc1_));
         this.var_1539 = method_17(var_2.am_SoundProg,"Progress",0);
         this.var_2179 = method_313(var_2.am_SoundSlider,this.method_1679,this.method_1951,0.05);
         this.var_1496 = method_17(var_2.am_MusicProg,"Progress",0);
         do
         {
            this.var_2431 = method_313(var_2.am_MusicSlider,this.method_1313,this.method_1057,0.05);
            this.var_1758 = method_5(var_2.am_FloaterFilter,this.method_1683);
         }
         while(!(_loc2_ || _loc1_));
         this.var_700 = method_5(var_2.am_InviteOption,this.method_1275);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_2179 = null;
         this.var_2431 = null;
         loop0:
         while(true)
         {
            this.var_1968 = null;
            while(!(_loc1_ && _loc2_))
            {
               this.var_1539 = null;
               while(true)
               {
                  this.var_1496 = null;
                  if(_loc1_)
                  {
                     break;
                  }
                  this.var_1758 = null;
                  if(!_loc1_)
                  {
                     break loop0;
                  }
               }
            }
         }
         this.var_700 = null;
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!(_loc3_ && Boolean(_loc1_)))
         {
            this.var_1968.mMovieClip.am_CheckMark.visible = var_1.bProfaneFilter;
            loop0:
            while(true)
            {
               addr0056:
               while(true)
               {
                  this.var_1758.mMovieClip.am_CheckMark.visible = var_1.bShowGroupFloaters;
                  continue loop0;
               }
               §§goto(addr0021);
            }
            addr0021:
            addr008e:
            §§push(SoundManager.var_597);
            if(_loc4_ || Boolean(this))
            {
               §§push(Number(§§pop()));
            }
            var _loc1_:* = §§pop();
            while(true)
            {
               if(_loc4_)
               {
                  class_136.method_330(this.var_2179,_loc1_);
                  if(_loc3_ && Boolean(_loc2_))
                  {
                     break;
                  }
               }
               this.var_1539.mHealthPerc = _loc1_;
               break;
            }
            §§push(SoundManager.method_920(Main.const_77));
            if(_loc4_)
            {
               §§push(Number(§§pop()));
            }
            var _loc2_:* = §§pop();
            if(!_loc3_)
            {
               class_136.method_330(this.var_2431,_loc2_);
            }
            do
            {
               this.var_1496.mHealthPerc = _loc2_;
            }
            while(_loc3_ && _loc3_);
            return;
            addr008a:
         }
         do
         {
            this.var_700.mMovieClip.am_CheckMark.visible = var_1.bIgnoreStrangerInvites;
         }
         while(_loc3_ && Boolean(_loc2_));
         if(!(_loc3_ && Boolean(_loc1_)))
         {
            if(false)
            {
               §§goto(addr0056);
            }
            §§goto(addr008e);
         }
         §§goto(addr008a);
      }
      
      override public function OnClearScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            var_1.screenLinkBar.Hide();
         }
      }
      
      public function OnInitDisplay() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && Boolean(this)))
         {
            var_1.screenLinkBar.Display();
         }
      }
      
      public function method_1962(param1:Event) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(param1))
         {
            var_1.bProfaneFilter = !var_1.bProfaneFilter;
            while(true)
            {
               this.var_1968.mMovieClip.am_CheckMark.visible = var_1.bProfaneFilter;
            }
            return;
            addr0080:
         }
         do
         {
            var_1.StoreGameInfo();
         }
         while(_loc3_ && Boolean(param1));
         if(!_loc2_)
         {
            §§goto(addr0080);
         }
      }
      
      public function method_1683(param1:Event) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            var_1.bShowGroupFloaters = !var_1.bShowGroupFloaters;
         }
         loop0:
         while(true)
         {
            this.var_1758.mMovieClip.am_CheckMark.visible = var_1.bShowGroupFloaters;
            while(_loc3_)
            {
               var_1.StoreGameInfo();
               if(_loc3_)
               {
                  break loop0;
               }
            }
         }
      }
      
      public function method_1275(param1:Event) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            var_1.bIgnoreStrangerInvites = !var_1.bIgnoreStrangerInvites;
            do
            {
               this.var_700.mMovieClip.am_CheckMark.visible = var_1.bIgnoreStrangerInvites;
            }
            while(!(_loc2_ || Boolean(this)));
         }
      }
      
      public function method_1679(param1:Number) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(this)))
         {
            SoundManager.SetSoundVolume(param1);
            while(true)
            {
               SoundManager.method_218(Main.const_108,param1);
            }
            return;
            addr007a:
         }
         do
         {
            var_1.StoreGameInfo();
         }
         while(_loc2_);
         if(_loc2_ && _loc2_)
         {
            §§goto(addr007a);
         }
      }
      
      public function method_1313(param1:Number) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            SoundManager.method_218(Main.const_77,param1);
         }
         do
         {
            var_1.StoreGameInfo();
         }
         while(!_loc2_);
      }
      
      public function method_1951(param1:Number) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            SoundManager.SetSoundVolume(param1);
            while(true)
            {
               SoundManager.method_218(Main.const_108,param1);
               addr008b:
               while(_loc2_ || Boolean(this))
               {
               }
            }
            return;
         }
         §§push(this.var_1539);
         loop2:
         while(true)
         {
            §§pop().mHealthPerc = param1;
            while(true)
            {
               if(!(_loc2_ || _loc3_))
               {
                  break loop2;
               }
               §§push(this.var_1539);
               if(!_loc2_)
               {
                  break;
               }
               §§pop().TickMovieClip();
               if(!(_loc3_ && Boolean(param1)))
               {
                  return;
               }
            }
         }
         §§goto(addr008b);
      }
      
      public function method_1057(param1:Number) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc2_))
         {
            SoundManager.method_218(Main.const_77,param1);
            loop0:
            while(true)
            {
               §§push(this.var_1496);
               loop1:
               while(true)
               {
                  §§pop().mHealthPerc = param1;
                  while(true)
                  {
                     if(!_loc2_)
                     {
                        break loop1;
                     }
                     §§push(this.var_1496);
                     if(_loc3_ && _loc3_)
                     {
                        break;
                     }
                     §§pop().TickMovieClip();
                     if(!_loc3_)
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      public function method_1037(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            var_1.screenKeybind.Display();
         }
      }
   }
}

