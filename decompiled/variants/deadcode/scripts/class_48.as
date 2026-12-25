package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.external.ExternalInterface;
   import flash.net.URLRequest;
   import flash.net.navigateToURL;
   import flash.text.StyleSheet;
   import flash.text.TextField;
   
   public class class_48 extends class_32
   {
      
      private static const const_1281:String = "\'The perfect flash MMO\'<br/>-<a href=\'http://mmoreporter.com/2012/03/29/mmo-reporter-episode-72-why-do-i-like-dungeon-blitz/\'>MMOReporter.com </a><br/><br/>\'The fact that it\'s a free to play game only makes me feel happier\'<br/>-<a href=\'http://vgvee.com/2012/04/dungeon-blitz-the-review/\'>VGVee.com </a>";
      
      private static const const_995:String = "\'I can\'t wait to continue playing\'<br/>-<a href=\'http://www.gamexplain.com/article-714-1333038975-dungeon-blitz-initial-impressions.html\'>Gamexplain.com </a><br/><br/>\'Whether you play in short bursts or sink chunks of time, this is your game\'<br/>-<a href=\'http://www.mmohunter.com/dungeon-blitz.html\'>MMOHunter.com </a>";
      
      private static const const_1393:uint = 480;
      
      private static const const_1323:uint = 350;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!_loc1_)
      {
         const_1281 = "\'The perfect flash MMO\'<br/>-<a href=\'http://mmoreporter.com/2012/03/29/mmo-reporter-episode-72-why-do-i-like-dungeon-blitz/\'>MMOReporter.com </a><br/><br/>\'The fact that it\'s a free to play game only makes me feel happier\'<br/>-<a href=\'http://vgvee.com/2012/04/dungeon-blitz-the-review/\'>VGVee.com </a>";
         do
         {
            const_995 = "\'I can\'t wait to continue playing\'<br/>-<a href=\'http://www.gamexplain.com/article-714-1333038975-dungeon-blitz-initial-impressions.html\'>Gamexplain.com </a><br/><br/>\'Whether you play in short bursts or sink chunks of time, this is your game\'<br/>-<a href=\'http://www.mmohunter.com/dungeon-blitz.html\'>MMOHunter.com </a>";
            do
            {
               const_1393 = 480;
               do
               {
                  const_1323 = 350;
               }
               while(!_loc2_);
            }
            while(_loc1_);
         }
         while(_loc1_ && _loc1_);
      }
      
      internal var var_1986:class_33;
      
      internal var var_1935:class_33;
      
      internal var var_339:MovieClip;
      
      internal var var_2367:MovieClip;
      
      internal var var_2262:MovieClip;
      
      public function class_48(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            super(param1,"a_LinkBar",null);
         }
         do
         {
            var_15 = true;
            do
            {
               mbHideOnClear = false;
            }
            while(!(_loc2_ || _loc2_));
         }
         while(!(_loc2_ || Boolean(this)));
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(_loc4_ || Boolean(_loc2_))
         {
            method_10(var_2.am_News,this.method_1760);
            method_10(var_2.am_Forums,this.method_1619);
            method_10(var_2.am_About,this.method_1329);
         }
         method_10(var_2.am_Contact,this.method_1001);
         this.var_1986 = method_10(var_2.am_Like,this.method_1174);
         this.var_1935 = method_10(var_2.am_Invite,this.method_1486);
         this.var_339 = var_2.am_AboutBox;
         this.var_2367 = this.var_339.am_AboutMatte;
         loop0:
         while(true)
         {
            while(true)
            {
               method_10(this.var_339.am_OK,this.method_1573);
               if(_loc5_)
               {
                  break;
               }
               method_10(this.var_339.am_BlueMammoth,this.method_1377);
               break loop0;
            }
         }
         var _loc1_:MovieClip = this.var_339.am_YouTubeVid;
         while(true)
         {
            if(!(_loc5_ && Boolean(_loc1_)))
            {
               method_10(_loc1_,this.method_1783);
               if(!_loc4_)
               {
                  break;
               }
            }
            this.var_2262 = _loc1_.am_Image;
            break;
         }
         var _loc2_:StyleSheet = new StyleSheet();
         if(!(_loc5_ && Boolean(this)))
         {
            _loc2_.setStyle("a:link",{"color":"#7FFFFF"});
         }
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               _loc2_.setStyle("a:hover",{
                  "color":"#7FFFFF",
                  "textDecoration":"underline"
               });
               do
               {
                  if(!(_loc4_ || Boolean(this)))
                  {
                     break loop3;
                  }
                  _loc2_.setStyle("a:active",{
                     "color":"#CFFFFF",
                     "textDecoration":"underline"
                  });
               }
               while(!(_loc4_ || Boolean(_loc3_)));
               break loop2;
            }
         }
         var _loc3_:TextField = this.var_339.am_Reviews1;
         while(true)
         {
            if(_loc4_)
            {
               _loc3_.styleSheet = _loc2_;
               if(_loc5_ && Boolean(_loc1_))
               {
                  break;
               }
            }
            MathUtil.method_2(_loc3_,const_1281,true);
            break;
         }
         _loc3_ = this.var_339.am_Reviews2;
         if(!(_loc5_ && Boolean(_loc1_)))
         {
            _loc3_.styleSheet = _loc2_;
         }
         do
         {
            MathUtil.method_2(_loc3_,const_995,true);
         }
         while(_loc5_);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc1_))
         {
            this.method_270();
            loop0:
            while(true)
            {
               this.var_1986 = null;
               loop1:
               while(true)
               {
                  this.var_1935 = null;
                  addr0082:
                  loop2:
                  while(true)
                  {
                     this.var_339 = null;
                     addr0054:
                     while(_loc1_ || _loc1_)
                     {
                        if(!(_loc1_ || _loc1_))
                        {
                           break loop2;
                        }
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr001d);
            }
            addr001d:
            return;
         }
         this.var_2367 = null;
         if(_loc1_)
         {
            if(_loc2_ && Boolean(this))
            {
               §§goto(addr0082);
            }
            return;
         }
         §§goto(addr0054);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            if(!var_1.mbPageIsLiked)
            {
               §§push(this.var_1986);
               if(!(_loc3_ && Boolean(_loc2_)))
               {
                  §§pop().Show();
                  loop3:
                  while(true)
                  {
                     §§push(this.var_1935);
                     if(_loc4_ || Boolean(_loc1_))
                     {
                        §§pop().Hide();
                        if(!_loc4_)
                        {
                           continue;
                        }
                        if(_loc4_)
                        {
                           do
                           {
                              this.var_2367.visible = var_1.gameState != Game.STATE_PLAY;
                              break loop3;
                           }
                           while(_loc4_);
                           while(true)
                           {
                           }
                           var _loc1_:Number = var_1.main.overallScale;
                           loop5:
                           while(true)
                           {
                              while(true)
                              {
                                 if(_loc4_)
                                 {
                                    §§push(_loc1_);
                                    if(_loc3_)
                                    {
                                       break;
                                    }
                                    if(§§pop() <= 1)
                                    {
                                       §§push(1);
                                       break loop5;
                                    }
                                 }
                                 §§push(1);
                                 if(_loc3_)
                                 {
                                    break loop5;
                                 }
                                 §§push(§§pop() / _loc1_);
                                 if(!_loc4_)
                                 {
                                    break;
                                 }
                                 §§push(Number(§§pop()));
                                 if(_loc4_ || _loc3_)
                                 {
                                    break;
                                 }
                                 §§goto(addr00f2);
                              }
                              §§goto(addr00f2);
                           }
                           §§push(Number(§§pop()));
                           if(_loc4_ || _loc3_)
                           {
                              addr00f2:
                              §§push(Number(§§pop()));
                           }
                           var _loc2_:* = §§pop();
                           if(_loc4_ || Boolean(this))
                           {
                              this.var_2262.scaleX = _loc2_;
                              do
                              {
                                 this.var_2262.scaleY = _loc2_;
                              }
                              while(_loc3_);
                           }
                           return;
                           addr0099:
                        }
                        else
                        {
                           §§goto(addr0099);
                        }
                        §§pop().Hide();
                        §§push(this.var_1935);
                     }
                     while(true)
                     {
                        §§pop().Show();
                        §§goto(addr001d);
                     }
                  }
                  addr0035:
                  continue loop5;
                  addr0030:
               }
               §§goto(addr009d);
            }
            §§goto(addr0099);
         }
         §§goto(addr0030);
      }
      
      public function OnInitDisplay() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop1:
         while(true)
         {
            if(!_loc2_)
            {
               this.method_270();
               while(true)
               {
                  if(!var_1.clientKongID)
                  {
                     break loop1;
                  }
                  if(!_loc2_)
                  {
                     var_1.mbPageIsLiked = true;
                  }
                  if(_loc2_ && _loc1_)
                  {
                     continue;
                  }
               }
            }
            break;
         }
      }
      
      private function method_270() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc1_))
         {
            this.var_339.visible = false;
         }
      }
      
      private function method_1977() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_339.visible = true;
         }
      }
      
      public function method_54(param1:int) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _temp_2:* = Boolean(mbVisible && this.var_339);
         §§push(_temp_2);
         §§push(_temp_2);
         loop0:
         while(true)
         {
            if(§§pop())
            {
               §§pop();
               while(true)
               {
               }
               break;
               addr00b4:
            }
            var _temp_7:* = §§pop();
            §§push(_temp_7);
            §§push(_temp_7);
            if(!(_loc2_ && Boolean(this)))
            {
               if(§§pop())
               {
                  while(true)
                  {
                     §§pop();
                     if(!_loc2_)
                     {
                        §§push(param1 == Game.const_240);
                     }
                     else
                     {
                        §§goto(addr00b4);
                     }
                  }
                  break;
                  addr009b:
               }
               do
               {
                  if(!§§pop())
                  {
                     break loop0;
                  }
                  this.method_270();
                  §§push(true);
               }
               while(_loc2_ && Boolean(this));
               if(!_loc3_)
               {
                  §§goto(addr009b);
               }
               return §§pop();
            }
         }
         return false;
      }
      
      private function method_1760(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         while(true)
         {
            if(!_loc3_)
            {
               if(!var_1.clientFacebookID)
               {
                  §§push("http://www.dungeonblitz.com/news/");
                  break;
               }
            }
            §§push("http://www.facebook.com/DungeonBlitz");
            if(_loc3_ && Boolean(_loc2_))
            {
            }
            break;
         }
         var _loc2_:String = §§pop();
         if(_loc4_ || _loc3_)
         {
            navigateToURL(new URLRequest(_loc2_),"_blank");
         }
      }
      
      private function method_1619(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(!_loc4_)
            {
               if(!var_1.clientKongID)
               {
                  §§push("http://www.dungeonblitz.com/forums/");
                  break;
               }
            }
            §§push("http://www.kongregate.com/forums/211-dungeon-blitz");
            if(_loc3_)
            {
            }
            break;
         }
         var _loc2_:String = §§pop();
         if(!(_loc4_ && Boolean(this)))
         {
            navigateToURL(new URLRequest(_loc2_),"_blank");
         }
      }
      
      private function method_1001(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:String = "http://www.bluemammoth.com/contact/";
         if(!(_loc3_ && Boolean(_loc2_)))
         {
            navigateToURL(new URLRequest(_loc2_),"_blank");
         }
      }
      
      private function method_1377(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:String = "http://www.bluemammoth.com/";
         if(_loc3_ || Boolean(_loc2_))
         {
            navigateToURL(new URLRequest(_loc2_),"_blank");
         }
      }
      
      private function method_1783(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:String = "http://www.youtube.com/watch?v=She67udLfSA";
         if(!(_loc4_ && Boolean(_loc2_)))
         {
            navigateToURL(new URLRequest(_loc2_),"_blank");
         }
      }
      
      private function method_1329(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(_loc2_)
            {
               if(!this.var_339.visible)
               {
                  this.method_1977();
                  if(!_loc3_)
                  {
                     return;
                  }
                  break;
               }
               if(_loc3_)
               {
                  break;
               }
            }
            this.method_270();
            break;
         }
      }
      
      private function method_1573(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.method_270();
         }
      }
      
      private function method_1174(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:String = "http://www.facebook.com/DungeonBlitz";
         if(!(_loc3_ && _loc3_))
         {
            navigateToURL(new URLRequest(_loc2_),"_blank");
            while(true)
            {
               if(var_1.clientFacebookID)
               {
                  do
                  {
                     var_1.mbPageIsLiked = true;
                     while(_loc4_)
                     {
                     }
                  }
                  while(!_loc4_);
                  break;
                  addr006b:
               }
               Refresh();
               if(_loc4_)
               {
                  if(_loc4_)
                  {
                     break;
                  }
                  §§goto(addr006b);
               }
               §§goto(addr0071);
            }
         }
      }
      
      private function method_1486(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            if(ExternalInterface.available)
            {
               if(!(_loc3_ && _loc2_))
               {
                  ExternalInterface.call("JSInviteFriend");
               }
            }
         }
      }
   }
}

