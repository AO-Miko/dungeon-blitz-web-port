package
{
   import flash.events.MouseEvent;
   
   public class class_80 extends class_32
   {
      
      internal var var_2833:uint;
      
      internal var var_2673:String;
      
      internal var var_2518:String;
      
      internal var var_700:class_33;
      
      public function class_80(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            super(param1,"a_DialogBox",null);
         }
         loop0:
         while(true)
         {
            var_15 = true;
            while(_loc2_ || _loc2_)
            {
               mbHideOnClear = false;
               if(_loc2_ || _loc2_)
               {
                  break loop0;
               }
            }
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            method_10(var_2.am_YesButton,this.method_1080);
            do
            {
               method_10(var_2.am_NoButton,this.method_1167);
               do
               {
                  this.var_700 = method_5(var_2.am_CheckBox,this.method_1850);
               }
               while(!(_loc2_ || _loc2_));
            }
            while(!_loc2_);
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.var_700 = null;
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            MathUtil.method_2(var_2.am_DialogText,this.var_2673);
         }
         do
         {
            this.var_700.mMovieClip.am_CheckMark.visible = var_1.bIgnoreStrangerInvites;
         }
         while(_loc1_ && Boolean(this));
      }
      
      public function OnInitDisplay(param1:String, param2:uint, param3:String) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(_loc5_ || Boolean(param3))
         {
            this.var_2833 = param2;
         }
         loop0:
         while(true)
         {
            this.var_2673 = param1;
            while(_loc5_ || Boolean(param3))
            {
               this.var_2518 = param3;
               if(_loc5_ || Boolean(this))
               {
                  break loop0;
               }
            }
         }
      }
      
      private function method_967(param1:Boolean) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            if(!var_1.CanSendPacket())
            {
               if(!(_loc4_ && param1))
               {
                  return;
               }
            }
         }
         var _loc2_:Packet = new Packet(LinkUpdater.PKTTYPE_QUERYMESSAGE_ANSWER);
         if(_loc3_)
         {
            _loc2_.method_9(this.var_2833);
            loop0:
            while(true)
            {
               _loc2_.method_26(this.var_2518);
               loop1:
               while(true)
               {
                  _loc2_.method_15(param1);
                  while(_loc3_ || param1)
                  {
                     if(!(_loc3_ || Boolean(this)))
                     {
                        break loop1;
                     }
                     var_1.serverConn.SendPacket(_loc2_);
                     if(_loc3_ || Boolean(_loc2_))
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      private function method_1167(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            this.method_967(false);
            do
            {
               Hide();
            }
            while(_loc3_);
         }
      }
      
      private function method_1080(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.method_967(true);
         }
         do
         {
            Hide();
         }
         while(!_loc2_);
      }
      
      public function method_1850(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            var_1.bIgnoreStrangerInvites = !var_1.bIgnoreStrangerInvites;
            do
            {
               this.var_700.mMovieClip.am_CheckMark.visible = var_1.bIgnoreStrangerInvites;
            }
            while(_loc3_ && Boolean(param1));
         }
      }
   }
}

