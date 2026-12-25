package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.utils.Dictionary;
   
   public class class_52 extends class_32
   {
      
      private static const const_149:uint = 4;
      
      public static const const_216:uint = 3;
      
      private static const const_687:Vector.<uint> = Vector.<uint>([0,4,5,6]);
      
      private static const const_911:Vector.<String> = Vector.<String>(["sentinel","justicar","templar"]);
      
      private static const const_1005:Vector.<String> = Vector.<String>(["executioner","shadowwalker","soulthief"]);
      
      private static const const_984:Vector.<String> = Vector.<String>(["flameseer","frostwarden","necromancer"]);
      
      private static const const_1204:Vector.<String> = Vector.<String>(["Sentinel","Justicar","Templar"]);
      
      private static const const_1067:Vector.<String> = Vector.<String>(["Viperblade","Shadowstalker","Soulthief"]);
      
      private static const const_910:Vector.<String> = Vector.<String>(["Flameseer","Frostbringer","Necromancer"]);
      
      private static const const_963:Vector.<String> = Vector.<String>(["Blessed by the Storm Gods, you draw enemy wrath upon your impregnable form and focus the tempest until you become the Lightning Avatar and smite all who stand before you.","With righteous fury from the Flame of Justice coursing through your body, you leap into the fray, a blaze of attacks swirling through the enemy ranks.","Infused with the Numinous Essence, you shine a searing, sacred light into the darkest places, healing the worthy and inflicting blinding agony upon the wicked."]);
      
      private static const const_1139:Vector.<String> = Vector.<String>(["You have forsaken all safety for the Pure Death; you know the perfect strike, the incurable venom, the hidden cut that dooms your chosen foe to certain annihilation.","You have sacrificed yourself to the Shadow Court, becoming a deadly trickster who strikes from afar, appears everywhere at once, and terrorizes enemies from the darkness.","You have mastered the heresies of the Codex Carnifex; you know that true pain comes with the death of the soul and that true victory takes a foe’s life force as your dark reward."]);
      
      private static const const_1174:Vector.<String> = Vector.<String>(["Touched by an Essence of Fire, you throw caution to the wind with every explosive inferno you unleash upon the enemy, incinerating all but leaving you vulnerable among the ashes.","Channeling the Eternal Winter, your icy conjurations keep the enemy hordes at bay and protect you from harm while a frozen doom descends upon all who oppose you.","Tainted by the Curse of Undeath, you fear no foe, raising armies of hungry ghouls to feast upon your unfortunate enemies, your own power and immortal essence grows with every victim they claim."]);
      
      public static const const_31:Dictionary = new Dictionary();
      
      public static const const_45:Dictionary = new Dictionary();
      
      false;
      false;
      
      private static const const_899:Vector.<Number> = Vector.<Number>([21,226,432]);
      
      true;
      true;
      const_31["mage"] = const_984;
      true;
      true;
      const_31["paladin"] = const_911;
      const_31["rogue"] = const_1005;
      true;
      true;
      const_31["mageDisplay"] = const_910;
      true;
      true;
      const_31["paladinDisplay"] = const_1204;
      const_31["rogueDisplay"] = const_1067;
      true;
      true;
      const_31["mageDesc"] = const_1174;
      const_31["paladinDesc"] = const_963;
      false;
      false;
      const_31["rogueDesc"] = const_1139;
      const_45["sentinel"] = 0;
      const_45["justicar"] = 0;
      false;
      false;
      const_45["templar"] = 0;
      const_45["paladin"] = 0;
      true;
      true;
      const_45["executioner"] = 1;
      const_45["shadowwalker"] = 1;
      const_45["soulthief"] = 1;
      false;
      false;
      const_45["rogue"] = 1;
      const_45["flameseer"] = 2;
      const_45["frostwarden"] = 2;
      const_45["necromancer"] = 2;
      const_45["mage"] = 2;
      false;
      false;
      true;
      true;
      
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
         false;
         false;
         super(param1,"a_ScreenClassSelect",null);
         var_15 = true;
         true;
         true;
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:MovieClip = null;
         var _loc2_:MovieClip = null;
         var _loc4_:uint = 0;
         var _loc5_:MovieClip = null;
         var _loc6_:uint = 0;
         var _loc7_:class_33 = null;
         this.var_560 = new Vector.<class_33>(const_216,true);
         this.var_1184 = new Vector.<class_33>(const_216,true);
         this.var_1349 = new Vector.<class_33>(const_216,true);
         this.var_1364 = new Vector.<class_33>(const_216,true);
         this.var_1605 = new Vector.<class_33>();
         this.var_1569 = new Vector.<class_33>();
         this.var_1389 = new Vector.<class_33>();
         var _loc3_:uint = 0;
         while(_loc3_ < const_216)
         {
            _loc1_ = var_2["am_Panel" + _loc3_] as MovieClip;
            this.var_560[_loc3_] = method_1(_loc1_);
            this.var_1184[_loc3_] = method_1(_loc1_.am_Portrait);
            this.var_1349[_loc3_] = method_117(_loc1_.am_ChangeButton,_loc3_,this.method_687);
            this.var_1364[_loc3_] = method_117(_loc1_.am_KeepButton,_loc3_,this.method_687);
            _loc2_ = _loc1_.am_AbilityIconGroup;
            true;
            true;
            _loc4_ = 0;
            while(_loc4_ < const_149)
            {
               _loc5_ = _loc2_["am_AbilityIcon" + _loc4_] as MovieClip;
               true;
               true;
               var _temp_1:* = _loc3_ * const_149;
               false;
               false;
               _loc6_ = _temp_1 + _loc4_;
               this.var_1569.push(method_3(_loc5_,_loc3_ * const_149 + _loc4_,null,this.method_1868,this.method_1238));
               this.var_1605.push(method_1(_loc5_.am_GlareAnim));
               true;
               true;
               _loc7_ = method_1(_loc5_.am_Selector);
               _loc7_.Hide();
               true;
               true;
               this.var_1389.push(_loc7_);
               false;
               false;
               true;
               true;
               _loc4_++;
            }
            true;
            true;
            true;
            true;
            _loc3_++;
         }
         this.var_1605.fixed;
         false;
         false;
         this.var_1569.fixed;
         this.var_1389.fixed;
         method_10(this.var_560[0].mMovieClip.am_Close,this.method_1041);
         false;
         false;
         var_2.cacheAsBitmap = true;
         false;
         false;
      }
      
      override public function OnDestroyScreen() : void
      {
         false;
         true;
         this.var_560 = null;
         this.var_1184 = null;
         this.var_1349 = null;
         this.var_1364 = null;
         this.var_1558 = null;
         this.var_2356 = null;
         this.var_2201 = null;
         this.var_1605 = null;
         this.var_1569 = null;
         true;
         true;
      }
      
      override public function OnRefreshScreen() : void
      {
         false;
         true;
         var _loc1_:MovieClip = null;
         var _loc2_:String = null;
         var _loc3_:PowerType = null;
         var _loc4_:class_10 = null;
         var _loc6_:uint = 0;
         var _loc7_:uint = 0;
         var _loc5_:uint = 0;
         while(_loc5_ < const_216)
         {
            _loc1_ = this.var_560[_loc5_].mMovieClip;
            _loc2_ = this.var_1558[_loc5_];
            this.var_1184[_loc5_].PlayAnimation(_loc2_);
            var _temp_1:* = this.mMasterClass;
            false;
            false;
            if(_temp_1 == _loc2_)
            {
               this.var_1364[_loc5_].Show();
               this.var_1349[_loc5_].Hide();
            }
            else
            {
               this.var_1364[_loc5_].Hide();
               this.var_1349[_loc5_].Show();
               false;
               false;
            }
            MathUtil.method_2(_loc1_.am_ClassName,this.var_2356[_loc5_]);
            false;
            false;
            MathUtil.method_2(_loc1_.am_ClassDescription,this.var_2201[_loc5_]);
            true;
            true;
            true;
            true;
            _loc6_ = 0;
            while(true)
            {
               var _temp_2:* = _loc6_;
               true;
               true;
               if(_temp_2 >= const_149)
               {
                  break;
               }
               _loc4_ = class_14.var_526[_loc2_ + const_687[_loc6_]];
               if(!_loc4_)
               {
                  false;
                  false;
               }
               else
               {
                  _loc3_ = class_14.powerTypesDict[_loc4_.abilityName + 1];
                  true;
                  true;
                  if(_loc3_)
                  {
                     _loc7_ = _loc5_ * const_149 + _loc6_;
                     method_12(this.var_1569[_loc7_].mMovieClip.am_IconHolder.am_Button,_loc3_.iconName);
                  }
               }
               false;
               false;
               _loc6_++;
            }
            _loc5_++;
         }
      }
      
      public function OnInitDisplay() : void
      {
         false;
         true;
         var _loc2_:String = null;
         var _loc1_:Entity = var_1.clientEnt;
         if(_loc1_)
         {
            var _temp_1:* = _loc1_.entType.className;
            false;
            false;
            _loc2_ = _temp_1.toLowerCase();
            this.mMasterClass = _loc1_.mMasterClass;
            this.var_1558 = const_31[_loc2_];
            this.var_2356 = const_31[_loc2_ + "Display"];
            this.var_2201 = const_31[_loc2_ + "Desc"];
            this.var_2941 = const_45[_loc2_];
         }
         var_1.screenHudTooltip.HideTooltip(true);
         if(this.var_2522)
         {
            var_656.Show();
            true;
            true;
            this.var_2522 = false;
         }
      }
      
      private function method_687(param1:MouseEvent, param2:uint) : void
      {
         false;
         true;
         var _loc6_:Entity = null;
         var _loc7_:int = 0;
         var _loc8_:Packet = null;
         var _loc3_:Entity = var_1.clientEnt;
         true;
         true;
         var _temp_1:* = !_loc3_;
         true;
         true;
         §§push(_temp_1);
         if(!_temp_1)
         {
            true;
            true;
            §§pop();
            §§push(!var_1.CanSendPacket());
         }
         if(§§pop())
         {
            false;
            false;
            return;
         }
         var _temp_2:* = _loc3_.entType.className;
         true;
         true;
         var _loc4_:String = _temp_2;
         var _loc5_:String = this.var_1558[param2];
         var _temp_4:* = !_loc5_;
         true;
         true;
         if(_temp_4 || ((false,false,const_31[_loc4_.toLowerCase()].indexOf(_loc5_) < 0)))
         {
            return;
         }
         for each(_loc6_ in var_1.entities)
         {
            if(Boolean(_loc6_.cue) && _loc6_.cue.characterName == "Special_ClassTower")
            {
               false;
               false;
               _loc6_.method_397(Entity.const_282);
               break;
            }
         }
         var_1.bWaitingForChangeMasterClassResponse = true;
         var _temp_7:* = Game.method_766(_loc5_);
         true;
         true;
         _loc7_ = _temp_7;
         _loc8_ = new Packet(LinkUpdater.const_767);
         _loc8_.method_9(var_1.clientEntID);
         false;
         false;
         _loc8_.method_20(Game.const_209,_loc7_);
         var_1.serverConn.SendPacket(_loc8_);
         var_1.screenClassTowers.Display();
         false;
         false;
         Hide();
         false;
         false;
      }
      
      private function method_1041(param1:MouseEvent) : void
      {
         false;
         false;
         Hide();
         var _temp_1:* = Boolean(var_1.clientEnt);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(var_1.clientEnt.getTowerLevel() > 0);
            false;
            false;
            true;
            true;
         }
         if(§§pop())
         {
            false;
            false;
            var_1.screenClassTowers.Display();
            false;
            false;
         }
      }
      
      private function method_1868(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Entity = var_1.clientEnt;
         if(!_loc3_)
         {
            false;
            false;
            return;
         }
         var _loc4_:uint = uint(param2 / const_149);
         var _loc5_:String = this.var_1558[_loc4_];
         var _loc6_:class_10 = class_14.var_526[_loc5_ + const_687[param2 % const_149]];
         if(!_loc6_)
         {
            return;
         }
         var _loc7_:PowerType = _loc3_.GetPowerFromAbilityType(_loc6_);
         if(!_loc7_)
         {
            return;
         }
         var_1.screenHudTooltip.ShowPowerTooltip(_loc3_,_loc7_,406,const_899[_loc4_],class_101.const_825);
         this.var_1605[param2].PlayAnimation("Glare");
         this.var_1389[param2].Show();
         false;
         false;
      }
      
      private function method_1238(param1:MouseEvent, param2:uint) : void
      {
         false;
         true;
         var_1.screenHudTooltip.HideTooltip(true);
         this.var_1389[param2].Hide();
         true;
         true;
      }
   }
}

