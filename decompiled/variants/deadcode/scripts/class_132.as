package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.net.URLRequest;
   import flash.net.navigateToURL;
   
   public class class_132 extends class_32
   {
      
      private static const const_365:Number = 5;
      
      private static const const_845:Number = 10.4;
      
      private static const const_1154:Number = 4.65;
      
      private static const const_864:Number = 571.95;
      
      private static const const_1148:Number = 44.95;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_)
      {
         const_365 = 5;
         loop0:
         while(true)
         {
            const_845 = 10.4;
            loop1:
            while(true)
            {
               const_1154 = 4.65;
               loop2:
               while(true)
               {
                  const_864 = 571.95;
                  while(_loc1_)
                  {
                     if(!_loc1_)
                     {
                        break loop2;
                     }
                     if(!_loc1_)
                     {
                        break loop1;
                     }
                     const_1148 = 44.95;
                     if(_loc1_)
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      internal var var_1422:class_33;
      
      internal var var_1982:class_33;
      
      internal var mExternalURL:class_33;
      
      internal var var_1001:class_138;
      
      internal var mTooltip:class_33;
      
      internal var var_924:class_138;
      
      internal var var_2128:class_138;
      
      internal var var_1888:class_33;
      
      internal var var_1709:class_33;
      
      public function class_132(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            super(param1,"a_NewsHUD","am_Panel");
            loop0:
            while(true)
            {
               mbHideOnClear = false;
               while(_loc3_ || _loc2_)
               {
                  var_1 = param1;
                  if(_loc3_ || Boolean(param1))
                  {
                     break loop0;
                  }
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
            this.var_1422 = method_1(var_2);
            do
            {
               this.var_1001 = method_21(var_2.am_TopLeftGroup.am_Title);
               this.var_1982 = method_1(var_2.am_TopLeftGroup.am_IconHolder);
               this.var_1888 = method_5(var_2.am_TopLeftGroup,null,this.method_549,this.HideTooltip);
               while(true)
               {
                  this.mExternalURL = method_5(var_2.am_ExternalLink,this.method_1752);
               }
               §§goto(addr0016);
            }
            while(!_loc2_);
            addr0016:
            return;
            addr0122:
         }
         this.mTooltip = method_1(var_2.am_Tooltip);
         do
         {
            this.var_1709 = method_1(var_2.am_Tooltip.am_TimerGroup);
            this.var_2128 = method_21(this.var_1709.mMovieClip.am_TimeLeftText);
            this.var_924 = method_21(var_2.am_Tooltip.am_TooltipText);
         }
         while(!_loc2_);
         if(!(_loc1_ && _loc2_))
         {
            this.var_924.mTextField.wordWrap = true;
            if(!_loc2_)
            {
               §§goto(addr0122);
            }
            return;
         }
         §§goto(addr00e5);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.var_1982 = null;
            this.mExternalURL = null;
            this.var_1001 = null;
         }
         this.mTooltip = null;
         this.var_1888 = null;
         do
         {
            this.var_924 = null;
         }
         while(!_loc2_);
         this.var_2128 = null;
         do
         {
            this.var_1709 = null;
         }
         while(_loc1_ && Boolean(this));
      }
      
      override public function Refresh() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc3_)
         {
            if(!var_2)
            {
               if(!_loc3_)
               {
                  return;
               }
            }
         }
         var _loc1_:class_116 = var_1.mNewsData;
         method_12(this.var_1982.mMovieClip,_loc1_.var_2682);
         while(true)
         {
            _loc1_.mExternalURL; //unpopped
            continue loop5;
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            if(!this.mTooltip.mbVisible)
            {
               if(!(_loc2_ && Boolean(_loc1_)))
               {
                  return;
               }
            }
         }
         var _loc1_:* = int(var_1.mNewsData.mTimeEnd - var_1.mServerGameTime);
         if(_loc3_ || Boolean(_loc1_))
         {
            loop1:
            while(true)
            {
               while(true)
               {
                  §§push(_loc1_);
                  if(!_loc2_)
                  {
                     if(§§pop() >= 0)
                     {
                        break;
                     }
                     if(!_loc3_)
                     {
                        break loop1;
                     }
                     §§push(0);
                  }
                  _loc1_ = §§pop();
                  break loop1;
               }
               MathUtil.method_2(this.var_2128.mTextField,MathUtil.method_1401(_loc1_));
               if(_loc3_ || _loc2_)
               {
                  return;
               }
               break;
            }
         }
         break loop1;
      }
      
      public function method_1752(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:String = var_1.mNewsData.mExternalURL;
         if(_loc4_ || _loc3_)
         {
            if(_loc2_)
            {
               if(!(_loc3_ && _loc3_))
               {
                  navigateToURL(new URLRequest(_loc2_),"_blank");
               }
            }
         }
      }
      
      public function method_549(param1:MouseEvent) : void
      {
         var _loc12_:Boolean = true;
         var _loc13_:Boolean = false;
         if(_loc12_ || Boolean(this))
         {
            if(!var_1.mNewsData.mTooltip)
            {
               if(_loc12_)
               {
                  return;
               }
            }
            var _loc2_:MovieClip = this.mTooltip.mMovieClip["am_LeftBorder"] as MovieClip;
            var _loc3_:MovieClip = this.mTooltip.mMovieClip["am_RightBorder"] as MovieClip;
            var _loc4_:MovieClip = this.mTooltip.mMovieClip["am_BottomBorder"] as MovieClip;
            var _loc5_:MovieClip = this.mTooltip.mMovieClip["am_Background"] as MovieClip;
            var _loc6_:Number = this.var_924.mTextField.textHeight;
            var _loc7_:Number = this.var_924.mTextField.textHeight + const_365;
            if(!_loc13_)
            {
               this.var_924.mTextField.height = _loc7_;
            }
            loop1:
            while(true)
            {
               while(true)
               {
                  §§push(const_845);
                  if(!_loc13_)
                  {
                     §§push(_loc7_);
                     if(_loc13_ && Boolean(_loc2_))
                     {
                        break;
                     }
                     §§push(§§pop() + §§pop());
                     if(!(_loc12_ || Boolean(param1)))
                     {
                        break loop1;
                     }
                  }
                  §§push(const_365);
                  break;
               }
               §§push(§§pop() + §§pop());
               if(_loc12_ || Boolean(_loc2_))
               {
                  §§push(Number(§§pop()));
               }
               break;
            }
            var _loc8_:* = §§pop();
            if(!(_loc13_ && Boolean(_loc3_)))
            {
               this.var_1709.mMovieClip.y = _loc8_;
            }
            loop3:
            while(true)
            {
               while(true)
               {
                  §§push(_loc8_);
                  if(!(_loc13_ && Boolean(_loc3_)))
                  {
                     §§push(const_1148);
                     if(_loc13_ && Boolean(_loc2_))
                     {
                        break;
                     }
                     §§push(§§pop() + §§pop());
                     if(!_loc12_)
                     {
                        break loop3;
                     }
                  }
                  §§push(const_365);
                  break;
               }
               §§push(§§pop() + §§pop());
               if(_loc12_)
               {
                  §§push(Number(§§pop()));
               }
               break;
            }
            var _loc9_:* = §§pop();
            if(!(_loc13_ && Boolean(_loc3_)))
            {
               _loc5_.height = _loc9_ + const_365;
            }
            §§push(_loc9_);
            if(!_loc13_)
            {
               §§push(§§pop() / const_864);
               if(_loc12_)
               {
                  §§push(Number(§§pop()));
               }
            }
            var _loc10_:* = §§pop();
            if(!(_loc13_ && Boolean(_loc2_)))
            {
               _loc2_.scaleY = _loc3_.scaleY = _loc10_;
               if(_loc12_ || Boolean(param1))
               {
                  _loc4_.y = const_1154 + _loc2_.height;
                  do
                  {
                     this.mTooltip.Show();
                  }
                  while(!(_loc12_ || Boolean(param1)));
               }
            }
            return;
         }
      }
      
      public function HideTooltip(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.mTooltip.Hide();
         }
      }
   }
}

