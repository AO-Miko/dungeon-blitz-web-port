package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.utils.Dictionary;
   
   public class class_52 extends class_32
   {
      
      private static const const_687:Vector.<uint>;
      
      private static const const_911:Vector.<String>;
      
      private static const const_1005:Vector.<String>;
      
      private static const const_984:Vector.<String>;
      
      private static const const_1204:Vector.<String>;
      
      private static const const_1067:Vector.<String>;
      
      private static const const_910:Vector.<String>;
      
      private static const const_963:Vector.<String>;
      
      private static const const_1139:Vector.<String>;
      
      private static const const_1174:Vector.<String>;
      
      public static const const_31:Dictionary;
      
      public static const const_45:Dictionary;
      
      private static const const_899:Vector.<Number>;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      
      private static const const_149:uint = 4;
      
      public static const const_216:uint = 3;
      
      while(true)
      {
         const_687 = Vector.<uint>([0,4,5,6]);
         const_911 = Vector.<String>(["sentinel","justicar","templar"]);
         const_1005 = Vector.<String>(["executioner","shadowwalker","soulthief"]);
         while(true)
         {
            const_984 = Vector.<String>(["flameseer","frostwarden","necromancer"]);
            const_1204 = Vector.<String>(["Sentinel","Justicar","Templar"]);
            const_1067 = Vector.<String>(["Viperblade","Shadowstalker","Soulthief"]);
            const_910 = Vector.<String>(["Flameseer","Frostbringer","Necromancer"]);
            const_963 = Vector.<String>(["Blessed by the Storm Gods, you draw enemy wrath upon your impregnable form and focus the tempest until you become the Lightning Avatar and smite all who stand before you.","With righteous fury from the Flame of Justice coursing through your body, you leap into the fray, a blaze of attacks swirling through the enemy ranks.","Infused with the Numinous Essence, you shine a searing, sacred light into the darkest places, healing the worthy and inflicting blinding agony upon the wicked."]);
            break loop24;
         }
      }
      
      public var var_2522:Boolean;
      
      private var mMasterClass:String;
      
      private var var_2941:uint;
      
      private var var_1558:Vector.<String>;
      
      private var var_2356:Vector.<String>;
      
      private var var_2201:Vector.<String>;
      
      private var var_560:Vector.<class_33>;
      
      private var var_1184:Vector.<class_33>;
      
      private var var_1349:Vector.<class_33>;
      
      private var var_1364:Vector.<class_33>;
      
      private var var_1605:Vector.<class_33>;
      
      private var var_1569:Vector.<class_33>;
      
      private var var_1389:Vector.<class_33>;
      
      public function class_52(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(param1)))
         {
            super(param1,"a_ScreenClassSelect",null);
         }
         do
         {
            var_15 = true;
         }
         while(!(_loc2_ || _loc2_));
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc1_:MovieClip = null;
         var _loc2_:MovieClip = null;
         var _loc4_:* = 0;
         var _loc5_:MovieClip = null;
         var _loc6_:* = 0;
         var _loc7_:class_33 = null;
         this.var_560 = new Vector.<class_33>(const_216,true);
         this.var_1184 = new Vector.<class_33>(const_216,true);
         this.var_1349 = new Vector.<class_33>(const_216,true);
         this.var_1364 = new Vector.<class_33>(const_216,true);
         do
         {
            this.var_1605 = new Vector.<class_33>();
         }
         while(!_loc8_);
         do
         {
            this.var_1569 = new Vector.<class_33>();
            do
            {
               this.var_1389 = new Vector.<class_33>();
            }
            while(!_loc8_);
         }
         while(false);
         var _loc3_:* = 0;
         loop3:
         while(_loc3_ < const_216)
         {
            _loc1_ = var_2["am_Panel" + _loc3_] as MovieClip;
            if(!_loc9_)
            {
               this.var_560[_loc3_] = method_1(_loc1_);
               loop4:
               while(true)
               {
                  this.var_1184[_loc3_] = method_1(_loc1_.am_Portrait);
                  addr0152:
                  loop5:
                  while(true)
                  {
                     addr011d:
                     loop6:
                     while(true)
                     {
                        this.var_1349[_loc3_] = method_117(_loc1_.am_ChangeButton,_loc3_,this.method_687);
                        addr0136:
                        while(true)
                        {
                           if(_loc9_)
                           {
                              break loop6;
                           }
                        }
                        continue loop5;
                     }
                     continue loop4;
                  }
                  §§goto(addr00ef);
                  addr00ef:
               }
               break;
            }
            this.var_1364[_loc3_] = method_117(_loc1_.am_KeepButton,_loc3_,this.method_687);
            if(!_loc9_)
            {
               if(!_loc9_)
               {
                  if(false)
                  {
                     §§goto(addr011d);
                  }
                  _loc2_ = _loc1_.am_AbilityIconGroup;
                  if(_loc8_ || Boolean(_loc2_))
                  {
                     §§push(0);
                     if(!_loc9_)
                     {
                        _loc4_ = §§pop();
                        if(_loc9_)
                        {
                           continue;
                        }
                        while(true)
                        {
                           §§push(_loc4_);
                           if(!_loc8_)
                           {
                              break;
                           }
                           if(§§pop() >= const_149)
                           {
                              if(_loc8_ || Boolean(_loc3_))
                              {
                                 §§push(_loc3_);
                                 if(_loc8_ || Boolean(_loc1_))
                                 {
                                    §§push(uint(§§pop() + 1));
                                 }
                                 break;
                              }
                              continue loop3;
                           }
                           _loc5_ = _loc2_["am_AbilityIcon" + _loc4_] as MovieClip;
                           if(_loc8_ || Boolean(_loc3_))
                           {
                              §§push(_loc3_);
                              if(_loc8_)
                              {
                                 §§push(§§pop() * const_149);
                                 if(!(_loc9_ && Boolean(this)))
                                 {
                                    §§push(§§pop() + _loc4_);
                                 }
                                 §§push(uint(§§pop()));
                              }
                              _loc6_ = §§pop();
                              loop12:
                              while(true)
                              {
                                 addr01ee:
                                 while(true)
                                 {
                                    this.var_1569.push(method_3(_loc5_,_loc3_ * const_149 + _loc4_,null,this.method_1868,this.method_1238));
                                    do
                                    {
                                       this.var_1605.push(method_1(_loc5_.am_GlareAnim));
                                    }
                                    while(!(_loc8_ || Boolean(_loc1_)));
                                    if(!_loc9_)
                                    {
                                       continue;
                                    }
                                    continue loop12;
                                 }
                                 §§goto(addr01bf);
                              }
                              addr01bf:
                              break loop3;
                           }
                           if(false)
                           {
                              §§goto(addr01ee);
                           }
                           _loc7_ = method_1(_loc5_.am_Selector);
                           _loc7_.Hide();
                           if(_loc8_ || Boolean(_loc3_))
                           {
                              this.var_1389.push(_loc7_);
                              if(!(_loc9_ && Boolean(this)))
                              {
                                 §§push(_loc4_);
                                 if(_loc8_ || Boolean(_loc3_))
                                 {
                                    §§push(uint(§§pop() + 1));
                                 }
                                 _loc4_ = §§pop();
                              }
                           }
                        }
                     }
                     _loc3_ = §§pop();
                  }
                  continue;
               }
               §§goto(addr0152);
            }
            §§goto(addr0136);
         }
         loop15:
         while(true)
         {
            if(_loc8_)
            {
               this.var_1605.fixed;
               if(_loc9_ && Boolean(_loc3_))
               {
                  break;
               }
            }
            this.var_1569.fixed;
            loop7:
            while(true)
            {
               this.var_1389.fixed;
               while(true)
               {
                  method_10(this.var_560[0].mMovieClip.am_Close,this.method_1041);
                  addr031b:
                  while(!(_loc9_ && Boolean(_loc1_)))
                  {
                     if(_loc8_)
                     {
                        break loop15;
                     }
                     continue loop7;
                  }
               }
               §§goto(addr02d3);
            }
            addr02d3:
            return;
         }
         var_2.cacheAsBitmap = true;
         if(_loc9_ && Boolean(this))
         {
            §§goto(addr031b);
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_)
         {
            this.var_560 = null;
            this.var_1184 = null;
            this.var_1349 = null;
            this.var_1364 = null;
            this.var_1558 = null;
            this.var_2356 = null;
         }
         this.var_2201 = null;
         do
         {
            this.var_1605 = null;
            this.var_1569 = null;
         }
         while(!(_loc2_ || _loc2_));
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc1_:MovieClip = null;
         var _loc2_:* = null;
         var _loc3_:PowerType = null;
         var _loc4_:class_10 = null;
         var _loc6_:uint = 0;
         var _loc7_:uint = 0;
         var _loc5_:* = 0;
         loop0:
         while(_loc5_ < const_216)
         {
            _loc1_ = this.var_560[_loc5_].mMovieClip;
            if(!_loc8_)
            {
               §§push(this.var_1558[_loc5_]);
               while(true)
               {
                  _loc2_ = §§pop();
               }
               break;
               addr0169:
            }
            this.var_1184[_loc5_].PlayAnimation(_loc2_);
            loop2:
            while(true)
            {
               §§push(this.mMasterClass);
               if(!(_loc8_ && Boolean(_loc3_)))
               {
                  loop17:
                  while(true)
                  {
                     if(§§pop() == _loc2_)
                     {
                        while(true)
                        {
                           this.var_1364[_loc5_].Show();
                           while(true)
                           {
                              this.var_1349[_loc5_].Hide();
                              addr00ad:
                              while(true)
                              {
                                 MathUtil.method_2(_loc1_.am_ClassName,this.var_2356[_loc5_]);
                                 while(true)
                                 {
                                    if(!(_loc8_ && Boolean(_loc2_)))
                                    {
                                       break loop17;
                                    }
                                 }
                                 break loop14;
                              }
                           }
                        }
                        break loop0;
                     }
                     this.var_1364[_loc5_].Hide();
                     this.var_1349[_loc5_].Show();
                     if(_loc8_ && Boolean(_loc3_))
                     {
                        continue loop2;
                     }
                     §§goto(addr00ad);
                  }
                  continue loop11;
               }
               §§goto(addr0169);
            }
            _loc5_ = §§pop();
         }
      }
      
      public function OnInitDisplay() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:* = null;
         var _loc1_:Entity = var_1.clientEnt;
         if(_loc1_)
         {
            while(true)
            {
               §§push(_loc1_.entType.className);
               if(!(_loc3_ && Boolean(this)))
               {
                  §§push(§§pop().toLowerCase());
               }
               _loc2_ = §§pop();
               this.mMasterClass = _loc1_.mMasterClass;
               this.var_1558 = const_31[_loc2_];
               this.var_2356 = const_31[_loc2_ + "Display"];
               this.var_2201 = const_31[_loc2_ + "Desc"];
               addr0095:
               do
               {
                  this.var_2941 = const_45[_loc2_];
                  this.var_2522 = false;
               }
               while(!_loc4_);
               break;
            }
            return;
            addr00db:
         }
         var_1.screenHudTooltip.HideTooltip(true);
         if(this.var_2522)
         {
            var_656.Show();
            if(_loc4_ || Boolean(_loc2_))
            {
               this.var_2522 = false;
               if(!_loc4_)
               {
                  §§goto(addr0095);
               }
               return;
            }
            §§goto(addr00db);
         }
      }
      
      private function method_687(param1:MouseEvent, param2:uint) : void
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc6_:Entity = null;
         var _loc7_:* = 0;
         var _loc8_:Packet = null;
         var _loc3_:Entity = var_1.clientEnt;
         while(true)
         {
            if(_loc12_ || Boolean(param1))
            {
               §§push(!_loc3_);
               if(_loc12_ || Boolean(this))
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(!_temp_3)
                  {
                     if(_loc12_ || Boolean(_loc3_))
                     {
                        §§pop();
                        if(!_loc12_)
                        {
                           break;
                        }
                        §§push(!var_1.CanSendPacket());
                     }
                  }
               }
               if(§§pop())
               {
                  if(!(_loc11_ && Boolean(_loc3_)))
                  {
                     break;
                  }
               }
               §§push(_loc3_.entType.className);
               if(_loc12_ || Boolean(param2))
               {
                  §§push(§§pop());
               }
               var _loc4_:* = §§pop();
               while(true)
               {
                  var _loc5_:String = this.var_1558[param2];
                  §§push(!_loc5_);
                  if(_loc12_ || Boolean(this))
                  {
                     var _temp_9:* = §§pop();
                     §§push(_temp_9);
                     if(_temp_9)
                     {
                        break;
                     }
                     if(!_loc12_)
                     {
                        break;
                     }
                  }
                  §§pop();
                  §§goto(addr00f6);
               }
               if(§§pop())
               {
                  if(_loc12_)
                  {
                     return;
                  }
               }
               addr00f6:
               if(!(_loc11_ && Boolean(param1)))
               {
                  §§push(const_31[_loc4_.toLowerCase()].indexOf(_loc5_) < 0);
                  break loop5;
               }
               loop0:
               for each(_loc6_ in var_1.entities)
               {
                  loop6:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(_loc6_.cue);
                        if(!_loc11_)
                        {
                           §§push(Boolean(§§pop()));
                           if(_loc12_)
                           {
                              var _temp_12:* = §§pop();
                              §§push(_temp_12);
                              if(!_temp_12)
                              {
                                 break;
                              }
                              if(_loc11_)
                              {
                                 break;
                              }
                           }
                           §§pop();
                           if(!_loc12_)
                           {
                              break loop6;
                           }
                           §§push(_loc6_.cue);
                        }
                        §§push(§§pop().characterName == "Special_ClassTower");
                        break;
                     }
                     if(!§§pop())
                     {
                        continue loop0;
                     }
                     if(!(_loc11_ && Boolean(param1)))
                     {
                        break;
                     }
                     §§goto(addr015c);
                  }
                  _loc6_.method_397(Entity.const_282);
                  addr015c:
                  break;
               }
               while(true)
               {
                  if(_loc12_)
                  {
                     var_1.bWaitingForChangeMasterClassResponse = true;
                     if(_loc11_)
                     {
                        break;
                     }
                  }
                  §§push(Game.method_766(_loc5_));
                  if(_loc12_ || Boolean(param1))
                  {
                     §§push(int(§§pop()));
                  }
                  _loc7_ = §§pop();
                  break;
               }
               _loc8_ = new Packet(LinkUpdater.const_767);
               _loc8_.method_9(var_1.clientEntID);
               if(!(_loc11_ && Boolean(this)))
               {
                  _loc8_.method_20(Game.const_209,_loc7_);
                  while(true)
                  {
                     var_1.serverConn.SendPacket(_loc8_);
                     addr020f:
                     while(!_loc11_)
                     {
                     }
                  }
                  break;
               }
               var_1.screenClassTowers.Display();
               do
               {
                  if(!(_loc11_ && Boolean(_loc3_)))
                  {
                     continue;
                  }
                  §§goto(addr020f);
               }
               while(Hide(), _loc11_ && Boolean(_loc3_));
               return;
            }
            break;
         }
      }
      
      private function method_1041(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop4:
         while(true)
         {
            if(!(_loc3_ && Boolean(param1)))
            {
               Hide();
               while(true)
               {
                  §§push(Boolean(var_1.clientEnt));
                  loop1:
                  while(true)
                  {
                     var _temp_7:* = §§pop();
                     §§push(_temp_7);
                     if(_temp_7)
                     {
                        loop2:
                        while(true)
                        {
                           §§pop();
                           addr00a6:
                           while(true)
                           {
                              §§push(var_1.clientEnt.getTowerLevel() > 0);
                              if(_loc3_ && _loc3_)
                              {
                                 continue loop2;
                              }
                              if(!(_loc2_ || _loc2_))
                              {
                                 continue loop1;
                              }
                           }
                           break loop4;
                        }
                        break loop4;
                     }
                     if(!§§pop())
                     {
                        break loop4;
                     }
                     if(!(_loc3_ && Boolean(param1)))
                     {
                        var_1.screenClassTowers.Display();
                     }
                     if(_loc2_)
                     {
                        break;
                     }
                     §§goto(addr00a6);
                  }
                  if(_loc3_ && _loc3_)
                  {
                     continue;
                  }
               }
            }
            break;
         }
      }
      
      private function method_1868(param1:MouseEvent, param2:uint) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:Entity = var_1.clientEnt;
         if(_loc8_)
         {
            if(!_loc3_)
            {
               if(!(_loc9_ && Boolean(param2)))
               {
                  return;
               }
            }
         }
         var _loc4_:uint = uint(param2 / const_149);
         var _loc5_:String = this.var_1558[_loc4_];
         var _loc6_:class_10 = class_14.var_526[_loc5_ + const_687[param2 % const_149]];
         if(!_loc6_)
         {
            if(!_loc9_)
            {
               return;
            }
         }
         var _loc7_:PowerType = _loc3_.GetPowerFromAbilityType(_loc6_);
         if(!_loc7_)
         {
            if(_loc8_)
            {
               return;
            }
         }
         else
         {
            var_1.screenHudTooltip.ShowPowerTooltip(_loc3_,_loc7_,406,const_899[_loc4_],class_101.const_825);
            do
            {
               this.var_1605[param2].PlayAnimation("Glare");
               do
               {
                  this.var_1389[param2].Show();
               }
               while(_loc9_ && Boolean(_loc3_));
            }
            while(!_loc8_);
         }
      }
      
      private function method_1238(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!_loc3_)
         {
            var_1.screenHudTooltip.HideTooltip(true);
         }
         do
         {
            this.var_1389[param2].Hide();
         }
         while(!(_loc4_ || Boolean(param2)));
      }
   }
}

