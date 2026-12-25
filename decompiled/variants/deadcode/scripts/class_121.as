package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_121 extends class_32
   {
      
      private static const const_265:uint = 173;
      
      private static const const_280:uint = 46;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         const_265 = 173;
         do
         {
            const_280 = 46;
         }
         while(!(_loc2_ || _loc1_));
      }
      
      public var var_1969:Boolean;
      
      private var var_972:Boolean;
      
      private var var_955:uint;
      
      private var var_334:int;
      
      private var var_1771:class_33;
      
      private var var_1252:Vector.<class_33>;
      
      private var var_1538:Vector.<class_33>;
      
      private var var_650:Vector.<class_33>;
      
      private var var_503:Vector.<class_33>;
      
      private var var_75:Vector.<Vector.<class_21>>;
      
      private var var_202:class_21;
      
      private var var_204:class_21;
      
      private var var_185:Vector.<Vector.<class_33>>;
      
      private var var_2067:class_33;
      
      private var var_2205:class_33;
      
      private var var_558:Vector.<Vector.<class_33>>;
      
      private var var_1464:class_33;
      
      private var var_1647:class_33;
      
      private var var_1408:class_138;
      
      private var var_1437:class_33;
      
      public function class_121(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc3_)
         {
            super(param1,"a_DyeWindow",null);
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc18_:Boolean = false;
         var _loc19_:Boolean = true;
         var _loc14_:* = 0;
         var _loc15_:MovieClip = null;
         §§push(EntType.MAX_SLOTS);
         if(!(_loc18_ && Boolean(_loc2_)))
         {
            §§push(uint(§§pop()));
         }
         var _loc1_:* = §§pop();
         if(_loc19_)
         {
            this.var_503 = new Vector.<class_33>(_loc1_,true);
            while(true)
            {
               this.var_503[EntType.SWORD_SLOT] = method_3(var_2.am_Sword,EntType.SWORD_SLOT,null);
               addr0164:
               while(true)
               {
                  this.var_503[EntType.SHIELD_SLOT] = method_3(var_2.am_Shield,EntType.SHIELD_SLOT,null);
               }
               §§goto(addr003b);
            }
            addr017b:
            var _loc2_:Vector.<class_33> = new Vector.<class_33>(2,true);
            if(_loc19_ || Boolean(_loc1_))
            {
               _loc2_[0] = method_3(var_2.am_Sword1,EntType.SWORD_SLOT * _loc1_ + 0,this.method_96,this.method_86,this.method_88);
               loop6:
               while(true)
               {
                  addr01c2:
                  while(true)
                  {
                     _loc2_[1] = method_3(var_2.am_Sword2,EntType.SWORD_SLOT * _loc1_ + 1,this.method_96,this.method_86,this.method_88);
                     continue loop6;
                  }
                  §§goto(addr0198);
               }
               addr0198:
               addr0215:
               var _loc3_:Vector.<class_33> = new Vector.<class_33>(2,true);
               if(!_loc18_)
               {
                  _loc3_[0] = method_1(var_2["am_ApplyAnim" + 0] as MovieClip);
                  loop9:
                  while(true)
                  {
                     addr024e:
                     while(true)
                     {
                        _loc3_[1] = method_1(var_2["am_ApplyAnim" + 1] as MovieClip);
                        addr0266:
                        while(_loc19_)
                        {
                        }
                        continue loop9;
                     }
                     §§goto(addr022a);
                  }
                  addr022a:
                  §§goto(addr028b);
               }
               this.var_558[EntType.SWORD_SLOT] = _loc3_;
               if(_loc19_ || Boolean(_loc2_))
               {
                  if(false)
                  {
                     §§goto(addr024e);
                  }
                  addr028b:
                  var _loc4_:Vector.<class_33> = new Vector.<class_33>(2,true);
                  _loc4_[0] = method_3(var_2.am_Shield1,EntType.SHIELD_SLOT * _loc1_ + 0,this.method_96,this.method_86,this.method_88);
                  if(_loc19_)
                  {
                     _loc4_[1] = method_3(var_2.am_Shield2,EntType.SHIELD_SLOT * _loc1_ + 1,this.method_96,this.method_86,this.method_88);
                     if(!(_loc18_ && Boolean(_loc2_)))
                     {
                        this.var_185[EntType.SHIELD_SLOT] = _loc4_;
                     }
                  }
                  var _loc5_:Vector.<class_33> = new Vector.<class_33>(2,true);
                  _loc5_[0] = method_1(var_2["am_ApplyAnim" + 2] as MovieClip);
                  if(_loc19_)
                  {
                     _loc5_[1] = method_1(var_2["am_ApplyAnim" + 3] as MovieClip);
                     if(!_loc18_)
                     {
                        this.var_558[EntType.SHIELD_SLOT] = _loc5_;
                     }
                  }
                  var _loc6_:Vector.<class_33> = new Vector.<class_33>(2,true);
                  _loc6_[0] = method_3(var_2.am_Hat1,EntType.HAT_SLOT * _loc1_ + 0,this.method_96,this.method_86,this.method_88);
                  if(!_loc18_)
                  {
                     _loc6_[1] = method_3(var_2.am_Hat2,EntType.HAT_SLOT * _loc1_ + 1,this.method_96,this.method_86,this.method_88);
                     if(_loc19_)
                     {
                        this.var_185[EntType.HAT_SLOT] = _loc6_;
                     }
                  }
                  var _loc7_:Vector.<class_33> = new Vector.<class_33>(2,true);
                  _loc7_[0] = method_1(var_2["am_ApplyAnim" + 4] as MovieClip);
                  if(_loc19_ || Boolean(_loc2_))
                  {
                     _loc7_[1] = method_1(var_2["am_ApplyAnim" + 5] as MovieClip);
                     if(!_loc18_)
                     {
                        this.var_558[EntType.HAT_SLOT] = _loc7_;
                     }
                  }
                  var _loc8_:Vector.<class_33> = new Vector.<class_33>(2,true);
                  _loc8_[0] = method_3(var_2.am_Armor1,EntType.ARMOR_SLOT * _loc1_ + 0,this.method_96,this.method_86,this.method_88);
                  while(true)
                  {
                     if(_loc19_ || Boolean(this))
                     {
                        _loc8_[1] = method_3(var_2.am_Armor2,EntType.ARMOR_SLOT * _loc1_ + 1,this.method_96,this.method_86,this.method_88);
                        if(_loc18_ && Boolean(_loc1_))
                        {
                           break;
                        }
                     }
                     this.var_185[EntType.ARMOR_SLOT] = _loc8_;
                     break;
                  }
                  var _loc9_:Vector.<class_33> = new Vector.<class_33>(2,true);
                  _loc9_[0] = method_1(var_2["am_ApplyAnim" + 6] as MovieClip);
                  if(_loc19_)
                  {
                     _loc9_[1] = method_1(var_2["am_ApplyAnim" + 7] as MovieClip);
                     if(!(_loc18_ && Boolean(_loc3_)))
                     {
                        this.var_558[EntType.ARMOR_SLOT] = _loc9_;
                     }
                  }
                  var _loc10_:Vector.<class_33> = new Vector.<class_33>(2,true);
                  _loc10_[0] = method_3(var_2.am_Gloves1,EntType.GLOVES_SLOT * _loc1_ + 0,this.method_96,this.method_86,this.method_88);
                  while(true)
                  {
                     if(_loc19_ || Boolean(_loc2_))
                     {
                        _loc10_[1] = method_3(var_2.am_Gloves2,EntType.GLOVES_SLOT * _loc1_ + 1,this.method_96,this.method_86,this.method_88);
                        if(_loc18_)
                        {
                           break;
                        }
                     }
                     this.var_185[EntType.GLOVES_SLOT] = _loc10_;
                     break;
                  }
                  var _loc11_:Vector.<class_33> = new Vector.<class_33>(2,true);
                  _loc11_[0] = method_1(var_2["am_ApplyAnim" + 8] as MovieClip);
                  while(true)
                  {
                     if(_loc19_)
                     {
                        _loc11_[1] = method_1(var_2["am_ApplyAnim" + 9] as MovieClip);
                        if(!(_loc19_ || Boolean(_loc3_)))
                        {
                           break;
                        }
                     }
                     this.var_558[EntType.GLOVES_SLOT] = _loc11_;
                     break;
                  }
                  var _loc12_:Vector.<class_33> = new Vector.<class_33>(2,true);
                  _loc12_[0] = method_3(var_2.am_Boots1,EntType.BOOTS_SLOT * _loc1_ + 0,this.method_96,this.method_86,this.method_88);
                  while(true)
                  {
                     if(_loc19_)
                     {
                        _loc12_[1] = method_3(var_2.am_Boots2,EntType.BOOTS_SLOT * _loc1_ + 1,this.method_96,this.method_86,this.method_88);
                        if(_loc18_ && Boolean(_loc3_))
                        {
                           break;
                        }
                     }
                     this.var_185[EntType.BOOTS_SLOT] = _loc12_;
                     break;
                  }
                  var _loc13_:Vector.<class_33> = new Vector.<class_33>(2,true);
                  _loc13_[0] = method_1(var_2["am_ApplyAnim" + 10] as MovieClip);
                  _loc13_[1] = method_1(var_2["am_ApplyAnim" + 11] as MovieClip);
                  this.var_558[EntType.BOOTS_SLOT] = _loc13_;
                  this.var_2067 = method_5(var_2.am_Shirt,this.method_1434,this.method_772,this.method_369);
                  loop12:
                  while(true)
                  {
                     this.var_2205 = method_5(var_2.am_Pants,this.method_1534,this.method_648,this.method_369);
                     while(!(_loc18_ && Boolean(_loc1_)))
                     {
                        while(true)
                        {
                           this.var_1464 = method_1(var_2.am_ApplyAnimShirt);
                           this.var_1647 = method_1(var_2.am_ApplyAnimPants);
                           if(_loc18_ && Boolean(_loc3_))
                           {
                              break;
                           }
                           break loop12;
                        }
                     }
                  }
                  var _loc16_:MovieClip = var_2.am_ContainerGroup;
                  var _loc17_:uint = _loc16_.numChildren / 2;
                  if(!_loc18_)
                  {
                     this.var_1252 = new Vector.<class_33>(_loc17_,true);
                     loop15:
                     while(true)
                     {
                        this.var_1538 = new Vector.<class_33>(_loc17_,true);
                        while(_loc19_ || Boolean(_loc1_))
                        {
                           this.var_650 = new Vector.<class_33>(_loc17_,true);
                           while(_loc19_ || Boolean(_loc1_))
                           {
                              _loc14_ = 0;
                              if(!(_loc18_ && Boolean(this)))
                              {
                                 break loop15;
                              }
                           }
                        }
                     }
                  }
                  loop18:
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc14_ >= _loc17_)
                        {
                           break loop18;
                        }
                        this.var_1252[_loc14_] = method_3(_loc16_["am_Dye" + (_loc14_ + 1)] as MovieClip,_loc14_ + 1,this.method_1613,this.method_1425,this.method_1953);
                        this.var_1538[_loc14_] = method_5(_loc16_["am_EmptyBottle" + (_loc14_ + 1)] as MovieClip,null,this.method_1253,this.method_369);
                        if(false)
                        {
                           break;
                        }
                        _loc15_ = var_2["am_Contact" + _loc14_] as MovieClip;
                        _loc15_.mouseChildren = false;
                        if(!(_loc18_ && Boolean(_loc2_)))
                        {
                           _loc15_.mouseEnabled = false;
                           loop21:
                           while(true)
                           {
                              _loc15_.stop();
                              loop22:
                              while(true)
                              {
                                 addr089d:
                                 while(true)
                                 {
                                    this.var_650[_loc14_] = method_1(_loc15_);
                                    addr08ad:
                                    while(!(_loc18_ && Boolean(_loc2_)))
                                    {
                                    }
                                    continue loop22;
                                 }
                                 continue loop21;
                              }
                              §§goto(addr086b);
                           }
                           addr086b:
                           break loop18;
                           addr08d0:
                        }
                        §§push(_loc14_);
                        if(!(_loc18_ && Boolean(_loc1_)))
                        {
                           §§push(uint(§§pop() + 1));
                        }
                        _loc14_ = §§pop();
                        if(!_loc18_)
                        {
                           if(_loc19_ || Boolean(this))
                           {
                              continue;
                           }
                           §§goto(addr08d0);
                        }
                        §§goto(addr08ad);
                     }
                  }
                  this.var_1408 = method_21(var_2.am_EarnedGold);
                  if(_loc19_)
                  {
                     this.var_1771 = method_1(var_2.am_PaperDollHolder);
                     this.var_1437 = method_5(var_2.am_Apply,this.OnApplyDyes);
                     do
                     {
                        method_23(var_2.am_Close);
                     }
                     while(!(_loc19_ || Boolean(_loc1_)));
                     this.var_1969 = true;
                  }
                  return;
               }
               §§goto(addr0266);
               addr0211:
            }
            do
            {
               this.var_185[EntType.SWORD_SLOT] = _loc2_;
            }
            while(_loc18_);
            if(_loc19_ || Boolean(_loc2_))
            {
               if(false)
               {
                  §§goto(addr01c2);
               }
               §§goto(addr0215);
            }
            §§goto(addr0211);
            addr0177:
         }
         loop2:
         while(true)
         {
            this.var_503[EntType.HAT_SLOT] = method_3(var_2.am_Hat,EntType.HAT_SLOT,null);
            loop3:
            while(true)
            {
               this.var_503[EntType.ARMOR_SLOT] = method_3(var_2.am_Armor,EntType.ARMOR_SLOT,null);
               this.var_503[EntType.GLOVES_SLOT] = method_3(var_2.am_Gloves,EntType.GLOVES_SLOT,null);
               this.var_503[EntType.BOOTS_SLOT] = method_3(var_2.am_Boots,EntType.BOOTS_SLOT,null);
               while(_loc18_)
               {
                  break loop3;
               }
               if(!_loc19_)
               {
                  break loop2;
               }
               while(true)
               {
                  this.var_185 = new Vector.<Vector.<class_33>>(_loc1_,true);
                  if(!(_loc19_ || Boolean(_loc2_)))
                  {
                     break;
                  }
                  this.var_558 = new Vector.<Vector.<class_33>>(_loc1_,true);
                  if(_loc18_ && Boolean(this))
                  {
                     continue loop4;
                  }
                  if(!(_loc19_ || Boolean(_loc1_)))
                  {
                     break loop4;
                  }
                  if(false)
                  {
                     continue;
                  }
                  §§goto(addr017b);
               }
            }
            §§goto(addr0164);
         }
         §§goto(addr0177);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         this.method_341(false);
         loop0:
         while(true)
         {
            this.var_1252 = null;
            this.var_650 = null;
            loop1:
            while(true)
            {
               this.var_1538 = null;
               this.var_558 = null;
               while(true)
               {
                  this.var_1464 = null;
                  this.var_1647 = null;
                  if(!_loc1_)
                  {
                     break;
                  }
                  this.var_503 = null;
                  loop3:
                  while(true)
                  {
                     this.var_1771.mMovieClip.removeChildren();
                     loop4:
                     while(true)
                     {
                        this.var_1771 = null;
                        loop5:
                        while(true)
                        {
                           if(!(_loc1_ || _loc2_))
                           {
                              break loop3;
                           }
                           this.var_185[EntType.SWORD_SLOT] = null;
                           this.var_185[EntType.SHIELD_SLOT] = null;
                           loop6:
                           while(true)
                           {
                              this.var_185[EntType.HAT_SLOT] = null;
                              loop7:
                              while(true)
                              {
                                 if(_loc2_)
                                 {
                                    break loop1;
                                 }
                                 this.var_185[EntType.ARMOR_SLOT] = null;
                                 loop8:
                                 while(true)
                                 {
                                    this.var_185[EntType.GLOVES_SLOT] = null;
                                    loop9:
                                    while(true)
                                    {
                                       this.var_185[EntType.BOOTS_SLOT] = null;
                                       this.var_185 = null;
                                       this.var_75[EntType.SWORD_SLOT] = null;
                                       if(!_loc1_)
                                       {
                                          break loop7;
                                       }
                                       this.var_75[EntType.SHIELD_SLOT] = null;
                                       loop10:
                                       while(true)
                                       {
                                          if(!_loc1_)
                                          {
                                             break loop5;
                                          }
                                          this.var_75[EntType.HAT_SLOT] = null;
                                          loop11:
                                          while(true)
                                          {
                                             if(_loc2_)
                                             {
                                                break loop9;
                                             }
                                             this.var_75[EntType.ARMOR_SLOT] = null;
                                             if(!(_loc1_ || Boolean(this)))
                                             {
                                                break loop4;
                                             }
                                             this.var_75[EntType.GLOVES_SLOT] = null;
                                             this.var_75[EntType.BOOTS_SLOT] = null;
                                             this.var_75 = null;
                                             this.var_2067 = null;
                                             this.var_2205 = null;
                                             if(_loc2_)
                                             {
                                                break loop10;
                                             }
                                             if(_loc2_)
                                             {
                                                break loop6;
                                             }
                                             this.var_202 = null;
                                             while(_loc1_ || _loc2_)
                                             {
                                                if(!_loc1_)
                                                {
                                                   break loop8;
                                                }
                                                this.var_204 = null;
                                                while(!_loc2_)
                                                {
                                                   if(_loc2_)
                                                   {
                                                      break loop11;
                                                   }
                                                   this.var_1408 = null;
                                                   if(_loc1_ || _loc2_)
                                                   {
                                                      break loop0;
                                                   }
                                                }
                                             }
                                          }
                                       }
                                    }
                                 }
                              }
                           }
                        }
                     }
                  }
               }
            }
         }
         this.var_1437 = null;
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            §§push(this.var_1969);
            while(true)
            {
               if(§§pop())
               {
                  do
                  {
                     this.method_1523();
                     while(true)
                     {
                     }
                  }
                  while(_loc2_);
                  break;
                  addr008b:
               }
               §§push(this.var_972);
               if(!(_loc1_ || Boolean(this)))
               {
                  continue;
               }
               if(§§pop())
               {
                  addr006d:
                  if(_loc1_ || _loc2_)
                  {
                     this.method_1571();
                  }
                  while(true)
                  {
                  }
                  §§goto(addr006d);
                  addr007f:
               }
               var_37 = true;
               if(!(_loc2_ && Boolean(this)))
               {
                  if(_loc1_)
                  {
                     if(!_loc2_)
                     {
                        break;
                     }
                     §§goto(addr008b);
                  }
                  §§goto(addr0090);
               }
               §§goto(addr007f);
            }
            return;
         }
         §§goto(addr008b);
      }
      
      override public function Hide() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.method_341(false);
            do
            {
               super.Hide();
            }
            while(_loc2_);
         }
      }
      
      override public function RefreshPaperDoll() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:Entity = var_1.clientEnt;
         if(_loc4_ || _loc3_)
         {
            if(!_loc1_)
            {
               if(!(_loc3_ && Boolean(this)))
               {
                  return;
               }
            }
         }
         §§push(this.GetPaperDollType());
         if(!(_loc3_ && Boolean(_loc2_)))
         {
            §§push(§§pop());
         }
         var _loc2_:* = §§pop();
         if(!_loc2_)
         {
            return;
         }
         EntType.method_57(_loc2_,"DyeUI");
         loop1:
         while(true)
         {
            if(mPaperDoll)
            {
               if(_loc4_ || Boolean(_loc1_))
               {
                  mPaperDoll.ResetEntType(EntType.method_48("PaperDoll","DyeUI"));
               }
               while(true)
               {
                  this.var_1771.mMovieClip.addChild(mPaperDoll.gfx.m_TheDO);
                  if(_loc4_)
                  {
                     break loop1;
                  }
               }
               break;
               addr005a:
            }
            else
            {
               mPaperDoll = new Entity(var_1,"DyeUI:PaperDoll",null,0,0,Entity.REMOTE | Entity.const_16,Entity.GOODGUY,1,_loc1_.mExpLevel,0,null,_loc1_.var_85.method_272(),_loc1_.mMasterClass,_loc1_.var_329,_loc1_.mEquipPet,_loc1_.mCurrPotion);
            }
            §§goto(addr005a);
         }
      }
      
      private function GetPaperDollType() : String
      {
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = true;
         var _loc1_:String = null;
         var _loc6_:EntTypeGear = null;
         var _loc7_:class_21 = null;
         var _loc8_:class_21 = null;
         var _loc9_:uint = 0;
         var _loc10_:* = 0;
         var _loc11_:* = null;
         var _loc2_:Entity = var_1.clientEnt;
         var _loc3_:EntType = _loc2_.entType;
         while(true)
         {
            §§push("<EntType EntName=\"PaperDoll\" parent=\"Player:");
            if(_loc13_ || Boolean(_loc2_))
            {
               §§push(§§pop() + _loc3_.entName);
               if(_loc13_)
               {
                  §§push("\">");
                  if(!(_loc13_ || Boolean(this)))
                  {
                     break;
                  }
                  §§push(§§pop() + §§pop());
               }
            }
            var _temp_3:* = §§pop();
            §§push(_temp_3);
            §§push(_temp_3);
            break;
         }
         var _loc4_:* = §§pop();
         loop23:
         while(true)
         {
            §§push("<GfxType>");
            if(!_loc12_)
            {
               §§push(§§pop() + §§pop());
               if(_loc12_ && Boolean(_loc2_))
               {
                  break;
               }
               var _temp_5:* = §§pop();
               §§push(_temp_5);
               §§push(_temp_5);
               if(!_loc12_)
               {
                  _loc4_ = §§pop();
                  §§push("<AnimScale>");
                  if(_loc13_ || Boolean(_loc3_))
                  {
                     §§push(§§pop() + 1.75);
                     if(!(_loc12_ && Boolean(this)))
                     {
                        §§push(§§pop() + "</AnimScale>");
                     }
                  }
               }
            }
            §§push(§§pop() + §§pop());
            if(_loc12_)
            {
               break;
            }
            _loc4_ = §§pop();
            if(_loc3_.gfxType.var_522)
            {
               while(true)
               {
                  _loc4_ += "<FlipAnim>False</FlipAnim>";
               }
               addr0200:
               var _loc5_:int = 1;
               loop16:
               while(_loc5_ < EntType.MAX_SLOTS)
               {
                  _loc6_ = _loc3_.equippedGear[_loc5_];
                  if(!_loc6_)
                  {
                     if(!_loc13_)
                     {
                        continue;
                     }
                  }
                  else
                  {
                     _loc7_ = this.var_75[_loc5_][0];
                     _loc8_ = this.var_75[_loc5_][1];
                     while(true)
                     {
                        if(!_loc12_)
                        {
                           §§push(!_loc7_);
                           do
                           {
                              var _temp_65:* = §§pop();
                              §§push(_temp_65);
                              if(!_temp_65)
                              {
                                 break;
                              }
                              do
                              {
                                 §§pop();
                                 §§push(!_loc8_);
                              }
                              while(!_loc13_);
                           }
                           while(_loc12_);
                           if(§§pop())
                           {
                              break;
                           }
                           loop26:
                           while(true)
                           {
                              while(true)
                              {
                                 if(_loc7_)
                                 {
                                    if(_loc12_)
                                    {
                                       break;
                                    }
                                    §§push(_loc7_.var_57);
                                    if(_loc13_ || Boolean(_loc3_))
                                    {
                                       §§push(uint(§§pop()));
                                       break loop26;
                                    }
                                 }
                                 else
                                 {
                                    §§push(_loc6_.var_644);
                                 }
                                 §§push(uint(§§pop()));
                                 break loop26;
                              }
                              if(_loc8_)
                              {
                                 while(true)
                                 {
                                    §§push(_loc8_.var_57);
                                    if(!_loc12_)
                                    {
                                       §§push(uint(§§pop()));
                                       if(_loc12_ && Boolean(_loc1_))
                                       {
                                          break;
                                       }
                                    }
                                    addr0325:
                                    §§push(uint(§§pop()));
                                    break;
                                 }
                              }
                              else
                              {
                                 §§push(_loc6_.var_705);
                                 if(_loc13_)
                                 {
                                    §§push(uint(§§pop()));
                                    if(_loc13_ || Boolean(_loc3_))
                                    {
                                       §§goto(addr0325);
                                    }
                                 }
                              }
                              _loc10_ = §§pop();
                              loop19:
                              while(true)
                              {
                                 §§push(EntType.method_523(_loc5_));
                                 addr02df:
                                 while(true)
                                 {
                                    §§push(§§pop());
                                    addr02e0:
                                    while(true)
                                    {
                                       _loc11_ = §§pop();
                                    }
                                    continue loop19;
                                 }
                                 continue loop26;
                              }
                              break loop16;
                              addr02d6:
                           }
                           _loc9_ = §§pop();
                           break loop27;
                        }
                        §§push(_loc4_);
                        if(!_loc12_)
                        {
                           if(!_loc12_)
                           {
                              continue loop29;
                           }
                           §§goto(addr02e0);
                        }
                        if(!_loc12_)
                        {
                           _loc4_ = §§pop();
                           if(!_loc13_)
                           {
                              break;
                           }
                           if(false)
                           {
                              §§goto(addr02d6);
                           }
                           _loc5_++;
                           continue loop16;
                        }
                        §§goto(addr02df);
                     }
                  }
                  §§goto(addr038f);
               }
               §§push(_loc4_ + "</EquippedGear></EntType>");
               if(_loc13_ || Boolean(_loc2_))
               {
                  _loc4_ = §§pop();
                  §§push(_loc4_);
               }
               return §§pop();
               addr01f4:
            }
            §§push(_loc3_.className);
            loop1:
            while(true)
            {
               if(§§pop() == "Rogue")
               {
                  addr01dd:
                  §§push(_loc4_);
                  while(true)
                  {
                     §§push("<BaseAnim>Relaxed</BaseAnim>");
                     addr01e2:
                     while(true)
                     {
                        _loc4_ = §§pop() + §§pop();
                     }
                     §§goto(addr01dd);
                  }
                  §§goto(addr0200);
                  addr01df:
               }
               §§push(_loc4_);
               loop4:
               while(true)
               {
                  if(_loc13_ || Boolean(_loc3_))
                  {
                     §§push("</GfxType>");
                     if(!_loc13_)
                     {
                        break;
                     }
                     §§push(§§pop() + §§pop());
                     loop5:
                     while(true)
                     {
                        _loc4_ = §§pop();
                        if(this.var_202)
                        {
                           if(!_loc13_)
                           {
                              break loop1;
                           }
                           §§push(_loc4_);
                           if(!_loc13_)
                           {
                              continue loop4;
                           }
                           addr017b:
                           §§push("<ShirtColor>");
                           §§push(this.var_202.color);
                           loop6:
                           while(true)
                           {
                              §§push(§§pop() + §§pop());
                              addr0186:
                              loop7:
                              while(true)
                              {
                                 §§push("</ShirtColor>");
                                 addr0189:
                                 while(true)
                                 {
                                    §§push(§§pop() + §§pop());
                                    addr018a:
                                    while(true)
                                    {
                                       §§push(§§pop() + §§pop());
                                       addr018b:
                                       while(!(_loc12_ && Boolean(_loc2_)))
                                       {
                                          break loop23;
                                       }
                                    }
                                    continue loop7;
                                 }
                                 continue loop6;
                              }
                              §§goto(addr017b);
                           }
                           §§goto(addr0200);
                           addr0185:
                        }
                        loop12:
                        while(true)
                        {
                           loop31:
                           while(true)
                           {
                              loop32:
                              while(true)
                              {
                                 loop33:
                                 while(true)
                                 {
                                    loop34:
                                    while(true)
                                    {
                                       if(this.var_204)
                                       {
                                          while(true)
                                          {
                                             §§push(_loc4_);
                                             addr0111:
                                             while(true)
                                             {
                                                §§push("<PantColor>");
                                                §§push(this.var_204.color);
                                                if(!(_loc13_ || Boolean(_loc3_)))
                                                {
                                                   break loop34;
                                                }
                                                §§push(§§pop() + §§pop());
                                                if(_loc13_)
                                                {
                                                   §§push("</PantColor>");
                                                   if(_loc12_ && Boolean(this))
                                                   {
                                                      break loop33;
                                                   }
                                                   addr0141:
                                                   §§push(§§pop() + §§pop());
                                                }
                                                while(true)
                                                {
                                                   if(_loc12_)
                                                   {
                                                      break loop32;
                                                   }
                                                   §§push(§§pop() + §§pop());
                                                   if(!_loc13_)
                                                   {
                                                      break loop31;
                                                   }
                                                   §§push(§§pop());
                                                   if(!(_loc13_ || Boolean(this)))
                                                   {
                                                      break loop5;
                                                   }
                                                   _loc4_ = §§pop();
                                                }
                                                §§goto(addr0141);
                                             }
                                          }
                                          §§goto(addr0200);
                                          addr010f:
                                       }
                                       §§push(_loc4_);
                                       if(!_loc12_)
                                       {
                                          if(!_loc12_)
                                          {
                                             §§push("<EquippedGear>");
                                             if(_loc13_)
                                             {
                                                if(_loc12_ && Boolean(_loc1_))
                                                {
                                                   break loop12;
                                                }
                                                _loc4_ = §§pop() + §§pop();
                                                if(_loc12_ && Boolean(this))
                                                {
                                                   §§goto(addr010f);
                                                }
                                                if(false)
                                                {
                                                   continue;
                                                }
                                                §§goto(addr0200);
                                             }
                                             §§goto(addr0142);
                                          }
                                          while(true)
                                          {
                                             _loc4_ = §§pop();
                                             continue loop34;
                                          }
                                          §§goto(addr0200);
                                          addr019a:
                                       }
                                       §§goto(addr0111);
                                    }
                                    §§goto(addr0185);
                                 }
                                 §§goto(addr0189);
                              }
                              §§goto(addr0186);
                           }
                           §§goto(addr018b);
                        }
                        §§goto(addr018a);
                     }
                     continue loop1;
                  }
                  §§goto(addr01df);
               }
               §§goto(addr01e2);
            }
            §§goto(addr01f4);
         }
         §§goto(addr019a);
      }
      
      public function OnInitDisplay() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc1_))
         {
            this.var_955 = 0;
            this.var_334 = -1;
            this.var_75 = new Vector.<Vector.<class_21>>(EntType.MAX_SLOTS,true);
            this.var_75[EntType.SWORD_SLOT] = new Vector.<class_21>(2,true);
            this.var_75[EntType.SHIELD_SLOT] = new Vector.<class_21>(2,true);
            while(true)
            {
               this.var_75[EntType.HAT_SLOT] = new Vector.<class_21>(2,true);
               this.var_75[EntType.ARMOR_SLOT] = new Vector.<class_21>(2,true);
               while(true)
               {
                  this.var_75[EntType.GLOVES_SLOT] = new Vector.<class_21>(2,true);
                  this.var_75[EntType.BOOTS_SLOT] = new Vector.<class_21>(2,true);
               }
            }
            return;
         }
         loop2:
         while(true)
         {
            this.method_1274();
            this.method_1869();
            this.var_972 = true;
            while(true)
            {
               MathUtil.method_2(var_2.am_CharacterName,var_1.clientEntName);
               this.var_1408.SetText("--");
               while(_loc1_ || Boolean(this))
               {
                  this.var_1969 = true;
                  continue loop6;
               }
               continue loop2;
            }
            §§goto(addr0153);
         }
      }
      
      private function method_1571() : void
      {
         var _loc15_:Boolean = false;
         var _loc16_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:* = 0;
         var _loc3_:class_21 = null;
         var _loc4_:MovieClip = null;
         var _loc9_:class_42 = null;
         var _loc10_:uint = 0;
         var _loc11_:Boolean = false;
         var _loc12_:class_21 = null;
         loop24:
         while(true)
         {
            if(!(_loc15_ && Boolean(_loc3_)))
            {
               if(!var_1.clientEnt)
               {
                  if(_loc16_ || Boolean(_loc3_))
                  {
                     break;
                  }
               }
            }
            var _loc5_:* = false;
            if(_loc16_)
            {
               this.var_955 = 0;
               loop0:
               while(true)
               {
                  addr008f:
                  while(true)
                  {
                     _loc1_ = 1;
                     if(_loc15_ && Boolean(_loc3_))
                     {
                        continue loop0;
                     }
                  }
                  §§goto(addr0068);
                  addr0068:
               }
               addr029d:
               var _loc6_:* = false;
               if(!_loc15_)
               {
                  §§push(this.var_202);
                  loop5:
                  while(true)
                  {
                     var _temp_95:* = Boolean(§§pop());
                     §§push(_temp_95);
                     if(_temp_95)
                     {
                        loop6:
                        while(true)
                        {
                           §§pop();
                           addr033d:
                           while(true)
                           {
                              §§push(this.var_202);
                              if(_loc15_)
                              {
                                 continue loop5;
                              }
                              §§push(§§pop().color != var_1.clientEnt.entType.shirtColor);
                              if(!_loc16_)
                              {
                                 continue loop6;
                              }
                           }
                           break loop24;
                        }
                        break;
                     }
                     if(§§pop())
                     {
                        if(!(_loc15_ && Boolean(_loc3_)))
                        {
                           if(_loc16_ || Boolean(_loc3_))
                           {
                              break;
                           }
                           §§goto(addr033d);
                        }
                        loop9:
                        while(true)
                        {
                           loop10:
                           while(true)
                           {
                              §§push(true);
                              if(_loc15_)
                              {
                                 while(true)
                                 {
                                    _loc5_ = §§pop();
                                    continue loop9;
                                 }
                                 var _loc7_:* = false;
                                 §§push(this.var_204);
                                 loop12:
                                 while(true)
                                 {
                                    var _temp_100:* = Boolean(§§pop());
                                    §§push(_temp_100);
                                    if(_temp_100)
                                    {
                                       while(true)
                                       {
                                          §§pop();
                                          §§push(this.var_204);
                                          if(!(_loc16_ || Boolean(_loc2_)))
                                          {
                                             continue loop12;
                                          }
                                          §§push(§§pop().color);
                                          if(_loc15_ && Boolean(_loc2_))
                                          {
                                             break;
                                          }
                                          §§push(§§pop() != var_1.clientEnt.entType.pantColor);
                                       }
                                       break;
                                       addr0426:
                                    }
                                    loop16:
                                    while(true)
                                    {
                                       if(§§pop())
                                       {
                                          _loc5_ = true;
                                          while(true)
                                          {
                                             §§push(true);
                                             addr03cd:
                                             addr03ad:
                                             while(!(_loc15_ && Boolean(_loc3_)))
                                             {
                                                _loc7_ = §§pop();
                                             }
                                          }
                                          break;
                                          addr0418:
                                       }
                                       this.method_536(this.var_204,this.var_2205.mMovieClip,_loc7_);
                                       loop21:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             §§push(_loc5_);
                                             if(!(_loc16_ || Boolean(_loc2_)))
                                             {
                                                break;
                                             }
                                             if(!(_loc15_ && Boolean(_loc2_)))
                                             {
                                                if(!§§pop())
                                                {
                                                   §§push(this.var_1437);
                                                   if(_loc15_)
                                                   {
                                                      break loop21;
                                                   }
                                                   §§pop().DisableButton("Inactive");
                                                   if(!(_loc15_ && Boolean(this)))
                                                   {
                                                      if(!(_loc15_ && Boolean(this)))
                                                      {
                                                         break loop16;
                                                      }
                                                      §§goto(addr0418);
                                                   }
                                                }
                                                if(!_loc15_)
                                                {
                                                   §§push(this.var_1437);
                                                   break loop21;
                                                }
                                                continue loop21;
                                             }
                                             §§goto(addr0426);
                                          }
                                          §§goto(addr03cd);
                                       }
                                       §§goto(addr03ad);
                                    }
                                    §§push(uint(Entity.const_655[var_1.clientEnt.mExpLevel] * this.var_955));
                                    break;
                                 }
                                 var _loc8_:* = §§pop();
                                 addr02e7:
                              }
                              else
                              {
                                 addr032c:
                              }
                              _loc6_ = §§pop();
                              while(true)
                              {
                                 addr02aa:
                                 this.method_536(this.var_202,this.var_2067.mMovieClip,_loc6_);
                                 if(_loc15_ && Boolean(this))
                                 {
                                    continue;
                                 }
                                 if(_loc15_ && Boolean(this))
                                 {
                                    break;
                                 }
                                 if(false)
                                 {
                                    continue loop10;
                                 }
                              }
                              continue loop9;
                           }
                           break loop24;
                        }
                        break;
                     }
                     §§goto(addr02aa);
                  }
                  §§goto(addr032c);
               }
               §§goto(addr02e7);
            }
            loop2:
            while(true)
            {
               §§push(_loc1_);
               loop3:
               while(true)
               {
                  if(§§pop() < EntType.MAX_SLOTS)
                  {
                     §§push(0);
                     if(_loc16_ || Boolean(_loc2_))
                     {
                        _loc2_ = §§pop();
                        if(!_loc15_)
                        {
                           if(false)
                           {
                              break loop2;
                           }
                           while(true)
                           {
                              §§push(_loc2_);
                              if(!(_loc15_ && Boolean(_loc1_)))
                              {
                                 if(§§pop() >= 2)
                                 {
                                    break;
                                 }
                                 _loc3_ = this.var_75[_loc1_][_loc2_];
                                 _loc4_ = this.var_185[_loc1_][_loc2_].mMovieClip;
                                 _loc9_ = var_1.mOwnedGear[var_1.clientEnt.mEquipGear[_loc1_]];
                                 §§push(_loc16_ || Boolean(_loc3_));
                                 continue loop27;
                              }
                              continue loop3;
                           }
                           if(_loc15_ && Boolean(_loc1_))
                           {
                              break;
                           }
                        }
                        §§push(_loc1_);
                        if(!_loc16_)
                        {
                           continue;
                        }
                     }
                     §§push(uint(§§pop() + 1));
                     if(_loc15_ && Boolean(_loc3_))
                     {
                        continue;
                     }
                     _loc1_ = §§pop();
                     if(_loc16_)
                     {
                        break;
                     }
                  }
                  §§goto(addr029d);
               }
            }
            §§goto(addr008f);
         }
      }
      
      private function method_536(param1:class_21, param2:MovieClip, param3:Boolean) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:MovieClip = null;
         if(!param1)
         {
            param2.am_IconSmall.visible = false;
            param2.am_IconLarge.visible = false;
            param2.am_PendingIcon.visible = false;
            return;
         }
         while(true)
         {
            if(param1.var_8 != "L")
            {
               _loc4_ = param2.am_IconSmall;
               if(_loc5_)
               {
                  param2.am_IconLarge.visible = false;
                  if(_loc6_)
                  {
                     break;
                  }
               }
            }
            else
            {
               _loc4_ = param2.am_IconLarge;
               if(!(_loc6_ && Boolean(this)))
               {
                  param2.am_IconSmall.visible = false;
               }
            }
            _loc4_.visible = true;
            if(_loc5_ || Boolean(param1))
            {
               param2.am_PendingIcon.visible = param3;
            }
            break;
         }
         do
         {
            var_1.screenHudTooltip.SkinDyeIcon(param1,_loc4_.am_DyeSwap);
         }
         while(_loc6_);
      }
      
      private function method_1869() : void
      {
         var _loc11_:Boolean = true;
         var _loc12_:Boolean = false;
         var _loc2_:* = 0;
         var _loc4_:class_33 = null;
         var _loc5_:Vector.<uint> = null;
         var _loc6_:* = 0;
         var _loc7_:class_42 = null;
         var _loc8_:GearType = null;
         var _loc9_:class_21 = null;
         var _loc10_:class_21 = null;
         var _loc1_:Entity = var_1.clientEnt;
         §§push(EntType.MAX_SLOTS);
         if(!_loc12_)
         {
            §§push(uint(§§pop()));
         }
         var _loc3_:* = §§pop();
         while(true)
         {
            while(true)
            {
               if(!_loc12_)
               {
                  if(!_loc1_)
                  {
                     if(!(_loc12_ && Boolean(_loc1_)))
                     {
                        _loc2_ = 1;
                     }
                     break;
                  }
                  §§goto(addr0126);
               }
               break;
            }
            break;
         }
         loop0:
         while(_loc2_ < _loc3_)
         {
            _loc4_ = this.var_503[_loc2_];
            _loc4_.mMovieClip.am_IconHolder.removeChildren();
            if(!(_loc12_ && Boolean(_loc1_)))
            {
               _loc4_.DisableButton("Inactive");
               loop4:
               while(true)
               {
                  this.var_75[_loc2_][0] = null;
                  while(true)
                  {
                     addr00c1:
                     while(true)
                     {
                        this.var_75[_loc2_][1] = null;
                        addr00ce:
                        while(!(_loc12_ && Boolean(_loc1_)))
                        {
                        }
                     }
                     break loop0;
                     addr0099:
                  }
                  addr0126:
                  _loc5_ = _loc1_.mEquipGear;
                  if(_loc12_ && Boolean(_loc3_))
                  {
                     break;
                  }
                  §§push(1);
                  if(!_loc12_)
                  {
                     _loc2_ = §§pop();
                     if(_loc11_)
                     {
                        while(true)
                        {
                           §§push(_loc2_);
                           addr0347:
                           while(true)
                           {
                              §§push(_loc3_);
                              addr0348:
                              while(true)
                              {
                                 if(§§pop() >= §§pop())
                                 {
                                    break loop4;
                                 }
                                 §§push(_loc1_.mEquipGear[_loc2_]);
                                 if(_loc11_)
                                 {
                                    continue;
                                 }
                                 addr0184:
                                 if(§§pop())
                                 {
                                    if(!(_loc11_ || Boolean(this)))
                                    {
                                       break loop4;
                                    }
                                    §§push(var_1.mOwnedGear[_loc6_]);
                                 }
                                 else
                                 {
                                    §§push(null);
                                 }
                                 _loc7_ = §§pop();
                                 _loc8_ = _loc7_ ? _loc7_.gearType : null;
                                 _loc4_ = this.var_503[_loc2_];
                                 var_1.screenHudTooltip.SkinEquipmentIcon(_loc8_,_loc4_);
                                 loop8:
                                 while(true)
                                 {
                                    if(_loc8_)
                                    {
                                       _loc4_.EnableButton();
                                       this.var_185[_loc2_][0].EnableButton();
                                       this.var_185[_loc2_][1].EnableButton();
                                       while(true)
                                       {
                                          this.var_75[_loc2_][0] = _loc7_.var_295;
                                          this.var_75[_loc2_][1] = _loc7_.var_307;
                                          break loop8;
                                       }
                                       break loop4;
                                       addr02a1:
                                    }
                                    else
                                    {
                                       addr02db:
                                    }
                                    _loc4_.DisableButton("Inactive");
                                    while(_loc12_)
                                    {
                                       break loop8;
                                    }
                                    if(!_loc12_)
                                    {
                                       this.var_185[_loc2_][0].DisableButton("Inactive");
                                       do
                                       {
                                          this.var_185[_loc2_][1].DisableButton("Inactive");
                                       }
                                       while(!(_loc11_ || Boolean(_loc3_)));
                                       while(true)
                                       {
                                          this.var_75[_loc2_][0] = null;
                                          if(_loc12_ && Boolean(_loc1_))
                                          {
                                             break;
                                          }
                                          this.var_75[_loc2_][1] = null;
                                          break loop9;
                                       }
                                       continue loop9;
                                    }
                                 }
                                 if(!_loc11_)
                                 {
                                    §§goto(addr02a1);
                                 }
                                 §§goto(addr02db);
                              }
                              break loop17;
                           }
                           break loop4;
                        }
                     }
                     break;
                  }
                  var _temp_35:* = §§pop();
                  §§push(_temp_35);
                  §§push(_temp_35);
                  if(!_loc12_)
                  {
                     _loc6_ = §§pop();
                     if(!(_loc12_ && Boolean(_loc2_)))
                     {
                        §§goto(addr0184);
                     }
                     §§goto(addr0347);
                  }
                  §§goto(addr0348);
               }
               return;
               addr00fa:
            }
            §§push(_loc2_);
            if(_loc11_ || Boolean(this))
            {
               §§push(uint(§§pop() + 1));
            }
            _loc2_ = §§pop();
            if(!_loc12_)
            {
               if(_loc11_)
               {
                  continue;
               }
               §§goto(addr00fa);
            }
            §§goto(addr00ce);
         }
         while(true)
         {
            if(!(_loc12_ && Boolean(this)))
            {
               this.var_202 = null;
               if(_loc12_)
               {
                  break;
               }
            }
            this.var_204 = null;
            break;
         }
      }
      
      private function method_1274() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:class_33 = null;
         var _loc3_:uint = this.var_650.length;
         if(_loc5_ || Boolean(this))
         {
            _loc1_ = 0;
         }
         while(_loc1_ < _loc3_)
         {
            _loc2_ = this.var_650[_loc1_];
            if(_loc5_ || Boolean(_loc3_))
            {
               _loc2_.PlayAnimation("MouseOver");
            }
            loop1:
            while(true)
            {
               while(true)
               {
                  _loc2_.Hide();
                  do
                  {
                     §§push(_loc1_);
                     if(!(_loc4_ && Boolean(_loc1_)))
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc1_ = §§pop();
                  }
                  while(_loc4_);
                  if(_loc4_)
                  {
                     break;
                  }
                  break loop1;
               }
            }
         }
      }
      
      public function OnApplyDyes(param1:MouseEvent, param2:Boolean = false) : void
      {
         var _loc13_:Boolean = true;
         var _loc14_:Boolean = false;
         var _loc5_:Packet = null;
         var _loc6_:* = 0;
         var _loc7_:class_21 = null;
         var _loc8_:class_21 = null;
         var _loc9_:* = false;
         var _loc10_:* = false;
         var _loc11_:class_21 = null;
         var _loc12_:class_21 = null;
         while(true)
         {
            if(_loc13_)
            {
               if(!var_1.CanSendPacket())
               {
                  if(!(_loc14_ && Boolean(param1)))
                  {
                     break;
                  }
               }
            }
            §§push(this.var_955);
            if(!(_loc14_ && Boolean(param1)))
            {
               §§push(uint(§§pop() * Entity.const_655[var_1.clientEnt.mExpLevel]));
            }
            var _loc3_:* = §§pop();
            §§push(this.var_955);
            if(!_loc14_)
            {
               §§push(uint(§§pop() * Entity.const_1016[var_1.clientEnt.mExpLevel]));
            }
            var _loc4_:* = §§pop();
            loop22:
            while(true)
            {
               if(_loc13_)
               {
                  §§push(param2);
                  loop0:
                  while(true)
                  {
                     §§push(!§§pop());
                     while(true)
                     {
                        var _temp_110:* = §§pop();
                        §§push(_temp_110);
                        if(_temp_110)
                        {
                           loop2:
                           while(true)
                           {
                              §§pop();
                              addr013a:
                              while(true)
                              {
                                 addr00dd:
                                 while(true)
                                 {
                                    §§push(var_1.clientEnt.currGold < _loc3_);
                                    addr00e7:
                                    addr011c:
                                    while(_loc13_)
                                    {
                                       if(_loc14_ && param2)
                                       {
                                          continue loop0;
                                       }
                                    }
                                 }
                                 continue loop2;
                              }
                              break loop22;
                           }
                           break loop0;
                           addr0139:
                        }
                        if(§§pop())
                        {
                           if(!(_loc13_ || param2))
                           {
                              break loop22;
                           }
                           if(!(_loc13_ || param2))
                           {
                              §§goto(addr013a);
                           }
                           §§goto(addr011c);
                        }
                        §§push(param2);
                        if(_loc13_)
                        {
                           if(!_loc14_)
                           {
                              if(!§§pop())
                              {
                                 if(_loc13_)
                                 {
                                    var_1.clientEnt.GainMoney(-_loc3_,false);
                                 }
                                 if(_loc14_ && Boolean(this))
                                 {
                                    break loop22;
                                 }
                                 if(false)
                                 {
                                    §§goto(addr00dd);
                                 }
                              }
                              _loc5_ = new Packet(LinkUpdater.const_1175);
                              _loc5_.method_9(var_1.clientEntID);
                              if(_loc13_ || Boolean(this))
                              {
                                 _loc6_ = 1;
                              }
                              loop6:
                              while(_loc6_ < EntType.MAX_SLOTS)
                              {
                                 _loc11_ = this.var_75[_loc6_][0];
                                 _loc12_ = this.var_75[_loc6_][1];
                                 §§push(!_loc11_);
                                 do
                                 {
                                    var _temp_117:* = §§pop();
                                    §§push(_temp_117);
                                    if(!_temp_117)
                                    {
                                       break;
                                    }
                                    do
                                    {
                                       §§pop();
                                       §§push(!_loc12_);
                                    }
                                    while(_loc14_ && Boolean(param1));
                                 }
                                 while(!_loc13_);
                                 if(!§§pop())
                                 {
                                    _loc5_.method_15(true);
                                    while(true)
                                    {
                                       §§push(_loc5_);
                                       §§push(class_21.const_50);
                                       if(_loc13_)
                                       {
                                          if(!_loc11_)
                                          {
                                             §§push(0);
                                             break;
                                          }
                                       }
                                       §§push(_loc11_.var_57);
                                       if(!(_loc14_ && Boolean(_loc3_)))
                                       {
                                          §§push(uint(§§pop()));
                                          if(_loc14_)
                                          {
                                             break;
                                          }
                                       }
                                       break;
                                    }
                                    §§pop().method_20(§§pop(),§§pop());
                                    addr023d:
                                    if(!(_loc14_ && param2))
                                    {
                                       loop15:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             §§push(_loc5_);
                                             §§push(class_21.const_50);
                                             if(_loc13_ || Boolean(this))
                                             {
                                                if(!_loc12_)
                                                {
                                                   §§push(0);
                                                   break;
                                                }
                                             }
                                             §§push(_loc12_.var_57);
                                             if(!(_loc14_ && Boolean(param1)))
                                             {
                                                §§push(uint(§§pop()));
                                                if(_loc14_ && Boolean(param1))
                                                {
                                                }
                                             }
                                             break;
                                          }
                                          §§pop().method_20(§§pop(),§§pop());
                                          if(_loc14_)
                                          {
                                             §§goto(addr023d);
                                          }
                                          addr0191:
                                          while(true)
                                          {
                                             §§push(_loc6_);
                                             if(_loc13_)
                                             {
                                                §§push(uint(§§pop() + 1));
                                             }
                                             _loc6_ = §§pop();
                                             if(false)
                                             {
                                                continue loop15;
                                             }
                                             continue loop6;
                                          }
                                          §§goto(addr011c);
                                       }
                                       break;
                                    }
                                 }
                                 while(true)
                                 {
                                    _loc5_.method_15(false);
                                    §§goto(addr0191);
                                 }
                                 break loop22;
                              }
                              if(_loc13_)
                              {
                                 _loc5_.method_15(param2);
                              }
                              _loc7_ = this.var_202;
                              _loc8_ = this.var_204;
                              if(!(_loc14_ && Boolean(param1)))
                              {
                                 §§push(_loc7_ == null);
                                 if(!_loc14_)
                                 {
                                    §§push(!§§pop());
                                 }
                                 loop9:
                                 while(true)
                                 {
                                    _loc9_ = §§pop();
                                    §§push(_loc8_ == null);
                                    addr03c6:
                                    while(true)
                                    {
                                       §§push(!§§pop());
                                       while(true)
                                       {
                                          _loc10_ = §§pop();
                                          _loc5_.method_15(_loc9_);
                                          addr03bd:
                                          while(true)
                                          {
                                             §§push(_loc9_);
                                             addr0379:
                                             while(_loc13_)
                                             {
                                                if(!(_loc13_ || Boolean(param1)))
                                                {
                                                   continue loop9;
                                                }
                                                if(§§pop())
                                                {
                                                   while(true)
                                                   {
                                                      _loc5_.method_20(class_21.const_50,_loc7_.var_57);
                                                   }
                                                   break loop9;
                                                   addr0391:
                                                }
                                                _loc5_.method_15(_loc10_);
                                             }
                                          }
                                          §§goto(addr011c);
                                       }
                                       §§goto(addr02cb);
                                    }
                                    break loop22;
                                 }
                                 addr02cb:
                                 break loop0;
                              }
                              §§push(_loc10_);
                              if(!_loc14_)
                              {
                                 if(_loc13_ || param2)
                                 {
                                    if(§§pop())
                                    {
                                       _loc5_.method_20(class_21.const_50,_loc8_.var_57);
                                       if(!_loc14_)
                                       {
                                          addr0326:
                                          var_1.serverConn.SendPacket(_loc5_);
                                          this.var_1408.SetText("--");
                                          while(_loc13_ || Boolean(_loc3_))
                                          {
                                             this.var_1437.DisableButton("Inactive");
                                             while(true)
                                             {
                                                this.method_1407();
                                                do
                                                {
                                                   Refresh();
                                                }
                                                while(!_loc13_);
                                                if(_loc14_ && Boolean(_loc3_))
                                                {
                                                   break;
                                                }
                                                break loop0;
                                             }
                                          }
                                          §§goto(addr03bd);
                                       }
                                       §§goto(addr0391);
                                    }
                                    §§goto(addr0326);
                                 }
                                 §§goto(addr03c6);
                              }
                              §§goto(addr0379);
                           }
                           §§goto(addr0139);
                        }
                        §§goto(addr00e7);
                     }
                     break loop22;
                  }
                  return;
               }
               §§goto(addr011c);
            }
            return;
         }
      }
      
      private function method_1407() : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc1_:uint = 0;
         var _loc2_:* = 0;
         var _loc3_:class_33 = null;
         var _loc5_:class_21 = null;
         var _loc6_:class_42 = null;
         var _loc7_:uint = 0;
         if(!(_loc8_ && Boolean(this)))
         {
            if(!var_1.clientEnt)
            {
               if(_loc9_ || Boolean(this))
               {
                  return;
               }
            }
         }
         §§push(EntType.MAX_SLOTS);
         if(_loc9_)
         {
            §§push(uint(§§pop()));
         }
         var _loc4_:* = §§pop();
         if(_loc9_)
         {
            _loc1_ = 1;
         }
         loop0:
         while(true)
         {
            §§push(_loc1_);
            while(true)
            {
               if(§§pop() >= _loc4_)
               {
                  §§push(this.var_202);
                  loop2:
                  while(true)
                  {
                     §§push(!§§pop());
                     loop4:
                     while(true)
                     {
                        var _temp_111:* = §§pop();
                        §§push(_temp_111);
                        §§push(_temp_111);
                        loop5:
                        while(true)
                        {
                           if(§§pop())
                           {
                              loop10:
                              while(true)
                              {
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       §§push(this.var_1464);
                                    }
                                    else
                                    {
                                       §§push(this.var_1464);
                                       do
                                       {
                                          §§pop().Show();
                                          §§push(this.var_1464);
                                       }
                                       while(_loc8_ && Boolean(_loc3_));
                                       if(_loc9_ || Boolean(_loc1_))
                                       {
                                          §§pop().PlayAnimation("Allocate",class_33.const_14);
                                          break;
                                       }
                                    }
                                    §§pop().Hide();
                                    break;
                                 }
                                 loop18:
                                 while(true)
                                 {
                                    §§push(this.var_204);
                                    loop19:
                                    while(true)
                                    {
                                       §§push(!§§pop());
                                       if(_loc9_ || Boolean(_loc2_))
                                       {
                                          if(!(_loc8_ && Boolean(_loc3_)))
                                          {
                                             var _temp_125:* = §§pop();
                                             §§push(_temp_125);
                                             §§push(_temp_125);
                                             if(_loc9_ || Boolean(_loc2_))
                                             {
                                                loop45:
                                                while(true)
                                                {
                                                   if(!§§pop())
                                                   {
                                                      loop22:
                                                      while(_loc9_ || Boolean(_loc2_))
                                                      {
                                                         if(_loc9_ || Boolean(_loc1_))
                                                         {
                                                            §§pop();
                                                            while(!(_loc8_ && Boolean(_loc1_)))
                                                            {
                                                               §§push(this.var_204);
                                                               if(_loc8_ && Boolean(this))
                                                               {
                                                                  continue loop19;
                                                               }
                                                               §§push(§§pop().color == var_1.clientEnt.entType.pantColor);
                                                               if(!_loc9_)
                                                               {
                                                                  continue loop22;
                                                               }
                                                            }
                                                         }
                                                         break loop45;
                                                      }
                                                   }
                                                   if(§§pop())
                                                   {
                                                      if(_loc8_ && Boolean(this))
                                                      {
                                                         §§goto(addr038d);
                                                      }
                                                      §§push(this.var_1647);
                                                      break loop19;
                                                   }
                                                   §§push(this.var_1647);
                                                   while(true)
                                                   {
                                                      §§pop().Show();
                                                      addr02ed:
                                                      §§push(this.var_1647);
                                                      if(!_loc8_)
                                                      {
                                                         if(_loc9_)
                                                         {
                                                            break loop5;
                                                         }
                                                         break loop19;
                                                      }
                                                   }
                                                   break loop4;
                                                }
                                                while(true)
                                                {
                                                   §§pop();
                                                   break loop10;
                                                }
                                                break loop18;
                                                addr0425:
                                             }
                                             continue loop5;
                                          }
                                          continue loop4;
                                       }
                                       §§goto(addr0370);
                                    }
                                    §§pop().Hide();
                                    if(!_loc8_)
                                    {
                                       break loop4;
                                    }
                                    break loop10;
                                 }
                                 break loop2;
                              }
                              continue loop2;
                           }
                           §§goto(addr0425);
                        }
                        §§pop().PlayAnimation("Allocate",class_33.const_14);
                        break loop2;
                     }
                     break loop0;
                  }
                  return;
               }
               §§push(0);
               if(_loc8_)
               {
                  continue;
               }
               _loc2_ = §§pop();
               while(_loc2_ < 2)
               {
                  if(!this.var_75[_loc1_][_loc2_])
                  {
                     _loc3_ = this.var_558[_loc1_][_loc2_];
                     if(!_loc8_)
                     {
                        if(_loc3_.mbVisible)
                        {
                           if(!(_loc9_ || Boolean(_loc3_)))
                           {
                              continue;
                           }
                           _loc3_.Hide();
                           if(_loc8_)
                           {
                              continue;
                           }
                        }
                     }
                     §§push(_loc2_);
                     if(_loc9_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc2_ = §§pop();
                     continue;
                  }
                  _loc5_ = this.var_75[_loc1_][_loc2_];
                  _loc6_ = var_1.mOwnedGear[var_1.clientEnt.mEquipGear[_loc1_]];
                  §§push(_loc9_ || Boolean(_loc1_));
                  continue loop30;
               }
               if(_loc8_)
               {
                  break loop0;
               }
               _loc1_++;
               if(!(_loc8_ && Boolean(this)))
               {
                  continue loop0;
               }
               §§goto(addr02ed);
            }
            break loop10;
         }
      }
      
      private function method_1434(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:class_21 = null;
         while(true)
         {
            if(!(_loc5_ && Boolean(param1)))
            {
               if(!var_1.clientEnt)
               {
                  if(!_loc5_)
                  {
                     return;
                  }
                  break;
               }
            }
            if(this.var_334 < 0)
            {
               if(_loc4_)
               {
                  break;
               }
            }
            var _loc2_:class_21 = class_14.var_686[this.var_334];
            if(!_loc2_)
            {
               if(!_loc5_)
               {
                  return;
               }
            }
            loop1:
            while(true)
            {
               while(true)
               {
                  if(this.var_202 != _loc2_)
                  {
                     if(!_loc4_)
                     {
                        break;
                     }
                     this.var_202 = _loc2_;
                     if(_loc5_)
                     {
                        break loop1;
                     }
                  }
                  else
                  {
                     _loc3_ = class_14.var_949[var_1.clientEnt.entType.shirtColor];
                     if(!(_loc5_ && Boolean(_loc3_)))
                     {
                        this.var_202 = _loc3_;
                     }
                  }
                  this.method_772(param1);
                  if(!_loc5_)
                  {
                     break loop1;
                  }
                  return;
               }
               Refresh();
               return;
            }
            this.var_972 = true;
            break loop2;
         }
      }
      
      private function method_772(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            if(!(_loc2_ && Boolean(this)))
            {
               if(!this.var_202)
               {
                  if(!_loc2_)
                  {
                     return;
                  }
                  break;
               }
               var_1.screenHudTooltip.ShowBasicItemTooltip(this.var_202.displayName,"Dye",this.var_202.var_8,const_265,const_280);
               if(_loc3_)
               {
                  return;
               }
            }
            break;
         }
         do
         {
            var_1.screenHudTooltip.ShowBasicItemTooltip(this.var_202.displayName,"Dye",this.var_202.var_8,const_265,const_280);
         }
         while(!_loc3_);
      }
      
      private function method_1534(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:class_21 = null;
         while(true)
         {
            if(!_loc5_)
            {
               if(!var_1.clientEnt)
               {
                  if(_loc4_ || Boolean(this))
                  {
                     return;
                  }
               }
               else
               {
                  if(this.var_334 >= 0)
                  {
                     break;
                  }
                  if(_loc5_)
                  {
                     break;
                  }
               }
               return;
            }
            break;
         }
         var _loc2_:class_21 = class_14.var_686[this.var_334];
         if(_loc4_ || Boolean(_loc2_))
         {
            if(!_loc2_)
            {
               return;
            }
            loop2:
            while(true)
            {
               while(true)
               {
                  if(this.var_204 != _loc2_)
                  {
                     if(_loc5_ && Boolean(this))
                     {
                        break;
                     }
                     this.var_204 = _loc2_;
                     if(_loc5_ && Boolean(param1))
                     {
                        break loop2;
                     }
                  }
                  else
                  {
                     _loc3_ = class_14.var_949[var_1.clientEnt.entType.pantColor];
                     if(!_loc5_)
                     {
                        this.var_204 = _loc3_;
                     }
                  }
                  this.method_648(param1);
                  if(_loc4_)
                  {
                     this.var_972 = true;
                  }
                  break;
               }
               while(true)
               {
                  Refresh();
                  if(_loc4_)
                  {
                     break loop2;
                  }
               }
               break;
            }
         }
         break loop2;
      }
      
      private function method_648(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            if(this.var_204)
            {
               do
               {
                  var_1.screenHudTooltip.ShowBasicItemTooltip(this.var_204.displayName,"Dye",this.var_204.var_8,const_265,const_280);
               }
               while(_loc2_);
               if(_loc3_)
               {
                  return;
               }
            }
            return;
         }
      }
      
      private function method_96(param1:MouseEvent, param2:uint) : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc7_:* = 0;
         var _loc8_:class_42 = null;
         while(true)
         {
            if(!(_loc10_ && Boolean(param2)))
            {
               if(!var_1.clientEnt)
               {
                  if(_loc9_)
                  {
                     return;
                  }
               }
               else
               {
                  if(this.var_334 >= 0)
                  {
                     break;
                  }
                  if(!(_loc9_ || Boolean(_loc3_)))
                  {
                     break;
                  }
               }
               return;
            }
            break;
         }
         var _loc3_:uint = uint(param2 / EntType.MAX_SLOTS);
         §§push(param2);
         if(!_loc10_)
         {
            §§push(uint(§§pop() % EntType.MAX_SLOTS));
         }
         var _loc4_:* = §§pop();
         var _loc5_:class_21 = class_14.var_686[this.var_334];
         if(!_loc5_)
         {
            if(!_loc10_)
            {
               return;
            }
         }
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               loop3:
               while(true)
               {
                  var _loc6_:class_21 = this.var_75[_loc3_][_loc4_];
                  §§push(!_loc6_);
                  if(!_loc10_)
                  {
                     var _temp_6:* = §§pop();
                     §§push(_temp_6);
                     if(!_temp_6)
                     {
                        while(true)
                        {
                           if(!_loc10_)
                           {
                              §§pop();
                              if(!_loc9_)
                              {
                                 break loop3;
                              }
                              §§push(_loc6_.var_57);
                              if(_loc10_ && Boolean(this))
                              {
                                 break loop2;
                              }
                              §§push(_loc5_.var_57);
                              if(_loc10_)
                              {
                                 break loop1;
                              }
                              §§push(§§pop() == §§pop());
                              if(!_loc9_)
                              {
                                 break;
                              }
                           }
                           §§push(!§§pop());
                           break;
                        }
                     }
                  }
                  if(!§§pop())
                  {
                     §§push(var_1.clientEnt.mEquipGear[_loc3_]);
                     if(!_loc10_)
                     {
                        var _temp_9:* = §§pop();
                        §§push(_temp_9);
                        §§push(_temp_9);
                        break loop1;
                     }
                     break loop2;
                  }
                  while(true)
                  {
                     if(_loc9_)
                     {
                        this.var_75[_loc3_][_loc4_] = _loc5_;
                        if(_loc10_ && Boolean(param2))
                        {
                           §§goto(addr0146);
                        }
                     }
                     break;
                  }
                  §§goto(addr0196);
               }
               this.var_972 = true;
               Refresh();
               return;
            }
            while(true)
            {
               if(§§pop())
               {
                  if(_loc10_ && Boolean(_loc3_))
                  {
                     break;
                  }
                  §§push(var_1.mOwnedGear[_loc7_]);
               }
               else
               {
                  §§push(null);
               }
               _loc8_ = §§pop();
               if(_loc9_)
               {
                  this.var_75[_loc3_][_loc4_] = _loc4_ ? _loc8_.var_307 : _loc8_.var_295;
               }
               addr0196:
               this.method_86(param1,param2);
               break loop3;
            }
            return;
         }
         _loc7_ = §§pop();
         break loop2;
      }
      
      private function method_86(param1:MouseEvent, param2:uint) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc3_:uint = uint(param2 / EntType.MAX_SLOTS);
         §§push(param2);
         if(_loc7_)
         {
            §§push(uint(§§pop() % EntType.MAX_SLOTS));
         }
         var _loc4_:* = §§pop();
         var _loc5_:class_21 = this.var_75[_loc3_][_loc4_];
         if(!_loc5_)
         {
            if(_loc7_)
            {
               return;
            }
         }
         var_1.screenHudTooltip.ShowBasicItemTooltip(_loc5_.displayName,"Dye",_loc5_.var_8,const_265,const_280);
      }
      
      private function method_88(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_ || Boolean(this))
         {
            this.method_369(param1);
         }
      }
      
      private function method_369(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            var_1.screenHudTooltip.HideTooltip();
         }
      }
      
      private function method_1613(param1:MouseEvent, param2:uint) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:class_21 = null;
         loop2:
         while(true)
         {
            while(true)
            {
               if(!(_loc6_ && Boolean(_loc3_)))
               {
                  if(!param1.ctrlKey)
                  {
                     break;
                  }
                  if(!_loc5_)
                  {
                     break loop2;
                  }
               }
               _loc4_ = class_14.var_686[param2];
               if(!_loc4_)
               {
                  if(!_loc6_)
                  {
                     return;
                  }
                  break;
               }
               this.method_1574(_loc4_);
               if(_loc5_)
               {
                  return;
               }
               break;
            }
            if(this.var_334 > -1)
            {
               if(!_loc6_)
               {
                  this.var_650[this.var_334 - 1].Hide();
               }
            }
            break;
         }
         var _loc3_:class_33 = this.var_650[param2 - 1];
         if(_loc5_ || Boolean(param1))
         {
            _loc3_.PlayAnimation("Selected");
            while(true)
            {
               _loc3_.Show();
               addr00dc:
               while(!_loc6_)
               {
               }
            }
            return;
         }
         if(this.var_334 != param2)
         {
            if(!_loc6_)
            {
               if(!_loc5_)
               {
                  §§goto(addr00dc);
               }
               this.var_334 = param2;
            }
         }
      }
      
      private function method_1425(param1:MouseEvent, param2:uint) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc3_:class_21 = class_14.var_686[param2];
         if(_loc5_)
         {
            var_1.screenHudTooltip.ShowBasicItemTooltip(_loc3_.displayName,"Dye",_loc3_.var_8,const_265,const_280);
         }
         loop0:
         while(true)
         {
            while(true)
            {
               var _loc4_:class_33 = this.var_650[param2 - 1];
               if(!_loc4_.mbVisible)
               {
                  if(_loc6_)
                  {
                     break;
                  }
                  _loc4_.Show();
                  if(_loc6_)
                  {
                     break loop0;
                  }
               }
               if(param2 != this.var_334)
               {
                  if(_loc5_)
                  {
                     if(_loc4_.mActiveTimeline.name != "MouseOver")
                     {
                        if(!_loc6_)
                        {
                           break;
                        }
                     }
                  }
               }
               break loop0;
            }
            _loc4_.PlayAnimation("MouseOver");
            break;
         }
      }
      
      private function method_1953(param1:MouseEvent, param2:uint) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(_loc5_)
         {
            var_1.screenHudTooltip.HideTooltip();
         }
         var _loc3_:class_33 = this.var_650[param2 - 1];
         while(true)
         {
            if(!_loc4_)
            {
               if(param2 == this.var_334)
               {
                  break;
               }
               if(!(_loc5_ || Boolean(param2)))
               {
                  break;
               }
            }
            if(_loc3_.mbVisible)
            {
               if(!_loc4_)
               {
                  _loc3_.Hide();
               }
            }
            break;
         }
      }
      
      private function method_341(param1:Boolean) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            var_2.am_ContainerGroup.cacheAsBitmap = param1;
         }
      }
      
      private function method_1523() : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc1_:class_21 = null;
         var _loc2_:* = 0;
         var _loc3_:uint = 0;
         var _loc4_:class_33 = null;
         if(_loc8_ || Boolean(_loc2_))
         {
            this.method_341(false);
         }
         var _loc5_:Array = class_14.var_686;
         var _loc6_:uint = this.var_1252.length;
         if(_loc8_)
         {
            _loc2_ = 0;
         }
         loop0:
         while(_loc2_ < _loc6_)
         {
            _loc1_ = _loc5_[_loc2_ + 1];
            while(true)
            {
               if(_loc8_ || Boolean(_loc3_))
               {
                  if(!_loc1_)
                  {
                     if(!_loc7_)
                     {
                        addr0080:
                        break;
                     }
                     addr00bf:
                     this.var_1538[_loc2_].Show();
                     if(_loc7_)
                     {
                        continue loop0;
                     }
                  }
                  else if(!var_1.mOwnedDyes[_loc1_.var_57])
                  {
                     if(_loc8_)
                     {
                        this.var_1252[_loc2_].Hide();
                        if(_loc7_ && Boolean(_loc2_))
                        {
                           continue loop0;
                        }
                        §§goto(addr00bf);
                     }
                  }
                  else
                  {
                     _loc4_ = this.var_1252[_loc2_];
                     if(_loc8_)
                     {
                        var_1.screenHudTooltip.SkinDyeIcon(_loc1_,_loc4_.mMovieClip.am_DyeSwap);
                        loop1:
                        while(true)
                        {
                           addr00fe:
                           while(true)
                           {
                              _loc4_.Show();
                              do
                              {
                                 if(_loc8_ || Boolean(_loc3_))
                                 {
                                    continue;
                                 }
                                 continue loop1;
                              }
                              while(this.var_1538[_loc2_].Hide(), _loc7_);
                           }
                           §§goto(addr00e4);
                        }
                        addr00e4:
                        break loop0;
                     }
                     break;
                  }
                  break;
               }
               §§goto(addr0080);
            }
            §§push(_loc2_);
            if(!(_loc7_ && Boolean(_loc1_)))
            {
               §§push(uint(§§pop() + 1));
            }
            _loc2_ = §§pop();
         }
         while(true)
         {
            if(!(_loc7_ && Boolean(_loc3_)))
            {
               this.var_1969 = false;
               if(!(_loc8_ || Boolean(_loc2_)))
               {
                  break;
               }
            }
            this.method_341(true);
            break;
         }
      }
      
      public function method_1588() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_972 = true;
         }
         do
         {
            Refresh();
         }
         while(_loc1_);
      }
      
      public function method_1574(param1:class_21) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         while(true)
         {
            §§push("{");
            if(_loc4_ || Boolean(this))
            {
               §§push(§§pop() + class_127.const_8[8]);
               if(_loc3_ && Boolean(this))
               {
                  break;
               }
            }
            §§push(§§pop() + ":");
            break;
         }
         var _loc2_:* = §§pop();
         if(!(_loc3_ && _loc3_))
         {
            §§push(_loc2_);
            if(_loc4_)
            {
               §§push(§§pop() + String(param1.var_57));
            }
            loop0:
            while(true)
            {
               _loc2_ = §§pop();
               while(true)
               {
                  §§push(_loc2_);
                  if(_loc3_)
                  {
                     break;
                  }
                  _loc2_ = §§pop() + "}";
                  do
                  {
                     var_1.screenChat.AddItemInfoToChatEntry("[" + param1.displayName + "]",_loc2_);
                  }
                  while(_loc3_);
                  if(_loc4_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      private function method_1253(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            var_1.screenHudTooltip.ShowBasicDescriptionTooltip("Empty Bottle","Dye","Missing","Slay monsters to find dye bottles, then use them to dye your gear different colors",const_265,const_280 - 40);
         }
      }
   }
}

