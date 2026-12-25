package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.filters.ColorMatrixFilter;
   import flash.geom.Rectangle;
   import flash.text.TextField;
   
   public class class_50 extends class_32
   {
      
      public static const const_112:ColorMatrixFilter;
      
      private static const const_285:uint = 5;
      
      private static const const_65:uint = 12;
      
      private static const const_1345:uint = 10;
      
      private static const const_446:uint = 9;
      
      private static const const_159:uint = 10;
      
      public static const const_614:Vector.<String>;
      
      public static const const_656:Vector.<String>;
      
      public static const const_609:Vector.<String>;
      
      public static const const_776:Vector.<String>;
      
      public static const const_657:Vector.<String>;
      
      public static const const_701:Vector.<String>;
      
      public static const const_643:Vector.<String>;
      
      public static const const_669:Vector.<String>;
      
      public static const const_713:Vector.<String>;
      
      public static const ROW_1_ENDIDX:int = 3;
      
      public static const ROW_2_ENDIDX:int = 7;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!_loc1_)
      {
         const_112 = new ColorMatrixFilter([0.212671,0.71516,0.072169,0,0,0.212671,0.71516,0.072169,0,0,0.212671,0.71516,0.072169,0,0,0,0,0,1,0]);
         const_285 = 5;
         loop0:
         while(true)
         {
            const_65 = 12;
            const_1345 = 10;
            while(true)
            {
               const_446 = 9;
               const_159 = 10;
               const_614 = Vector.<String>(["Mage","Frostwarden","Flameseer","Necromancer","Master"]);
               const_656 = Vector.<String>(["Rogue","Executioner","ShadowWalker","Soulthief","Master"]);
               const_609 = Vector.<String>(["Paladin","Sentinel","Justicar","Templar","Master"]);
               continue loop0;
            }
            §§goto(addr0016);
         }
         addr0016:
         return;
         addr0213:
      }
      loop2:
      while(true)
      {
         const_776 = Vector.<String>(["Wizardry Guild","Winter Order","Infernal Circle","Accursed Coven","Discipline Masteries"]);
         if(!_loc2_)
         {
            break;
         }
         const_657 = Vector.<String>(["Tricks o’ Trade","Ambush & Onslaught","From the Shadows","The Dark Arts","Discipline Masteries"]);
         const_701 = Vector.<String>(["Martial Techniques","Chivalric Prowess","Sacred Castigations","Theurgical Devotions","Discipline Masteries"]);
         loop3:
         while(true)
         {
            const_643 = Vector.<String>(["a_PowerIcon_Mage","a_PowerIcon_FrostArmor","a_PowerIcon_DragonWraith","a_PowerIcon_LichShot2","a_PowerIcon_BlindingLight"]);
            while(true)
            {
               const_669 = Vector.<String>(["a_PowerIcon_Rogue","a_PowerIcon_SeverStrike","a_PowerIcon_BlackMiasma","a_PowerIcon_AgonizingBond","a_PowerIcon_BlindingLight"]);
               do
               {
                  if(!_loc2_)
                  {
                     break loop3;
                  }
                  const_713 = Vector.<String>(["a_PowerIcon_Paladin","a_PowerIcon_HeroStrength","a_PowerIcon_LightningShieldBurst","a_PowerIcon_EmpyreanRadiance","a_PowerIcon_BlindingLight"]);
               }
               while(!(_loc2_ || Boolean(class_50)));
               if(!_loc1_)
               {
                  if(_loc1_ && _loc2_)
                  {
                     break;
                  }
                  ROW_1_ENDIDX = 3;
                  do
                  {
                     ROW_2_ENDIDX = 7;
                  }
                  while(_loc1_);
                  if(!(_loc1_ && _loc1_))
                  {
                     return;
                  }
                  continue;
               }
               continue loop3;
            }
            continue loop2;
         }
         §§goto(addr01f9);
      }
      §§goto(addr0213);
      
      public var var_60:class_33;
      
      private var var_605:Vector.<class_33>;
      
      private var var_1955:Vector.<class_33>;
      
      private var var_395:Vector.<class_33>;
      
      private var var_1692:Vector.<class_33>;
      
      private var var_1162:Vector.<class_33>;
      
      private var var_1779:class_33;
      
      private var var_2013:class_33;
      
      private var var_1546:class_33;
      
      private var var_765:Vector.<class_33>;
      
      private var var_429:int;
      
      private var var_254:class_10;
      
      private var var_246:Vector.<class_33>;
      
      private var var_1116:Vector.<class_33>;
      
      private var var_1508:class_33;
      
      private var var_528:uint;
      
      private var var_1404:Vector.<String>;
      
      private var var_672:Vector.<String>;
      
      private var var_1015:Vector.<String>;
      
      private var var_841:Vector.<class_10>;
      
      private var var_877:Vector.<class_10>;
      
      private var var_516:class_33;
      
      private var var_214:class_33;
      
      private var var_179:class_33;
      
      private var var_723:class_33;
      
      private var var_871:class_33;
      
      private var var_1222:class_33;
      
      private var var_2637:class_33;
      
      private var var_2687:class_33;
      
      private var var_1804:class_33;
      
      private var var_417:class_33;
      
      private var var_449:class_33;
      
      private var var_268:class_33;
      
      private var var_1561:class_33;
      
      private var var_2721:PowerType;
      
      private var var_1167:Boolean = false;
      
      private var var_1713:class_33;
      
      private var var_1870:class_33;
      
      private var var_1398:Boolean;
      
      public function class_50(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            super(param1,"a_ScreenTome","am_Panel");
         }
      }
      
      public static function method_454(param1:String) : Boolean
      {
         return false;
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc6_:MovieClip = null;
         var _loc7_:MovieClip = null;
         var _loc8_:MovieClip = null;
         var _loc1_:MovieClip = var_2.am_SlotGroup;
         if(_loc10_)
         {
            this.var_395 = new Vector.<class_33>(const_65,true);
            loop0:
            while(true)
            {
               addr0053:
               while(true)
               {
                  this.var_1692 = new Vector.<class_33>(const_65,true);
                  addr0065:
                  while(!(_loc9_ && Boolean(_loc1_)))
                  {
                  }
                  continue loop0;
               }
               §§goto(addr0032);
            }
            addr0032:
            addr008c:
            var _loc2_:* = 0;
            while(_loc2_ < const_65)
            {
               _loc6_ = _loc1_["am_Slot" + _loc2_] as MovieClip;
               _loc6_.am_Highlighter.visible = false;
               if(_loc10_)
               {
                  this.var_395[_loc2_] = method_3(_loc6_,_loc2_,this.method_1641,this.method_1713,this.method_1114);
               }
               loop4:
               while(true)
               {
                  this.var_1692[_loc2_] = method_1(_loc6_.am_GlareAnim);
                  while(_loc10_)
                  {
                     loop7:
                     while(true)
                     {
                        this.var_1162[_loc2_] = method_1(_loc6_.am_Star);
                        do
                        {
                           if(!_loc10_)
                           {
                              break loop7;
                           }
                           §§push(_loc2_);
                           if(!_loc9_)
                           {
                              §§push(uint(§§pop() + 1));
                           }
                           _loc2_ = §§pop();
                        }
                        while(!_loc10_);
                        break loop4;
                     }
                  }
               }
            }
            if(!(_loc9_ && Boolean(_loc3_)))
            {
               this.var_1779 = method_1(_loc1_);
               if(_loc10_)
               {
                  this.var_1546 = method_1(var_2.am_HeaderGroup);
                  loop6:
                  while(true)
                  {
                     addr0176:
                     loop8:
                     while(true)
                     {
                        this.var_246 = new Vector.<class_33>(const_159,true);
                        while(!(_loc9_ && Boolean(_loc1_)))
                        {
                           this.var_765 = new Vector.<class_33>(const_159,true);
                           if(!(_loc9_ && Boolean(this)))
                           {
                              continue loop8;
                           }
                        }
                        continue loop6;
                     }
                     §§goto(addr014d);
                  }
                  addr014d:
                  addr01ac:
                  var _loc3_:MovieClip = var_2.am_UpgradePath.am_UpgradeGroup;
                  while(true)
                  {
                     if(_loc10_)
                     {
                        loop32:
                        while(true)
                        {
                           §§push(0);
                           if(_loc10_)
                           {
                              _loc2_ = §§pop();
                              if(!_loc10_)
                              {
                                 break;
                              }
                              while(true)
                              {
                              }
                              break;
                              addr025f:
                           }
                           if(§§pop() < const_159)
                           {
                              _loc7_ = _loc3_["am_Upgrade" + _loc2_] as MovieClip;
                              _loc7_.am_Selector.visible = false;
                              if(_loc10_ || Boolean(this))
                              {
                                 this.var_246[_loc2_] = method_3(_loc7_,_loc2_,this.method_1847,this.method_1118,this.method_1458);
                                 while(true)
                                 {
                                    addr021a:
                                    while(true)
                                    {
                                       this.var_765[_loc2_] = method_1(_loc7_.am_RankAnimation);
                                       addr022d:
                                       while(!(_loc9_ && Boolean(_loc2_)))
                                       {
                                       }
                                    }
                                    break loop32;
                                 }
                                 addr029a:
                                 var _loc4_:MovieClip = var_2.am_UpgradePath.am_PathGroup;
                                 if(!(_loc9_ && Boolean(this)))
                                 {
                                    §§push(0);
                                    loop15:
                                    while(true)
                                    {
                                       _loc2_ = §§pop();
                                       loop16:
                                       while(true)
                                       {
                                          loop17:
                                          while(true)
                                          {
                                             §§push(_loc2_);
                                             if(!_loc9_)
                                             {
                                                if(_loc10_)
                                                {
                                                   while(true)
                                                   {
                                                      if(§§pop() >= const_446)
                                                      {
                                                         if(!(_loc9_ && Boolean(this)))
                                                         {
                                                            if(_loc9_ && Boolean(_loc3_))
                                                            {
                                                               continue loop17;
                                                            }
                                                            if(_loc9_ && Boolean(this))
                                                            {
                                                               continue loop16;
                                                            }
                                                            this.var_1508 = method_1(_loc4_.am_Triangle);
                                                         }
                                                         if(_loc10_)
                                                         {
                                                            if(false)
                                                            {
                                                               break;
                                                            }
                                                            break loop15;
                                                         }
                                                      }
                                                      else
                                                      {
                                                         this.var_1116[_loc2_] = method_1(_loc4_["am_Path" + _loc2_] as MovieClip);
                                                      }
                                                      addr034b:
                                                      break;
                                                   }
                                                }
                                                if(!_loc10_)
                                                {
                                                   break;
                                                }
                                                §§push(uint(§§pop() + 1));
                                             }
                                             _loc2_ = §§pop();
                                          }
                                          continue loop15;
                                       }
                                       §§goto(addr02b4);
                                    }
                                    addr02b4:
                                    var _loc5_:MovieClip = var_2.am_TabGroup;
                                    this.var_605 = new Vector.<class_33>(const_285,true);
                                    if(_loc10_ || Boolean(_loc3_))
                                    {
                                       while(true)
                                       {
                                          this.var_1955 = new Vector.<class_33>(const_285,true);
                                          if(_loc9_ && Boolean(this))
                                          {
                                             break;
                                          }
                                          §§push(0);
                                          if(_loc10_ || Boolean(_loc2_))
                                          {
                                             _loc2_ = §§pop();
                                             while(true)
                                             {
                                             }
                                             break;
                                          }
                                          if(§§pop() >= const_285)
                                          {
                                             break loop35;
                                          }
                                          _loc8_ = _loc5_["am_Tab" + _loc2_] as MovieClip;
                                          if(!_loc9_)
                                          {
                                             this.var_605[_loc2_] = method_3(_loc8_,_loc2_,this.method_1376,this.method_1530,this.method_1526);
                                             loop20:
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   this.var_1955[_loc2_] = method_1(_loc8_.am_GlareAnim);
                                                   while(_loc10_)
                                                   {
                                                   }
                                                   continue loop20;
                                                }
                                                break loop35;
                                             }
                                             break;
                                          }
                                          §§push(_loc2_);
                                          if(!(_loc9_ && Boolean(_loc3_)))
                                          {
                                             §§push(uint(§§pop() + 1));
                                          }
                                          continue loop35;
                                       }
                                    }
                                    this.var_449 = method_1(var_2.am_WarningAnim);
                                    this.var_268 = method_1(var_2.am_WarningLevelTooLow);
                                    loop27:
                                    while(true)
                                    {
                                       if(_loc10_ || Boolean(_loc2_))
                                       {
                                          if(_loc10_ || Boolean(_loc2_))
                                          {
                                             this.var_1713 = method_10(mWindow.mMovieClip.am_GlobalUpgradePanel.am_Upgrade,this.method_1372);
                                             while(!_loc9_)
                                             {
                                                if(!_loc9_)
                                                {
                                                   this.var_1870 = method_1(mWindow.mMovieClip.am_GlobalUpgradePanel);
                                                   do
                                                   {
                                                      this.var_1561 = method_1(var_2.am_Notice);
                                                      do
                                                      {
                                                         method_23(var_2.am_Exit);
                                                      }
                                                      while(!(_loc10_ || Boolean(_loc1_)));
                                                      this.var_60 = method_1(var_2.am_TutorialInteraction);
                                                      this.var_60.Hide();
                                                   }
                                                   while(_loc9_ && Boolean(this));
                                                   var_2.cacheAsBitmap = true;
                                                   if(!_loc10_)
                                                   {
                                                      continue;
                                                   }
                                                }
                                                else
                                                {
                                                   while(true)
                                                   {
                                                      this.var_417 = method_17(this.var_179.mMovieClip.am_Progress,"Progress",2);
                                                      break loop27;
                                                   }
                                                   loop25:
                                                   while(true)
                                                   {
                                                      if(!(_loc10_ || Boolean(this)))
                                                      {
                                                         while(true)
                                                         {
                                                            this.var_1222 = method_5(var_2.am_Cancel,this.method_1786);
                                                            this.var_2637 = method_10(this.var_723.mMovieClip.am_CancelTraining,this.method_1501);
                                                            this.var_2687 = method_10(this.var_723.mMovieClip.am_NeverMind,this.method_1293);
                                                            continue loop25;
                                                         }
                                                         this.var_528 = 0;
                                                         this.var_516 = method_10(var_2.am_TrainCostPanel.am_Train,this.Train);
                                                         break;
                                                         addr05f9:
                                                      }
                                                      this.var_1804 = method_10(this.var_871.mMovieClip.am_SpeedUp,this.method_1124);
                                                      §§goto(addr058b);
                                                   }
                                                   addr058b:
                                                   while(true)
                                                   {
                                                      addr062f:
                                                      this.var_214 = method_1(var_2.am_TrainCostPanel);
                                                      this.var_179 = method_1(var_2.am_TrainingProgressPanel);
                                                      this.var_723 = method_1(var_2.am_CancelPanel);
                                                      this.var_871 = method_1(var_2.am_SpeedUpPanel);
                                                      §§goto(addr05f9);
                                                   }
                                                   addr0657:
                                                   addr05a6:
                                                }
                                                return;
                                             }
                                             continue;
                                          }
                                          §§goto(addr0657);
                                       }
                                       §§goto(addr05a6);
                                    }
                                    addr0570:
                                    §§goto(addr0570);
                                 }
                                 §§goto(addr034b);
                              }
                              §§push(_loc2_);
                              if(!(_loc9_ && Boolean(_loc1_)))
                              {
                                 §§push(uint(§§pop() + 1));
                              }
                              _loc2_ = §§pop();
                              while(true)
                              {
                                 while(true)
                                 {
                                    if(_loc10_)
                                    {
                                       §§goto(addr025f);
                                    }
                                    §§goto(addr022d);
                                 }
                                 §§goto(addr023b);
                              }
                              addr023b:
                           }
                           break loop38;
                        }
                     }
                     this.var_2013 = method_1(var_2.am_UpgradePath);
                     if(!_loc9_)
                     {
                        break;
                     }
                     §§goto(addr029a);
                  }
                  this.var_1116 = new Vector.<class_33>(const_446,true);
                  §§goto(addr029a);
               }
            }
            if(false)
            {
               §§goto(addr0176);
            }
            §§goto(addr01ac);
         }
         this.var_1162 = new Vector.<class_33>(const_65,true);
         if(_loc10_)
         {
            if(false)
            {
               §§goto(addr0053);
            }
            §§goto(addr008c);
         }
         §§goto(addr0065);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc2_))
         {
            this.var_605 = null;
            this.var_395 = null;
            this.var_1692 = null;
            this.var_1162 = null;
            this.var_1404 = null;
            loop0:
            while(true)
            {
               addr01b5:
               this.var_672 = null;
               addr01b1:
               this.var_1015 = null;
               loop1:
               while(true)
               {
                  this.var_841 = null;
                  addr01a7:
                  while(true)
                  {
                     this.var_877 = null;
                     this.var_1955 = null;
                     addr0193:
                     while(true)
                     {
                        this.var_246 = null;
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr001d);
            }
            return;
            addr01cf:
         }
         this.var_1116 = null;
         loop4:
         while(true)
         {
            this.var_516 = null;
            loop5:
            while(true)
            {
               this.var_1779 = null;
               this.var_2013 = null;
               this.var_1546 = null;
               if(!(_loc2_ && _loc1_))
               {
                  this.var_214 = null;
                  if(_loc2_ && _loc2_)
                  {
                     break loop4;
                  }
                  if(_loc1_ || _loc1_)
                  {
                     this.var_179 = null;
                     loop6:
                     while(true)
                     {
                        this.var_723 = null;
                        this.var_871 = null;
                        this.var_1222 = null;
                        this.var_2637 = null;
                        this.var_2687 = null;
                        this.var_1713 = null;
                        loop7:
                        while(true)
                        {
                           this.var_1870 = null;
                           this.var_417 = null;
                           if(!(_loc1_ || Boolean(this)))
                           {
                              break loop6;
                           }
                           if(!(_loc1_ || Boolean(this)))
                           {
                              break loop5;
                           }
                           this.var_449 = null;
                           if(!_loc2_)
                           {
                              this.var_268 = null;
                              loop8:
                              while(true)
                              {
                                 this.var_1561 = null;
                                 this.var_254 = null;
                                 loop9:
                                 while(true)
                                 {
                                    if(!(_loc1_ || Boolean(this)))
                                    {
                                       break loop7;
                                    }
                                    this.var_765 = null;
                                    do
                                    {
                                       if(_loc2_ && _loc1_)
                                       {
                                          break loop9;
                                       }
                                       this.var_1508 = null;
                                    }
                                    while(!(_loc1_ || _loc1_));
                                    if(!_loc2_)
                                    {
                                       break loop8;
                                    }
                                 }
                              }
                              if(!(_loc2_ && _loc2_))
                              {
                                 return;
                              }
                              continue;
                           }
                           continue loop6;
                        }
                        continue loop5;
                     }
                     continue loop4;
                  }
                  §§goto(addr01cf);
               }
               §§goto(addr01b1);
            }
            §§goto(addr0193);
         }
         §§goto(addr01a7);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc38_:Boolean = true;
         var _loc39_:Boolean = false;
         var _loc7_:class_10 = null;
         var _loc8_:PowerType = null;
         var _loc9_:class_33 = null;
         var _loc10_:MovieClip = null;
         var _loc11_:String = null;
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = false;
         var _loc14_:uint = 0;
         var _loc15_:class_33 = null;
         var _loc16_:class_33 = null;
         var _loc17_:uint = 0;
         var _loc18_:uint = 0;
         var _loc19_:class_10 = null;
         var _loc20_:Boolean = false;
         var _loc21_:PowerType = null;
         var _loc22_:uint = 0;
         var _loc23_:uint = 0;
         var _loc24_:class_10 = null;
         var _loc25_:uint = 0;
         var _loc26_:PowerType = null;
         var _loc27_:uint = 0;
         var _loc28_:uint = 0;
         var _loc29_:class_9 = null;
         var _loc30_:uint = 0;
         var _loc31_:Boolean = false;
         var _loc32_:TextField = null;
         var _loc33_:String = null;
         var _loc34_:uint = 0;
         var _loc35_:class_33 = null;
         var _loc1_:Entity = var_1.clientEnt;
         if(_loc38_)
         {
            if(!_loc1_)
            {
               if(_loc38_ || Boolean(_loc1_))
               {
                  return;
               }
            }
         }
         this.method_404();
         var _loc2_:String = this.var_672[this.var_528];
         §§push(class_50.method_454(_loc2_));
         if(_loc38_ || Boolean(_loc3_))
         {
            §§push(Boolean(§§pop()));
         }
         var _loc3_:* = §§pop();
         §§push(_loc3_);
         loop0:
         while(true)
         {
            loop218:
            while(true)
            {
               loop219:
               while(true)
               {
                  loop220:
                  while(true)
                  {
                     loop221:
                     while(true)
                     {
                        loop222:
                        while(true)
                        {
                           if(!§§pop())
                           {
                              while(true)
                              {
                                 §§push(this.var_2013);
                                 if(!(_loc38_ || Boolean(_loc2_)))
                                 {
                                    break loop222;
                                 }
                                 §§pop().Show();
                                 if(!_loc38_)
                                 {
                                    continue;
                                 }
                                 §§push(this.var_1779);
                                 if(_loc39_)
                                 {
                                    break loop221;
                                 }
                                 §§pop().Show();
                                 §§push(this.var_1546);
                                 if(!(_loc38_ || Boolean(_loc2_)))
                                 {
                                    break loop220;
                                 }
                                 §§pop().Show();
                                 loop2:
                                 while(true)
                                 {
                                    §§push(this.var_179);
                                    if(!(_loc39_ && Boolean(_loc1_)))
                                    {
                                       §§pop().Show();
                                       §§push(this.var_214);
                                       if(_loc38_ || Boolean(_loc1_))
                                       {
                                          §§pop().Show();
                                          while(true)
                                          {
                                             this.method_1176();
                                             this.method_1485();
                                             loop4:
                                             while(true)
                                             {
                                                §§push(this.var_1398);
                                                if(!_loc39_)
                                                {
                                                   if(!§§pop())
                                                   {
                                                      MathUtil.method_2(var_2.am_TierName0,"Tier 1");
                                                      if(!(_loc39_ && Boolean(_loc1_)))
                                                      {
                                                         MathUtil.method_2(var_2.am_TierName1,"Tier 2");
                                                         if(!_loc39_)
                                                         {
                                                            MathUtil.method_2(var_2.am_TierName2,"Tier 3");
                                                            if(_loc38_ || Boolean(_loc2_))
                                                            {
                                                               while(true)
                                                               {
                                                                  var_44 = Math.ceil(this.var_841.length / const_65);
                                                                  continue loop111;
                                                               }
                                                               break loop219;
                                                            }
                                                            break loop111;
                                                         }
                                                         break loop0;
                                                      }
                                                      while(true)
                                                      {
                                                         if(_loc38_ || Boolean(_loc2_))
                                                         {
                                                            MathUtil.method_2(var_2.am_TierName2,Game.method_226(this.var_672[3].toLowerCase()));
                                                            if(_loc38_)
                                                            {
                                                               continue loop109;
                                                            }
                                                            continue loop4;
                                                         }
                                                      }
                                                      break loop2;
                                                      addr01ca:
                                                   }
                                                   while(!_loc39_)
                                                   {
                                                      MathUtil.method_2(var_2.am_TierName0,Game.method_226(this.var_672[1].toLowerCase()));
                                                      if(!_loc38_)
                                                      {
                                                         continue loop2;
                                                      }
                                                      if(_loc38_ || Boolean(_loc1_))
                                                      {
                                                         MathUtil.method_2(var_2.am_TierName1,Game.method_226(this.var_672[2].toLowerCase()));
                                                         §§goto(addr01ca);
                                                      }
                                                   }
                                                }
                                                continue loop222;
                                             }
                                             continue loop222;
                                          }
                                          break loop111;
                                       }
                                       break loop218;
                                    }
                                    break loop219;
                                 }
                                 §§goto(addr0326);
                              }
                              break;
                           }
                           §§push(this.var_2013);
                           break;
                        }
                        §§pop().Hide();
                        §§goto(addr0374);
                     }
                     §§pop().Hide();
                     §§push(this.var_1546);
                     break;
                  }
                  §§pop().Hide();
                  while(_loc38_ || Boolean(_loc2_))
                  {
                     §§push(this.var_214);
                     break loop218;
                  }
                  while(true)
                  {
                     §§push(this.var_1779);
                     break loop221;
                  }
                  break loop0;
                  addr0374:
               }
               §§pop().Hide();
               break loop109;
            }
            §§pop().Hide();
            break loop111;
         }
      }
      
      public function OnInitDisplay(param1:String) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:Vector.<class_33> = null;
         var _loc2_:Entity = var_1.clientEnt;
         if(_loc2_)
         {
            loop0:
            while(true)
            {
               §§push(param1);
               loop1:
               while(true)
               {
                  §§push("Paladin");
                  while(§§pop() == §§pop())
                  {
                     while(true)
                     {
                        this.var_1404 = const_713;
                        this.var_672 = const_609;
                        addr01e4:
                        while(true)
                        {
                           this.var_1015 = const_701;
                           break loop1;
                        }
                     }
                     return;
                  }
                  addr01f1:
                  §§push(param1);
                  while(!_loc4_)
                  {
                     §§push("Rogue");
                     while(true)
                     {
                        if(§§pop() == §§pop())
                        {
                           break loop2;
                        }
                        §§push(param1);
                        if(_loc4_)
                        {
                           break;
                        }
                        §§push("Mage");
                        if(_loc5_ || Boolean(_loc2_))
                        {
                           if(!_loc4_)
                           {
                              if(§§pop() == §§pop())
                              {
                                 this.var_1404 = const_643;
                                 if(_loc5_ || Boolean(this))
                                 {
                                    this.var_672 = const_614;
                                    this.var_1015 = const_776;
                                    break loop1;
                                 }
                                 addr0193:
                                 if(_loc5_ || Boolean(_loc2_))
                                 {
                                    break loop1;
                                 }
                                 break loop2;
                              }
                              break loop1;
                           }
                           continue loop2;
                        }
                     }
                  }
               }
               §§push(this);
               if(_loc5_ || Boolean(_loc2_))
               {
                  if(var_1.mAbilityBook.mAbilityResearch)
                  {
                     addr011e:
                     addr010d:
                     §§pop().var_254 = var_1.mAbilityBook.mAbilityResearch;
                     this.var_429 = -1;
                     loop8:
                     while(!_loc4_)
                     {
                        this.method_332(this.var_429);
                        var_1.mAbilityBook.setCurrent();
                        this.var_1167 = false;
                        loop9:
                        while(true)
                        {
                           §§push(this.var_268);
                           loop10:
                           while(true)
                           {
                              §§pop().Hide();
                              while(!(_loc4_ && Boolean(this)))
                              {
                                 if(_loc4_)
                                 {
                                    break loop9;
                                 }
                                 if(_loc4_ && Boolean(param1))
                                 {
                                    break loop0;
                                 }
                                 §§push(this.var_268);
                                 if(!_loc4_)
                                 {
                                    §§pop().PlayAnimation("Ready");
                                    while(true)
                                    {
                                       var_1.screenHudTooltip.HideTooltip(true);
                                       if(!(_loc5_ || Boolean(_loc3_)))
                                       {
                                          break;
                                       }
                                       if(!_loc5_)
                                       {
                                          §§goto(addr01f1);
                                       }
                                       if(var_1.screenInteractiveTutorial.CheckCompletedTutorials(class_89.const_331))
                                       {
                                          return;
                                       }
                                       if(_loc4_ && Boolean(_loc3_))
                                       {
                                          continue loop8;
                                       }
                                       this.var_60.Show();
                                       break loop10;
                                    }
                                    continue;
                                 }
                                 continue loop10;
                              }
                           }
                           _loc3_ = new Vector.<class_33>();
                           if(_loc5_ || Boolean(_loc3_))
                           {
                              _loc3_.push(this.var_395[8]);
                              while(true)
                              {
                                 _loc3_.push(this.var_516);
                                 addr0299:
                                 while(true)
                                 {
                                    _loc3_.push(this.var_1804);
                                 }
                                 break loop0;
                              }
                              return;
                              addr02aa:
                           }
                           loop15:
                           while(true)
                           {
                              while(true)
                              {
                                 _loc3_.push(var_1.screenHudTop.mSpellbookIcon);
                                 do
                                 {
                                    if(_loc4_ && Boolean(_loc2_))
                                    {
                                       break loop15;
                                    }
                                    var_1.screenInteractiveTutorial.SetTutorial(class_89.const_331,this,this.var_60,_loc3_);
                                 }
                                 while(_loc4_);
                                 if(_loc5_)
                                 {
                                    if(!(_loc5_ || Boolean(_loc3_)))
                                    {
                                       break;
                                    }
                                    return;
                                 }
                                 continue loop15;
                              }
                              §§goto(addr0299);
                           }
                           §§goto(addr02aa);
                        }
                        §§goto(addr01e4);
                     }
                  }
                  §§goto(addr011e);
               }
               §§goto(addr010d);
            }
         }
      }
      
      private function method_1176() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:* = 0;
         while(true)
         {
            §§push(_loc1_);
            if(!_loc3_)
            {
               if(§§pop() >= const_65)
               {
                  addr0033:
                  if(_loc2_ || _loc3_)
                  {
                     break;
                  }
                  while(!_loc2_)
                  {
                     _loc1_ = §§pop();
                  }
               }
               else
               {
                  this.var_395[_loc1_].Hide();
               }
               §§push(_loc1_);
               if(!_loc3_)
               {
                  §§push(uint(§§pop() + 1));
               }
            }
            _loc1_ = §§pop();
            §§goto(addr005c);
         }
      }
      
      private function method_1485() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:Entity = var_1.clientEnt;
         while(true)
         {
            if(_loc4_)
            {
               if(!_loc1_)
               {
                  if(!(_loc3_ && Boolean(_loc2_)))
                  {
                     this.var_841 = new Vector.<class_10>();
                     if(_loc3_ && Boolean(this))
                     {
                        break;
                     }
                  }
                  return;
               }
            }
            break;
         }
         var _loc2_:String = this.var_672[this.var_528];
         loop3:
         while(true)
         {
            if(!_loc3_)
            {
               loop4:
               while(true)
               {
                  if(_loc2_ != "Master")
                  {
                     this.var_1398 = false;
                     while(true)
                     {
                        if(!_loc4_)
                        {
                           break loop4;
                        }
                        if(!_loc3_)
                        {
                           this.var_841 = var_1.mAbilityBook.getSpellsByCategory(_loc2_,false);
                           if(_loc4_)
                           {
                              break loop3;
                           }
                           continue;
                        }
                     }
                     break loop3;
                  }
                  this.var_1398 = true;
                  while(true)
                  {
                     this.var_841 = var_1.mAbilityBook.getMasterSpells();
                     break loop4;
                  }
                  break loop3;
                  addr00e3:
               }
               if(_loc3_ && Boolean(_loc2_))
               {
                  §§goto(addr00e3);
               }
            }
            break;
         }
      }
      
      private function method_404() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:class_33 = null;
         var _loc3_:MovieClip = null;
         var _loc1_:* = 0;
         while(_loc1_ < const_285)
         {
            _loc2_ = this.var_605[_loc1_];
            if(!_loc5_)
            {
               _loc2_.PlayAnimation(class_129.const_380);
            }
            _loc3_ = _loc2_.mMovieClip.am_IconHolder;
            if(!_loc5_)
            {
               method_12(_loc3_,this.var_1404[_loc1_]);
               if(_loc4_)
               {
                  §§push(_loc1_);
                  if(!_loc5_)
                  {
                     §§push(uint(§§pop() + 1));
                  }
                  _loc1_ = §§pop();
               }
            }
         }
         while(true)
         {
            if(_loc4_ || Boolean(_loc2_))
            {
               this.var_605[this.var_528].PlayAnimation(class_129.const_225);
               if(!(_loc4_ || Boolean(_loc2_)))
               {
                  break;
               }
            }
            MathUtil.method_2(this.var_1546.mMovieClip.am_CategoryName,this.var_1015[this.var_528]);
            break;
         }
      }
      
      private function method_1530(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         MathUtil.method_2(var_2.am_Header,this.var_1015[param2]);
         loop0:
         while(this.var_528 != param2)
         {
            while(true)
            {
               this.var_605[param2].PlayAnimation(class_129.const_817);
               if(_loc3_ || Boolean(this))
               {
                  break;
               }
               if(_loc4_)
               {
                  break loop0;
               }
            }
            this.var_1955[param2].PlayAnimation("Glare");
            if(!(_loc4_ && Boolean(param1)))
            {
               return;
            }
         }
         this.var_605[param2].PlayAnimation(class_129.const_225);
      }
      
      private function method_1526(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!_loc3_)
         {
            MathUtil.method_2(var_2.am_Header,this.var_1015[this.var_528]);
         }
         while(true)
         {
            if(this.var_528 != param2)
            {
               while(true)
               {
                  this.var_605[param2].PlayAnimation(class_129.const_380);
                  if(_loc4_)
                  {
                     break;
                  }
                  if(_loc4_ || _loc3_)
                  {
                     continue;
                  }
               }
               if(_loc4_ || Boolean(this))
               {
                  return;
               }
               break;
            }
            if(_loc4_)
            {
               this.var_605[param2].PlayAnimation(class_129.const_225);
               break;
            }
         }
      }
      
      private function method_1376(param1:MouseEvent, param2:uint) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:Entity = var_1.clientEnt;
         if(!_loc5_)
         {
            if(!_loc3_)
            {
               return;
            }
            if(param2 != this.var_528)
            {
               var_16 = 0;
            }
            this.var_429 = -1;
            while(true)
            {
               this.method_332(this.var_429);
               this.var_528 = param2;
            }
            return;
            addr0081:
         }
         Refresh();
         if(!(_loc4_ || Boolean(param2)))
         {
            §§goto(addr0081);
         }
      }
      
      private function method_332(param1:int) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:* = 0;
         while(true)
         {
            §§push(_loc2_);
            if(!(_loc3_ && Boolean(this)))
            {
               if(§§pop() >= const_65)
               {
                  if(_loc4_)
                  {
                     if(param1 == -1)
                     {
                        break;
                     }
                     if(_loc4_)
                     {
                        this.var_395[param1].mMovieClip.am_Selector.visible = true;
                     }
                  }
                  if(!_loc4_)
                  {
                     continue;
                  }
                  if(_loc4_)
                  {
                     break;
                  }
               }
               else
               {
                  this.var_395[_loc2_].mMovieClip.am_Selector.visible = false;
               }
               §§push(_loc2_);
               if(_loc4_)
               {
                  §§push(uint(§§pop() + 1));
               }
            }
            _loc2_ = §§pop();
         }
      }
      
      private function method_1641(param1:MouseEvent, param2:uint) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:Entity = var_1.clientEnt;
         var _loc4_:uint = var_16 * const_65;
         var _loc5_:class_10 = this.var_877[param2];
         while(true)
         {
            if(_loc7_ || Boolean(param2))
            {
               §§push(param1.ctrlKey);
               do
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(!_temp_3)
                  {
                     break;
                  }
                  do
                  {
                     §§pop();
                     §§push(!var_1.screenInteractiveTutorial.mCurrentTutorialIdx);
                  }
                  while(_loc8_ && Boolean(_loc3_));
               }
               while(_loc8_);
               if(§§pop())
               {
                  var_1.screenSpellbook.LinkAbilityInChat(_loc5_);
               }
               else
               {
                  if(this.var_429 == param2 + _loc4_)
                  {
                     if(!_loc8_)
                     {
                        return;
                     }
                     break;
                  }
                  addr0077:
                  this.var_429 = param2 + _loc4_;
                  loop2:
                  while(true)
                  {
                     do
                     {
                        this.var_254 = _loc5_;
                        if(_loc7_ || Boolean(this))
                        {
                           if(!(_loc7_ || Boolean(this)))
                           {
                              break loop2;
                           }
                           continue;
                        }
                        continue loop2;
                     }
                     while(this.method_332(param2), false);
                     loop8:
                     while(true)
                     {
                        var _loc6_:PowerType = _loc3_ ? _loc3_.GetPowerFromAbilityType(_loc5_) : null;
                        §§push(Boolean(_loc6_));
                        if(!_loc8_)
                        {
                           var _temp_14:* = §§pop();
                           §§push(_temp_14);
                           if(_temp_14)
                           {
                              if(_loc7_ || Boolean(_loc3_))
                              {
                                 §§pop();
                                 if(!_loc7_)
                                 {
                                    break;
                                 }
                                 §§push(_loc6_ == this.var_2721);
                                 if(_loc7_)
                                 {
                                    §§push(!§§pop());
                                 }
                              }
                           }
                        }
                        while(true)
                        {
                           if(§§pop())
                           {
                              if(_loc7_)
                              {
                                 this.method_1330(_loc6_,param2);
                              }
                              while(true)
                              {
                                 this.var_2721 = _loc6_;
                              }
                              break;
                              addr0190:
                           }
                           else
                           {
                              Refresh();
                              if(_loc7_ || Boolean(_loc3_))
                              {
                                 break;
                              }
                           }
                           if(_loc7_)
                           {
                              break loop8;
                           }
                           §§goto(addr0190);
                        }
                        return;
                     }
                     return;
                  }
               }
               return;
            }
            break;
         }
         §§goto(addr0077);
      }
      
      private function method_1847(param1:MouseEvent, param2:uint) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         if(_loc7_)
         {
            if(!param1.ctrlKey)
            {
               if(_loc7_)
               {
                  return;
               }
            }
            var _loc3_:class_10 = this.var_254;
            var _loc4_:PowerType = class_14.powerTypesDict[_loc3_.abilityName + (param2 + 1)];
            var _loc5_:class_10 = var_1.screenSpellbook.GetAbilityTypeFromPowerType(_loc4_);
            if(_loc5_)
            {
               if(_loc7_)
               {
                  var_1.screenSpellbook.LinkAbilityInChat(_loc5_,_loc5_.rank);
               }
            }
            return;
         }
      }
      
      private function method_1118(param1:MouseEvent, param2:uint) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         while(true)
         {
            if(!(_loc9_ && Boolean(this)))
            {
               §§push(this.var_254);
               if(_loc8_)
               {
                  addr004a:
                  if(§§pop())
                  {
                     if(!_loc9_)
                     {
                        addr003a:
                        §§push(this.var_254);
                        break;
                     }
                  }
                  else if(this.var_429 == -1)
                  {
                     §§push(null);
                     break;
                  }
                  §§push(this.var_877[this.var_429]);
                  break;
               }
               §§goto(addr003a);
            }
            §§goto(addr004a);
         }
         var _loc3_:class_10 = §§pop();
         loop3:
         while(true)
         {
            while(true)
            {
               if(_loc8_)
               {
                  if(!_loc3_)
                  {
                     if(!(_loc9_ && Boolean(_loc3_)))
                     {
                        return;
                     }
                     break;
                  }
                  if(_loc3_)
                  {
                     break;
                  }
                  §§push(null);
                  break loop3;
               }
               break;
            }
            §§push(class_14.powerTypesDict[_loc3_.abilityName + (param2 + 1)]);
            break;
         }
         var _temp_2:* = §§pop();
         var _loc4_:PowerType = §§pop();
         if(!_loc4_)
         {
            if(_loc8_ || Boolean(param1))
            {
               return;
            }
         }
         var _loc5_:Entity = var_1.clientEnt;
         if(!_loc5_)
         {
            if(!_loc9_)
            {
               return;
            }
         }
         var _loc6_:class_9 = var_1.mBuildingInfo.GetOwnedBuildingByName("Tome");
         var _loc7_:* = 0;
         if(_loc8_ || Boolean(param1))
         {
            if(_loc6_)
            {
               if(!(_loc9_ && Boolean(param1)))
               {
                  §§push(_loc6_.rank);
                  if(_loc8_)
                  {
                     §§push(uint(§§pop()));
                  }
                  _loc7_ = §§pop();
               }
               while(true)
               {
               }
               return;
               addr018a:
            }
            this.var_246[param2].mMovieClip.am_Selector.visible = true;
            while(!(_loc9_ && Boolean(this)))
            {
            }
            §§goto(addr018a);
            addr014b:
         }
         var_1.screenHudTooltip.ShowPowerTooltip(_loc5_,_loc4_,683.4,635.4,class_101.const_547,true);
         if(_loc9_ && Boolean(this))
         {
            §§goto(addr014b);
         }
      }
      
      private function method_1458(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            this.var_246[param2].mMovieClip.am_Selector.visible = false;
         }
         do
         {
            var_1.screenHudTooltip.HideTooltip();
         }
         while(!_loc4_);
      }
      
      private function method_1713(param1:MouseEvent, param2:uint) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc3_:uint = var_16 * const_65;
         var _loc4_:class_10 = this.var_877[param2];
         var _loc5_:uint = var_1.mAbilityBook.GetCurrRankByAbilityID(_loc4_.abilityID);
         var _loc6_:PowerType = class_14.powerTypesDict[_loc5_ ? _loc4_.abilityName + _loc5_ : _loc4_.abilityName];
         if(!_loc6_)
         {
            return;
         }
         var_1.screenHudTooltip.ShowPowerTooltip(var_1.clientEnt,_loc6_,683.4,635.4);
         if(this.var_429 == param2 + _loc3_)
         {
            return;
         }
         do
         {
            this.var_395[param2].mMovieClip.am_Highlighter.visible = true;
         }
         while(!(_loc7_ || Boolean(this)));
         this.var_1692[param2].PlayAnimation("Glare");
      }
      
      private function method_1114(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            this.var_395[param2].mMovieClip.am_Highlighter.visible = false;
            do
            {
               var_1.screenHudTooltip.HideTooltip();
            }
            while(_loc4_);
         }
      }
      
      public function Train(param1:MouseEvent, param2:Boolean = false) : void
      {
         var _loc13_:Boolean = true;
         var _loc14_:Boolean = false;
         var _loc11_:uint = 0;
         var _loc12_:Packet = null;
         var _loc3_:Entity = var_1.clientEnt;
         loop20:
         while(true)
         {
            while(true)
            {
               if(_loc13_ || param2)
               {
                  §§push(!_loc3_);
                  if(_loc14_)
                  {
                     break;
                  }
                  var _temp_90:* = §§pop();
                  §§push(_temp_90);
                  if(_temp_90)
                  {
                     break;
                  }
                  if(!(_loc13_ || Boolean(param1)))
                  {
                     break;
                  }
                  §§pop();
                  if(!_loc13_)
                  {
                     break loop20;
                  }
               }
               §§push(!var_1.CanSendPacket());
               break;
            }
            if(§§pop())
            {
               if(_loc13_)
               {
                  return;
               }
            }
            §§push(this.var_254);
            if(!(_loc14_ && Boolean(this)))
            {
               if(§§pop())
               {
                  break;
               }
               §§goto(addr009c);
            }
            §§goto(addr0089);
         }
         addr009c:
         addr0089:
         var _loc4_:class_10 = this.var_254;
         if(!_loc4_)
         {
            if(!(_loc14_ && Boolean(param1)))
            {
               return;
            }
         }
         else if(var_1.mAbilityBook.mStatus != class_45.const_29)
         {
            if(!_loc14_)
            {
               return;
            }
         }
         §§push(_loc4_.abilityID);
         if(!_loc14_)
         {
            §§push(uint(§§pop()));
         }
         var _loc5_:* = §§pop();
         var _loc6_:uint = var_1.mAbilityBook.GetCurrRankByAbilityID(_loc5_);
         §§push(_loc6_);
         if(_loc13_ || param2)
         {
            if(§§pop() >= class_10.const_105)
            {
               if(_loc13_ || Boolean(param1))
               {
                  return;
               }
            }
            §§push(_loc6_);
            if(_loc13_)
            {
               §§push(uint(§§pop() + 1));
            }
         }
         var _loc7_:* = §§pop();
         var _loc8_:class_10 = class_10.method_352(_loc4_.abilityName,_loc7_);
         if(!_loc8_)
         {
            if(!_loc14_)
            {
               return;
            }
         }
         var _loc9_:class_9 = var_1.mBuildingInfo.GetOwnedBuildingByName("Tome");
         var _loc10_:* = 0;
         if(_loc9_)
         {
            while(true)
            {
               §§push(_loc9_.rank);
               if(!_loc14_)
               {
                  §§push(uint(§§pop()));
               }
               while(true)
               {
                  _loc10_ = §§pop();
               }
            }
            return;
         }
         §§push(_loc7_);
         break loop30;
      }
      
      override public function OnTickScreen() : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:* = 0;
         var _loc3_:class_10 = null;
         var _loc4_:Packet = null;
         if(var_1.CanSendPacket())
         {
            loop14:
            while(true)
            {
               loop15:
               while(true)
               {
                  if(var_1.mAbilityBook.mStatus == class_45.const_191)
                  {
                     §§push(uint(var_1.mAbilityBook.mAbilityResearchFinishTime));
                     loop0:
                     while(true)
                     {
                        _loc1_ = §§pop();
                        loop1:
                        while(true)
                        {
                           §§push(_loc1_);
                           if(!(_loc5_ && Boolean(_loc1_)))
                           {
                              §§push(int(§§pop() - var_1.mServerGameTime));
                              loop2:
                              while(true)
                              {
                                 _loc2_ = §§pop();
                                 if(!_loc5_)
                                 {
                                    if(_loc6_)
                                    {
                                       loop17:
                                       while(true)
                                       {
                                          §§push(_loc2_);
                                          if(_loc6_)
                                          {
                                             if(!(_loc6_ || Boolean(this)))
                                             {
                                                continue loop2;
                                             }
                                             if(§§pop() >= 0)
                                             {
                                                break;
                                             }
                                             §§push(0);
                                          }
                                          _loc2_ = §§pop();
                                          while(!(_loc5_ && Boolean(this)))
                                          {
                                             break loop17;
                                          }
                                       }
                                       this.var_417.mHealthPerc = 1 - _loc2_ / var_1.mAbilityBook.mAbilityResearch.upgradeTime;
                                       loop4:
                                       while(true)
                                       {
                                          MathUtil.method_2(this.var_179.mMovieClip.am_Progress.am_Time,Game.method_70(_loc2_));
                                          addr005c:
                                          while(true)
                                          {
                                             MathUtil.method_2(this.var_871.mMovieClip.am_Idols,Game.method_229(_loc2_));
                                             if(_loc5_ && Boolean(_loc3_))
                                             {
                                                continue loop4;
                                             }
                                          }
                                          break loop14;
                                       }
                                       break loop1;
                                       addr00b9:
                                    }
                                    break loop14;
                                 }
                                 break loop15;
                              }
                              break loop15;
                           }
                           continue loop0;
                        }
                        §§goto(addr015a);
                     }
                     break;
                  }
                  while(true)
                  {
                     §§push(var_1.mAbilityBook.CheckForDoneResearch());
                     if(!_loc5_)
                     {
                        var _temp_18:* = §§pop();
                        §§push(_temp_18);
                        if(!_temp_18)
                        {
                           break;
                        }
                        if(!_loc6_)
                        {
                           break;
                        }
                     }
                     §§pop();
                     if(_loc6_ || Boolean(_loc2_))
                     {
                        §§push(mWindow.mbCompleted);
                        break;
                     }
                     else
                     {
                        §§goto(addr00dc);
                     }
                  }
                  addr015a:
                  if(§§pop())
                  {
                     break;
                  }
                  return;
               }
               _loc3_ = var_1.mAbilityBook.mAbilityResearch;
               if(_loc6_)
               {
                  §§push(this.var_417);
                  while(true)
                  {
                     §§pop().mHealthPerc = 0;
                  }
                  return;
                  addr01ce:
               }
               loop7:
               while(true)
               {
                  §§push(this.var_417);
                  if(_loc6_)
                  {
                     §§pop().BeginHealthMode("Progress",2);
                     loop8:
                     while(true)
                     {
                        loop9:
                        while(true)
                        {
                           var_1.mAbilityBook.GiveNewRank();
                           do
                           {
                              if(_loc5_ && Boolean(_loc3_))
                              {
                                 break loop9;
                              }
                              var_1.mAbilityBook.RebuildHotbar();
                           }
                           while(!_loc6_);
                           if(_loc5_ && Boolean(_loc3_))
                           {
                              break loop8;
                           }
                           break loop7;
                        }
                     }
                     continue;
                  }
                  §§goto(addr01ce);
               }
               _loc4_ = new Packet(LinkUpdater.const_1205);
               if(_loc6_ || Boolean(this))
               {
                  var_1.serverConn.SendPacket(_loc4_);
               }
               loop11:
               while(true)
               {
                  while(true)
                  {
                     this.var_1167 = false;
                     do
                     {
                        Refresh();
                     }
                     while(_loc5_);
                     if(_loc5_ && Boolean(_loc3_))
                     {
                        break;
                     }
                     break loop11;
                  }
               }
               return;
            }
         }
         break loop14;
      }
      
      private function method_1786(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.var_1167 = true;
         }
         do
         {
            Refresh();
         }
         while(_loc2_);
      }
      
      private function method_1501(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!var_1.CanSendPacket())
         {
            return;
         }
         this.var_1167 = false;
         var_1.mAbilityBook.mStatus = class_45.const_29;
         var_1.mAbilityBook.mAbilityResearch = null;
         loop0:
         while(true)
         {
            while(true)
            {
               var_1.mAbilityBook.mAbilityResearchFinishTime = 0;
               do
               {
                  this.var_417.mHealthPerc = 0;
               }
               while(_loc4_);
               if(_loc4_)
               {
                  break;
               }
               break loop0;
            }
         }
         var _loc2_:Packet = new Packet(LinkUpdater.const_1129);
         if(!_loc4_)
         {
            var_1.serverConn.SendPacket(_loc2_);
            do
            {
               Refresh();
            }
            while(_loc4_);
         }
      }
      
      private function method_1293(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc3_)
         {
            this.var_1167 = false;
         }
         do
         {
            Refresh();
         }
         while(!(_loc3_ || Boolean(this)));
      }
      
      private function method_1124(param1:MouseEvent) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc5_:uint = 0;
         var _loc6_:class_33 = null;
         if(!_loc8_)
         {
            if(!var_1.CanSendPacket())
            {
               if(!_loc8_)
               {
                  return;
               }
            }
            var _loc2_:int = var_1.mAbilityBook.mAbilityResearchFinishTime - var_1.mServerGameTime;
            §§push(Game.method_257(_loc2_));
            if(_loc7_ || Boolean(param1))
            {
               §§push(uint(§§pop()));
            }
            var _loc3_:* = §§pop();
            loop0:
            while(true)
            {
               loop1:
               while(true)
               {
                  loop2:
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc7_)
                        {
                           if(var_1.mMammothIdols < _loc3_)
                           {
                              if(!(_loc8_ && Boolean(this)))
                              {
                                 var_1.screenBuyIdols.Display(_loc3_ - var_1.mMammothIdols);
                              }
                              break;
                           }
                           if(var_1.mAbilityBook.mAbilityResearch.abilityID != this.var_254.abilityID)
                           {
                              break loop2;
                           }
                           if(!(_loc7_ || Boolean(param1)))
                           {
                              break loop1;
                           }
                           _loc5_ = var_1.mAbilityBook.GetCurrRankByAbilityID(var_1.mAbilityBook.mAbilityResearch.abilityID);
                           if(!(_loc7_ || Boolean(_loc2_)))
                           {
                              break loop0;
                           }
                        }
                        if(false)
                        {
                           break;
                        }
                        _loc6_ = this.var_765[_loc5_];
                        _loc6_.Show();
                        if(!_loc8_)
                        {
                           _loc6_.PlayAnimation("Activate",class_33.const_14);
                        }
                        break loop2;
                     }
                     return;
                  }
                  this.var_417.BeginHealthMode("Progress",2);
                  if(!(_loc8_ && Boolean(_loc2_)))
                  {
                     break loop0;
                  }
                  break;
               }
               var _loc4_:Packet = new Packet(LinkUpdater.const_1111);
               _loc4_.method_9(_loc3_);
               if(!_loc8_)
               {
                  var_1.serverConn.SendPacket(_loc4_);
               }
               return;
            }
            this.var_1804.DisableButton("Inactive");
            break loop1;
         }
      }
      
      private function method_1372(param1:MouseEvent) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc6_:class_9 = null;
         var _loc2_:Entity = var_1.clientEnt;
         if(_loc7_ || Boolean(param1))
         {
            if(!_loc2_)
            {
               if(_loc7_)
               {
                  return;
               }
            }
            var _loc3_:class_105 = var_1.mBuildingInfo;
            if(!_loc8_)
            {
               if(!_loc3_)
               {
                  if(_loc7_ || Boolean(_loc3_))
                  {
                     return;
                  }
               }
            }
            var _loc4_:class_9 = _loc3_.GetOwnedBuildingByName("Tome");
            if(!_loc4_)
            {
               if(_loc7_)
               {
                  return;
               }
            }
            var _loc5_:class_9 = class_9.method_132(_loc4_);
            if(!_loc5_)
            {
               if(!_loc8_)
               {
                  return;
               }
            }
            if(_loc2_.currGold < _loc5_.var_129)
            {
               if(_loc7_ || Boolean(param1))
               {
                  var_1.screenGoldShort.Display(_loc5_.var_129,_loc5_.var_365,class_93.const_178,_loc4_);
               }
            }
            else
            {
               _loc6_ = _loc3_.UpgradeBuilding(_loc4_);
               if(_loc6_)
               {
                  if(!_loc8_)
                  {
                     Hide();
                     if(!(_loc8_ && Boolean(_loc3_)))
                     {
                        var_1.screenUpgrading.Display(_loc6_);
                     }
                  }
               }
            }
            return;
         }
      }
      
      private function method_1330(param1:PowerType, param2:uint) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         if(!(_loc7_ && Boolean(param1)))
         {
            if(param2 >= this.var_395.length)
            {
               if(_loc6_)
               {
                  return;
               }
            }
         }
         var _loc3_:class_33 = this.var_395[param2];
         var _loc4_:class_33 = this.var_246[0];
         if(_loc6_ || Boolean(_loc3_))
         {
            while(true)
            {
               §§push(!_loc3_);
               if(_loc6_ || Boolean(_loc3_))
               {
                  var _temp_4:* = §§pop();
                  §§push(_temp_4);
                  if(_temp_4)
                  {
                     break;
                  }
                  if(_loc7_ && Boolean(param1))
                  {
                     break;
                  }
               }
               §§pop();
               §§goto(addr00a7);
            }
            if(§§pop())
            {
               if(!_loc7_)
               {
                  return;
               }
            }
            addr00a7:
            if(!(_loc7_ && Boolean(param1)))
            {
               §§push(!_loc4_);
               break loop0;
            }
            var _loc5_:Rectangle = _loc3_.mMovieClip.am_IconHolder.getBounds(mWindow.mMovieClip);
            if(_loc6_ || Boolean(_loc3_))
            {
               method_68(param1.iconName,_loc5_.x,_loc5_.y,_loc4_.mMovieClip.am_ButtonHolder,250,class_137.method_113,this.method_1196,false);
            }
            return;
         }
      }
      
      private function method_1196() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            Refresh();
         }
      }
   }
}

