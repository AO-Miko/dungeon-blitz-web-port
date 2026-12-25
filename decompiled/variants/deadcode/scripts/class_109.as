package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_109 extends class_32
   {
      
      private static const const_1247:uint = 129;
      
      private static const const_633:uint = 144;
      
      private static const const_964:uint = 169;
      
      private static const const_1227:String = "Replace and Destroy this charm?";
      
      private static const const_1147:String = "Remove and Recover this charm?";
      
      private static const const_1074:String = "With this Charm below";
      
      private static const const_1063:String = "Using the Charm Remover";
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_ || _loc2_)
      {
         const_1247 = 129;
         const_633 = 144;
         while(true)
         {
            const_964 = 169;
         }
         const_1063 = "Using the Charm Remover";
         return;
         addr00b3:
      }
      loop1:
      while(true)
      {
         const_1227 = "Replace and Destroy this charm?";
         while(!(_loc2_ && _loc2_))
         {
            const_1147 = "Remove and Recover this charm?";
            if(!(_loc1_ || _loc2_))
            {
               break loop1;
            }
            const_1074 = "With this Charm below";
            if(!(_loc1_ || _loc2_))
            {
               continue;
            }
            §§goto(addr0057);
         }
      }
      §§goto(addr00b3);
      
      internal var var_725:uint;
      
      internal var var_25:class_64;
      
      internal var var_83:class_64;
      
      internal var var_1453:uint;
      
      internal var var_616:class_33;
      
      internal var mIconHolder2:class_33;
      
      internal var var_1422:class_33;
      
      internal var var_346:class_33;
      
      internal var var_198:class_33;
      
      internal var var_123:class_33;
      
      internal var var_291:class_33;
      
      internal var mPanel2:class_33;
      
      internal var mBaseWindow2:class_33;
      
      internal var mPrimaryColor2:class_33;
      
      internal var mSecondaryColor2:class_33;
      
      internal var mTertiaryColor2:class_33;
      
      internal var var_987:Boolean;
      
      public function class_109(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc2_)
         {
            super(param1,"a_Popup_Replace","am_PromptPanel");
         }
         loop0:
         while(true)
         {
            var_15 = true;
            while(!_loc3_)
            {
               var_45 = "FadeIn";
               if(_loc2_ || _loc2_)
               {
                  break loop0;
               }
            }
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:MovieClip = var_2.am_CharmPanel1;
         var _loc2_:MovieClip = var_2.am_CharmPanel2;
         this.var_616 = method_1(_loc1_.am_CharmHolder);
         this.mIconHolder2 = method_1(_loc2_.am_CharmHolder);
         this.var_346 = method_1(_loc1_.am_Base);
         this.var_198 = method_1(_loc1_.am_PrimaryColor);
         this.var_123 = method_1(_loc1_.am_SecondaryColor);
         this.var_291 = method_1(_loc1_.am_TertiaryColor);
         this.mBaseWindow2 = method_1(_loc2_.am_Base);
         this.mPrimaryColor2 = method_1(_loc2_.am_PrimaryColor);
         loop0:
         while(true)
         {
            this.mSecondaryColor2 = method_1(_loc2_.am_SecondaryColor);
            do
            {
               this.mTertiaryColor2 = method_1(_loc2_.am_TertiaryColor);
            }
            while(!_loc3_);
            this.var_1422 = method_1(_loc1_);
            this.mPanel2 = method_1(_loc2_);
            loop2:
            while(true)
            {
               method_10(_loc2_.am_Base.am_Replace,this.method_1373);
               method_23(_loc2_.am_Base.am_Cancel);
               method_23(var_2.am_Exit);
               _loc1_.am_TertiaryStat.mouseEnabled = false;
               do
               {
                  if(_loc4_ && Boolean(this))
                  {
                     break loop2;
                  }
                  _loc2_.am_TertiaryStat.mouseEnabled = false;
               }
               while(_loc4_ && Boolean(_loc1_));
               if(!(_loc4_ && _loc3_))
               {
                  break loop0;
               }
            }
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         method_14(this.var_616.mMovieClip.am_IconHolder);
         method_14(this.mIconHolder2.mMovieClip.am_IconHolder);
         this.var_616 = null;
         do
         {
            this.mIconHolder2 = null;
            this.var_25 = null;
            this.var_83 = null;
            this.var_198 = null;
            this.var_123 = null;
            loop1:
            while(true)
            {
               this.var_346 = null;
               this.mBaseWindow2 = null;
               while(true)
               {
                  this.mPrimaryColor2 = null;
                  this.mSecondaryColor2 = null;
                  this.mTertiaryColor2 = null;
                  if(!(_loc1_ || _loc2_))
                  {
                     break;
                  }
                  this.var_1422 = null;
                  if(_loc1_ || _loc2_)
                  {
                     break loop1;
                  }
               }
            }
            this.mPanel2 = null;
         }
         while(!_loc1_);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         loop45:
         while(true)
         {
            if(_loc3_ || _loc3_)
            {
               while(true)
               {
                  §§push(!this.var_25);
                  if(_loc3_)
                  {
                     var _temp_2:* = §§pop();
                     §§push(_temp_2);
                     if(_temp_2)
                     {
                        break;
                     }
                     if(!(_loc3_ || _loc3_))
                     {
                        break;
                     }
                  }
                  §§pop();
                  if(!_loc4_)
                  {
                     §§push(!this.var_83);
                     break;
                  }
                  break loop45;
               }
               if(§§pop())
               {
                  if(!_loc4_)
                  {
                     break;
                  }
               }
            }
            var _loc1_:MovieClip = this.var_1422.mMovieClip;
            while(true)
            {
               if(_loc3_)
               {
                  §§push(this.var_83);
                  if(!_loc3_)
                  {
                     break;
                  }
                  §§pop().method_78(this,this.var_616.mMovieClip.am_IconHolder);
               }
               §§push(this.var_83);
               break;
            }
            var _loc2_:class_1 = §§pop().method_115();
            §§push(this.var_25.method_379());
            loop0:
            while(true)
            {
               if(§§pop())
               {
                  MathUtil.method_2(var_2.am_CharmPanel1.am_HeaderText,const_1147);
                  MathUtil.method_2(var_2.am_CharmPanel2.am_HeaderText,const_1063);
               }
               else
               {
                  MathUtil.method_2(var_2.am_CharmPanel1.am_HeaderText,const_1227);
                  MathUtil.method_2(var_2.am_CharmPanel2.am_HeaderText,const_1074);
               }
               §§push(this.var_83);
               while(true)
               {
                  §§push(§§pop().method_118());
                  while(true)
                  {
                     if(§§pop())
                     {
                        §§push(this.var_346);
                        §§push("TriStat");
                     }
                     §§push(this.var_83);
                     while(true)
                     {
                        §§push(§§pop().method_124());
                        if(!_loc3_)
                        {
                           break;
                        }
                        if(!_loc3_)
                        {
                           continue loop0;
                        }
                        if(!§§pop())
                        {
                           continue loop61;
                        }
                        §§push(this.var_346);
                        if(_loc3_ || Boolean(_loc1_))
                        {
                           §§pop().PlayAnimation("DualStat");
                           §§push(this.var_291);
                           break loop55;
                        }
                     }
                  }
                  MathUtil.method_2(_loc1_.am_PrimaryStat,this.var_83.var_13.var_1327);
                  MathUtil.method_2(_loc1_.am_SecondaryStat,this.var_83.var_13.var_1397);
                  MathUtil.method_2(_loc1_.am_TertiaryStat,this.var_83.var_13.var_1617);
                  §§push(this.mPanel2);
                  if(!_loc4_)
                  {
                     §§pop().mMovieClip.y = const_964;
                     break loop59;
                  }
                  break loop0;
               }
               break loop58;
            }
            _loc1_ = §§pop().mMovieClip;
            while(true)
            {
               if(!_loc4_)
               {
                  §§push(this.var_25);
                  if(!(_loc3_ || Boolean(_loc1_)))
                  {
                     break;
                  }
                  §§pop().method_78(this,this.mIconHolder2.mMovieClip.am_IconHolder);
               }
               §§push(this.var_25);
               break;
            }
            _loc2_ = §§pop().method_115();
            §§push(this.var_25);
            loop17:
            while(true)
            {
               §§push(§§pop().method_118());
               while(true)
               {
                  if(§§pop())
                  {
                     while(true)
                     {
                        §§push(this.mBaseWindow2);
                        addr0bf5:
                        while(true)
                        {
                           §§push("TriStat");
                        }
                        break loop17;
                     }
                     break loop45;
                     addr0bf1:
                  }
                  else
                  {
                     §§push(this.var_25);
                     if(!_loc3_)
                     {
                        break;
                     }
                     §§push(§§pop().method_124());
                     if(_loc4_)
                     {
                        continue;
                     }
                     if(§§pop())
                     {
                        addr0af6:
                        §§push(this.mBaseWindow2);
                        if(!(_loc4_ && Boolean(this)))
                        {
                           addr0b07:
                           §§pop().PlayAnimation("DualStat");
                           MathUtil.method_8(_loc1_.am_Name,this.var_25.var_13.displayName,ScreenArmory.const_22);
                           addr0ac3:
                           if(!(_loc4_ && _loc3_))
                           {
                              MathUtil.method_2(_loc1_.am_PrimaryStat,this.var_25.var_13.var_1339);
                              MathUtil.method_2(_loc1_.am_SecondaryStat,this.var_25.var_13.var_1513);
                              MathUtil.method_2(_loc1_.am_TertiaryStat,"");
                              while(true)
                              {
                                 if(!(_loc4_ && Boolean(_loc1_)))
                                 {
                                    this.mSecondaryColor2.Show();
                                    this.mTertiaryColor2.Hide();
                                    if(_loc3_)
                                    {
                                       addr0a21:
                                       §§push(this.mPrimaryColor2);
                                       if(!(_loc4_ && Boolean(_loc1_)))
                                       {
                                          addr0a33:
                                          addr0a36:
                                          §§pop().PlayAnimation(this.var_25.var_13.var_1482);
                                          break loop89;
                                       }
                                       while(true)
                                       {
                                          §§push(this.var_25);
                                          addr0b43:
                                          while(true)
                                          {
                                             §§push(§§pop().var_13);
                                             break loop95;
                                          }
                                          break loop83;
                                       }
                                       break loop85;
                                    }
                                    §§goto(addr0ac3);
                                 }
                                 while(true)
                                 {
                                    §§push(this.mSecondaryColor2);
                                    §§push(this.var_25);
                                    break loop88;
                                 }
                                 §§goto(addr0b43);
                              }
                              break loop45;
                           }
                           break loop90;
                        }
                        §§goto(addr0bf5);
                     }
                     else
                     {
                        while(true)
                        {
                           if(!_loc2_)
                           {
                              §§push(this.mBaseWindow2);
                           }
                           else
                           {
                              §§push(this.mBaseWindow2);
                              if(_loc3_)
                              {
                                 if(_loc3_ || _loc3_)
                                 {
                                    §§push("DualStat");
                                    if(!_loc3_)
                                    {
                                       break;
                                    }
                                    if(_loc3_)
                                    {
                                       §§pop().PlayAnimation(§§pop());
                                       §§push(this.mPrimaryColor2);
                                       if(!_loc4_)
                                       {
                                          §§push(this.var_25);
                                          if(_loc3_)
                                          {
                                             §§push(§§pop().var_13);
                                             if(_loc4_ && Boolean(_loc2_))
                                             {
                                                addr09b8:
                                                §§push(§§pop().var_115);
                                                if(!(_loc4_ && Boolean(this)))
                                                {
                                                   §§pop().PlayAnimation(§§pop());
                                                   §§push(this.mSecondaryColor2);
                                                   if(_loc3_ || _loc3_)
                                                   {
                                                      §§pop().Hide();
                                                      §§push(this.mTertiaryColor2);
                                                      if(_loc3_)
                                                      {
                                                         §§pop().Hide();
                                                         MathUtil.method_8(_loc1_.am_Name,this.var_25.method_49(),ScreenArmory.const_24);
                                                         if(_loc3_ || Boolean(this))
                                                         {
                                                            MathUtil.method_2(_loc1_.am_PrimaryStat,this.var_25.var_13.var_203);
                                                            break loop82;
                                                         }
                                                         break loop89;
                                                      }
                                                      break loop81;
                                                   }
                                                   break loop85;
                                                }
                                                break loop94;
                                             }
                                             if(_loc3_)
                                             {
                                                if(_loc4_)
                                                {
                                                   break loop95;
                                                }
                                                §§push(§§pop().var_115);
                                                §§push(_loc3_ || Boolean(_loc1_));
                                                continue loop83;
                                             }
                                          }
                                          else
                                          {
                                             addr09a3:
                                             if(_loc3_)
                                             {
                                                if(_loc3_ || _loc3_)
                                                {
                                                   §§goto(addr09b8);
                                                }
                                                §§goto(addr0b43);
                                             }
                                             else
                                             {
                                                §§goto(addr0a33);
                                             }
                                          }
                                          §§goto(addr0a36);
                                       }
                                       else
                                       {
                                          addr0999:
                                          if(!_loc4_)
                                          {
                                             §§goto(addr09a3);
                                          }
                                          else
                                          {
                                             §§goto(addr0a21);
                                          }
                                       }
                                    }
                                    else
                                    {
                                       §§goto(addr0b07);
                                    }
                                 }
                                 else
                                 {
                                    §§goto(addr0af6);
                                 }
                              }
                           }
                           §§push("SingleStat");
                           break;
                        }
                        if(!_loc4_)
                        {
                           §§pop().PlayAnimation(§§pop());
                           if(_loc3_ || Boolean(this))
                           {
                              §§goto(addr0999);
                           }
                           else
                           {
                              §§goto(addr0a8f);
                           }
                        }
                     }
                  }
                  while(true)
                  {
                     §§pop().PlayAnimation(§§pop());
                     while(true)
                     {
                        MathUtil.method_8(_loc1_.am_Name,this.var_25.var_13.displayName,ScreenArmory.const_23);
                        MathUtil.method_2(_loc1_.am_PrimaryStat,this.var_25.var_13.var_1327);
                        MathUtil.method_2(_loc1_.am_SecondaryStat,this.var_25.var_13.var_1397);
                        while(true)
                        {
                           MathUtil.method_2(_loc1_.am_TertiaryStat,this.var_25.var_13.var_1617);
                           §§push(this.mSecondaryColor2);
                           break loop85;
                        }
                        §§goto(addr0bf1);
                     }
                     break loop45;
                  }
                  §§goto(addr0bf5);
               }
            }
            return;
         }
      }
      
      public function OnInitDisplay(param1:class_64, param2:uint, param3:uint, param4:class_64) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         if(_loc6_ || Boolean(this))
         {
            this.var_25 = param1;
            do
            {
               this.var_725 = param2;
               while(true)
               {
                  this.var_1453 = param3;
               }
               §§goto(addr0024);
            }
            while(!(_loc6_ || Boolean(this)));
            addr0024:
            return;
            addr0083:
         }
         do
         {
            this.var_83 = param4;
         }
         while(!_loc6_);
         if(_loc6_)
         {
            if(!(_loc6_ || Boolean(this)))
            {
               §§goto(addr0083);
            }
            return;
         }
         §§goto(addr007a);
      }
      
      public function method_1373(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop4:
         while(true)
         {
            if(_loc2_)
            {
               §§push(this.var_987);
               while(true)
               {
                  §§push(!§§pop());
                  loop1:
                  while(true)
                  {
                     var _temp_4:* = §§pop();
                     §§push(_temp_4);
                     if(_temp_4)
                     {
                        loop2:
                        while(true)
                        {
                           §§pop();
                           addr008e:
                           do
                           {
                              §§push(class_78.method_416(this,this.var_725,this.var_1453,this.var_25));
                              if(!(_loc3_ && _loc3_))
                              {
                                 if(!_loc2_)
                                 {
                                    continue loop2;
                                 }
                                 if(_loc3_)
                                 {
                                    continue loop1;
                                 }
                                 §§push(Boolean(§§pop()));
                              }
                              if(!_loc2_)
                              {
                                 break loop1;
                              }
                              if(_loc2_)
                              {
                                 this.var_987 = true;
                              }
                           }
                           while(!_loc2_);
                           break loop1;
                        }
                        break loop4;
                     }
                     if(!§§pop())
                     {
                        break loop4;
                     }
                     if(_loc2_)
                     {
                        this.var_987 = true;
                     }
                     if(_loc2_)
                     {
                        break;
                     }
                     §§goto(addr008e);
                  }
               }
            }
            break;
         }
      }
   }
}

