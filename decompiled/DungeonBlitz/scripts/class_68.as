package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_68 extends class_32
   {
      
      internal var var_298:MovieClip;
      
      internal var var_1147:class_33;
      
      internal var var_2017:uint;
      
      internal var var_399:String;
      
      internal var var_391:Vector.<class_33>;
      
      internal var var_376:Vector.<class_33>;
      
      internal var var_373:Vector.<class_33>;
      
      internal var var_2211:class_33;
      
      internal var var_2245:Vector.<GearType>;
      
      internal var var_2282:Vector.<class_42>;
      
      public function class_68(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc2_)
         {
            super(param1,"a_InspectWindow","am_InspectWrapper");
         }
      }
      
      public static function method_2007(param1:MovieClip, param2:String) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         §§push(param2);
         loop0:
         while(true)
         {
            §§push("Rogue");
            do
            {
               if(§§pop() == §§pop())
               {
                  break loop0;
               }
               §§push(param2);
               if(_loc4_ || Boolean(param2))
               {
                  continue;
               }
               continue loop0;
            }
            while(§§push("Paladin"), !_loc4_);
            if(§§pop() != §§pop())
            {
               param1.am_PaladinIcon.visible = false;
               loop2:
               while(true)
               {
                  if(_loc4_)
                  {
                     param1.am_MageIcon.visible = true;
                     do
                     {
                        if(!(_loc4_ || Boolean(param2)))
                        {
                           break loop2;
                        }
                        param1.am_RogueIcon.visible = false;
                     }
                     while(_loc3_);
                     if(_loc3_ && Boolean(class_68))
                     {
                        continue;
                     }
                     if(_loc3_ && _loc3_)
                     {
                        break loop0;
                     }
                  }
                  else
                  {
                     addr00c7:
                     param1.am_PaladinIcon.visible = true;
                     param1.am_MageIcon.visible = false;
                     param1.am_RogueIcon.visible = false;
                  }
                  return;
               }
               addr00f5:
               if(!_loc4_)
               {
                  while(true)
                  {
                     param1.am_MageIcon.visible = false;
                     §§goto(addr00f5);
                  }
                  return;
                  addr010f:
               }
               param1.am_RogueIcon.visible = true;
               return;
            }
            §§goto(addr00c7);
         }
         param1.am_PaladinIcon.visible = false;
         §§goto(addr010f);
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         method_23(var_2.am_Exit);
         loop0:
         while(true)
         {
            method_5(var_2.am_Examine,this.method_1235);
            method_5(var_2.am_Invite,this.method_1486);
            loop1:
            while(true)
            {
               method_5(var_2.am_Whisper,this.method_1720);
               do
               {
                  this.var_2211 = method_5(var_2.am_Join,this.method_1341);
                  this.var_298 = mWindow.mMovieClip.am_GearInfo;
               }
               while(!_loc3_);
               while(true)
               {
                  this.var_1147 = method_1(this.var_298.am_DetailPanel);
                  if(_loc2_ && _loc2_)
                  {
                     break;
                  }
                  this.var_1147.Hide();
                  if(!_loc3_)
                  {
                     break loop1;
                  }
                  break loop0;
               }
            }
         }
         var _loc1_:MovieClip = this.var_298.am_SlotsMage;
         if(!(_loc2_ && Boolean(_loc1_)))
         {
            this.var_391 = new Vector.<class_33>(EntType.MAX_SLOTS,true);
         }
         loop4:
         while(true)
         {
            this.var_391[EntType.SWORD_SLOT] = method_3(_loc1_.am_Sword,EntType.SWORD_SLOT,this.method_58,this.method_61,this.method_62);
            this.var_391[EntType.SHIELD_SLOT] = method_3(_loc1_.am_Shield,EntType.SHIELD_SLOT,this.method_58,this.method_61,this.method_62);
            this.var_391[EntType.HAT_SLOT] = method_3(_loc1_.am_Hat,EntType.HAT_SLOT,this.method_58,this.method_61,this.method_62);
            loop5:
            while(true)
            {
               this.var_391[EntType.ARMOR_SLOT] = method_3(_loc1_.am_Armor,EntType.ARMOR_SLOT,this.method_58,this.method_61,this.method_62);
               loop6:
               while(true)
               {
                  if(_loc2_)
                  {
                     break loop5;
                  }
                  loop7:
                  while(true)
                  {
                     this.var_391[EntType.GLOVES_SLOT] = method_3(_loc1_.am_Gloves,EntType.GLOVES_SLOT,this.method_58,this.method_61,this.method_62);
                     do
                     {
                        if(!_loc3_)
                        {
                           break loop7;
                        }
                        this.var_391[EntType.BOOTS_SLOT] = method_3(_loc1_.am_Boots,EntType.BOOTS_SLOT,this.method_58,this.method_61,this.method_62);
                     }
                     while(!_loc3_);
                     if(_loc2_ && _loc2_)
                     {
                        break loop6;
                     }
                     break loop4;
                  }
               }
            }
         }
         _loc1_ = this.var_298.am_SlotsRogue;
         this.var_376 = new Vector.<class_33>(EntType.MAX_SLOTS,true);
         loop9:
         while(true)
         {
            this.var_376[EntType.SWORD_SLOT] = method_3(_loc1_.am_Sword,EntType.SWORD_SLOT,this.method_58,this.method_61,this.method_62);
            loop10:
            while(true)
            {
               this.var_376[EntType.SHIELD_SLOT] = method_3(_loc1_.am_Shield,EntType.SHIELD_SLOT,this.method_58,this.method_61,this.method_62);
               while(!_loc2_)
               {
                  if(!(_loc3_ || _loc2_))
                  {
                     break loop10;
                  }
                  this.var_376[EntType.HAT_SLOT] = method_3(_loc1_.am_Hat,EntType.HAT_SLOT,this.method_58,this.method_61,this.method_62);
                  if(_loc3_ || Boolean(_loc1_))
                  {
                     break loop9;
                  }
               }
            }
         }
         this.var_376[EntType.ARMOR_SLOT] = method_3(_loc1_.am_Armor,EntType.ARMOR_SLOT,this.method_58,this.method_61,this.method_62);
         do
         {
            this.var_376[EntType.GLOVES_SLOT] = method_3(_loc1_.am_Gloves,EntType.GLOVES_SLOT,this.method_58,this.method_61,this.method_62);
            do
            {
               this.var_376[EntType.BOOTS_SLOT] = method_3(_loc1_.am_Boots,EntType.BOOTS_SLOT,this.method_58,this.method_61,this.method_62);
            }
            while(_loc2_);
         }
         while(false);
         _loc1_ = this.var_298.am_SlotsPaladin;
         this.var_373 = new Vector.<class_33>(EntType.MAX_SLOTS,true);
         this.var_373[EntType.SWORD_SLOT] = method_3(_loc1_.am_Sword,EntType.SWORD_SLOT,this.method_58,this.method_61,this.method_62);
         this.var_373[EntType.SHIELD_SLOT] = method_3(_loc1_.am_Shield,EntType.SHIELD_SLOT,this.method_58,this.method_61,this.method_62);
         do
         {
            this.var_373[EntType.HAT_SLOT] = method_3(_loc1_.am_Hat,EntType.HAT_SLOT,this.method_58,this.method_61,this.method_62);
         }
         while(!_loc3_);
         this.var_373[EntType.ARMOR_SLOT] = method_3(_loc1_.am_Armor,EntType.ARMOR_SLOT,this.method_58,this.method_61,this.method_62);
         this.var_373[EntType.GLOVES_SLOT] = method_3(_loc1_.am_Gloves,EntType.GLOVES_SLOT,this.method_58,this.method_61,this.method_62);
         do
         {
            this.var_373[EntType.BOOTS_SLOT] = method_3(_loc1_.am_Boots,EntType.BOOTS_SLOT,this.method_58,this.method_61,this.method_62);
            this.var_2245 = new Vector.<GearType>(EntType.MAX_SLOTS,true);
         }
         while(!(_loc3_ || Boolean(_loc1_)));
         this.var_2282 = new Vector.<class_42>(EntType.MAX_SLOTS,true);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_2211 = null;
         }
         this.var_298 = null;
         this.var_1147 = null;
         this.var_391 = null;
         this.var_376 = null;
         do
         {
            this.var_373 = null;
         }
         while(!(_loc1_ || _loc1_));
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc3_:class_33 = null;
         var _loc1_:Entity = var_1.GetEntFromID(this.var_2017);
         loop7:
         while(true)
         {
            if(!_loc5_)
            {
               if(!_loc1_)
               {
                  if(_loc6_)
                  {
                     break;
                  }
                  while(true)
                  {
                  }
                  break;
                  addr0075:
               }
               loop1:
               do
               {
                  this.var_399 = _loc1_.entType.entName;
                  while(_loc6_ || Boolean(_loc3_))
                  {
                     this.var_298.visible = false;
                     if(!(_loc5_ && Boolean(_loc3_)))
                     {
                        continue loop1;
                     }
                  }
                  §§goto(addr0075);
               }
               while(false);
               §§push(_loc1_.entType.className);
               if(_loc6_ || Boolean(_loc1_))
               {
                  §§push(§§pop());
               }
               var _loc2_:* = §§pop();
               if(_loc6_ || Boolean(_loc2_))
               {
                  MathUtil.method_2(var_2.am_Header,this.var_399);
                  if(!_loc5_)
                  {
                     MathUtil.method_2(var_2.am_Class,(_loc1_.mMasterClass ? _loc1_.mMasterClass : _loc2_) + ", Level " + _loc1_.mExpLevel);
                  }
               }
               var _loc4_:* = 1;
               while(true)
               {
                  §§push(_loc4_);
                  if(_loc6_ || Boolean(_loc1_))
                  {
                     if(!_loc5_)
                     {
                        continue loop9;
                     }
                     addr0136:
                     §§push(uint(§§pop() + 1));
                  }
                  _loc4_ = §§pop();
                  if(!(_loc6_ || Boolean(this)))
                  {
                     if(!(_loc5_ && Boolean(_loc3_)))
                     {
                        this.var_376[_loc4_].Show();
                        break loop9;
                     }
                     this.var_373[_loc4_].Hide();
                     while(true)
                     {
                        §§goto(addr0136);
                     }
                     break loop7;
                  }
               }
               return;
            }
            break;
         }
      }
      
      private function method_1415(param1:Entity, param2:int, param3:Vector.<class_33>) : void
      {
         var _loc16_:Boolean = true;
         var _loc17_:Boolean = false;
         var _loc10_:class_64 = null;
         var _loc11_:class_64 = null;
         var _loc12_:class_64 = null;
         var _loc13_:class_21 = null;
         var _loc14_:class_21 = null;
         var _loc15_:class_42 = null;
         var _loc4_:EntTypeGear = param1.entType.equippedGear[param2];
         var _loc5_:GearType = _loc4_ ? class_14.gearTypesDict[_loc4_.gearName] : null;
         var _loc6_:class_33 = param3[param2];
         var _loc7_:MovieClip = _loc6_.mMovieClip;
         var _loc8_:MovieClip = _loc7_.am_IconHolder.am_Button;
         var _loc9_:MovieClip = _loc7_.am_Watermark;
         while(_loc8_.numChildren)
         {
            _loc8_.removeChildAt(0);
         }
         this.var_2245[param2] = _loc5_;
         §§push(!_loc5_);
         loop1:
         while(true)
         {
            var _temp_4:* = §§pop();
            §§push(_temp_4);
            if(!_temp_4)
            {
               do
               {
                  §§pop();
                  §§push(_loc5_.var_884);
                  if(!(_loc16_ || Boolean(param1)))
                  {
                     break loop1;
                  }
               }
               while(!(_loc16_ || Boolean(param1)));
               if(!_loc16_)
               {
                  continue;
               }
               §§push(Boolean(§§pop()));
            }
            break;
         }
         if(!§§pop())
         {
            _loc9_.visible = false;
            method_52(_loc8_,var_1.RenderGear(Game.const_95,_loc5_,0.43,param1));
            while(true)
            {
               while(!_loc4_)
               {
                  method_52(_loc8_,var_1.RenderGear(Game.const_95,_loc5_,0.43,param1));
                  return;
               }
               if(_loc16_ || Boolean(param1))
               {
                  break;
               }
            }
            if(!_loc17_)
            {
               if(_loc16_ || Boolean(param2))
               {
                  if(!_loc5_)
                  {
                     return;
                  }
                  _loc10_ = _loc4_.var_432 ? class_64.method_56(_loc4_.var_432) : null;
                  while(true)
                  {
                     if(_loc16_)
                     {
                        if(!_loc4_.var_501)
                        {
                           §§push(null);
                           break;
                        }
                     }
                     §§push(class_64.method_56(_loc4_.var_501));
                     break;
                  }
                  _loc11_ = §§pop();
                  while(true)
                  {
                     if(!(_loc17_ && Boolean(param3)))
                     {
                        if(!_loc4_.var_486)
                        {
                           §§push(null);
                           break;
                        }
                     }
                     §§push(class_64.method_56(_loc4_.var_486));
                     break;
                  }
                  _loc12_ = §§pop();
                  _loc13_ = class_14.var_194[_loc4_.var_644];
                  _loc14_ = class_14.var_194[_loc4_.var_705];
                  _loc15_ = new class_42(_loc5_,_loc10_,_loc11_,_loc12_,_loc13_,_loc14_,false);
                  if(_loc16_ || Boolean(this))
                  {
                     this.var_2282[param2] = _loc15_;
                  }
                  break loop6;
               }
               while(true)
               {
                  _loc9_.visible = true;
               }
               break loop6;
               addr0141:
            }
            while(true)
            {
               continue loop6;
            }
         }
         §§goto(addr0141);
      }
      
      private function method_1235(param1:MouseEvent) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc3_:* = null;
         var _loc4_:Vector.<class_33> = null;
         var _loc5_:* = 0;
         var _loc2_:Entity = var_1.GetEntFromID(this.var_2017);
         if(!_loc2_)
         {
            Hide();
            return;
         }
         if(this.var_298.visible)
         {
            this.var_298.visible = false;
         }
         else
         {
            this.var_298.visible = true;
            MathUtil.method_2(this.var_298.am_StatMelee,String(_loc2_.meleeDamage));
            MathUtil.method_2(this.var_298.am_StatMagic,String(_loc2_.magicDamage));
            MathUtil.method_2(this.var_298.am_StatHealth,String(_loc2_.maxHP));
            while(true)
            {
               MathUtil.method_2(this.var_298.am_StatArmor,String(_loc2_.armorClass));
               §§push(_loc2_.entType.className);
               if(_loc7_)
               {
                  §§push(§§pop());
                  if(!_loc6_)
                  {
                     _loc3_ = §§pop();
                     if(_loc6_)
                     {
                        addr0135:
                        §§push(this.var_391);
                        break;
                     }
                     if(false)
                     {
                        continue;
                     }
                     §§push(_loc3_);
                     §§push(_loc6_ && Boolean(this));
                     continue loop5;
                  }
                  addr0140:
                  §§push("Rogue");
               }
               else
               {
                  §§push("Mage");
                  if(_loc7_ || Boolean(_loc3_))
                  {
                     if(§§pop() == §§pop())
                     {
                        if(!(_loc7_ || Boolean(this)))
                        {
                           break loop5;
                        }
                        §§goto(addr0135);
                     }
                     else
                     {
                        §§goto(addr0140);
                     }
                  }
               }
               if(§§pop() == §§pop())
               {
                  break loop5;
               }
               §§push(this.var_373);
               break;
            }
            _loc4_ = §§pop();
            if(!(_loc6_ && Boolean(this)))
            {
               _loc5_ = 1;
            }
            loop1:
            while(true)
            {
               do
               {
                  §§push(_loc5_);
                  loop3:
                  while(true)
                  {
                     if(§§pop() >= EntType.MAX_SLOTS)
                     {
                        break loop1;
                     }
                     this.method_1415(_loc2_,_loc5_,_loc4_);
                     while(true)
                     {
                        §§push(_loc5_);
                        if(_loc6_)
                        {
                           break;
                        }
                        §§push(uint(§§pop() + 1));
                        if(!_loc7_)
                        {
                           break;
                        }
                        _loc5_ = §§pop();
                        if(_loc6_)
                        {
                           break loop1;
                        }
                        if(!_loc6_)
                        {
                           break loop3;
                        }
                     }
                  }
               }
               while(true);
            }
         }
      }
      
      private function method_58(param1:MouseEvent, param2:uint) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:class_42 = null;
         var _loc3_:Entity = var_1.clientEnt;
         if(_loc6_)
         {
            if(!_loc3_)
            {
               if(!(_loc5_ && Boolean(param2)))
               {
                  return;
               }
            }
         }
         if(param1.ctrlKey)
         {
            _loc4_ = this.var_2282[param2];
            if(_loc6_ || Boolean(param2))
            {
               var_1.screenArmory.LinkGearInChat(0,_loc4_);
            }
         }
      }
      
      private function method_61(param1:MouseEvent, param2:uint) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc3_:Entity = var_1.clientEnt;
         if(_loc8_)
         {
            if(!_loc3_)
            {
               if(!_loc7_)
               {
                  return;
               }
            }
            var _loc4_:MovieClip = this.var_1147.mMovieClip;
            var _loc5_:EntType = _loc3_.entType;
            var _loc6_:GearType = this.var_2245[param2];
            if(!(_loc7_ && Boolean(this)))
            {
               ScreenArmory.method_1229(_loc6_,_loc4_.am_GearName);
               do
               {
                  ScreenArmory.method_1818(_loc5_,_loc6_,_loc4_.am_GearType);
                  do
                  {
                     this.var_1147.Show();
                  }
                  while(!_loc8_);
               }
               while(!_loc8_);
            }
            return;
         }
      }
      
      private function method_62(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!(_loc3_ && Boolean(param2)))
         {
            this.var_1147.Hide();
         }
      }
      
      private function method_1486(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(!_loc3_)
            {
               if(!this.var_399)
               {
                  break;
               }
               if(!_loc2_)
               {
                  break;
               }
            }
            var_1.screenChat.TryToProcessChatAsLocalCommand("/invite " + this.var_399);
            break;
         }
      }
      
      private function method_1720(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            if(this.var_399)
            {
               if(!(_loc3_ && Boolean(this)))
               {
                  var_1.screenChat.BeginChat("/tell " + this.var_399 + " ");
               }
            }
         }
      }
      
      private function method_2077(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            if(this.var_399)
            {
               if(!_loc2_)
               {
                  var_1.screenChat.TryToProcessChatAsLocalCommand("/acceptfriend " + this.var_399);
               }
            }
         }
      }
      
      private function method_1341(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(_loc3_ || Boolean(param1))
            {
               if(!this.var_399)
               {
                  break;
               }
               if(_loc2_ && _loc2_)
               {
                  break;
               }
            }
            var_1.screenChat.TryToProcessChatAsLocalCommand("/join " + this.var_399);
            break;
         }
      }
      
      private function method_2046(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(!(_loc3_ && Boolean(param1)))
            {
               if(!this.var_399)
               {
                  break;
               }
               if(_loc3_ && _loc3_)
               {
                  break;
               }
            }
            var_1.screenChat.TryToProcessChatAsLocalCommand("/friend " + this.var_399);
            break;
         }
      }
      
      public function OnInitDisplay(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.var_2017 = param1;
         }
      }
   }
}

