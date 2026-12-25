package
{
   import flash.events.MouseEvent;
   
   public class class_93 extends class_32
   {
      
      public static const const_441:uint = 3;
      
      public static const const_563:uint = 4;
      
      public static const const_507:uint = 5;
      
      public static const const_538:uint = 6;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static const const_178:uint = 1;
      
      public static const const_577:uint = 2;
      
      do
      {
         const_441 = 3;
         const_563 = 4;
         const_507 = 5;
         const_538 = 6;
      }
      while(!(_loc2_ || _loc1_));
      
      internal var var_2339:class_9;
      
      internal var var_2912:class_10;
      
      internal var var_2899:uint;
      
      internal var var_2887:uint = 0;
      
      internal var var_320:uint = 0;
      
      internal var var_2880:uint = 0;
      
      internal var var_1742:uint = 0;
      
      internal var var_2847:class_87;
      
      public function class_93(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            super(param1,"a_ScreenGoldShort","am_Panel");
         }
         do
         {
            var_15 = true;
         }
         while(!(_loc3_ || Boolean(param1)));
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc2_))
         {
            method_10(var_2.am_SpendIdols,this.method_1784);
         }
         do
         {
            method_23(var_2.am_Close);
         }
         while(!(_loc1_ || Boolean(this)));
      }
      
      public function OnInitDisplay(param1:uint, param2:uint, param3:uint, param4:Object) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc5_:String = null;
         var _loc6_:String = null;
         this.var_320 = param3;
         while(true)
         {
            this.var_2880 = param1;
            while(true)
            {
               this.var_1742 = param2;
               §§push(this.var_320);
               while(true)
               {
                  §§push(const_178);
                  while(true)
                  {
                     if(§§pop() == §§pop())
                     {
                        addr02cb:
                        _loc5_ = "Upgrade Building";
                        §§push("How would you like to pay to begin your upgrade?");
                        break loop40;
                     }
                     addr0274:
                     §§push(this.var_320);
                     while(true)
                     {
                        §§push(const_577);
                        break loop31;
                     }
                     while(true)
                     {
                        §§goto(addr0274);
                     }
                     §§goto(addr02cb);
                  }
               }
            }
         }
      }
      
      private function method_1784(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:class_9 = null;
         if(!var_1.CanSendPacket())
         {
            return;
         }
         loop7:
         while(true)
         {
            if(var_1.mMammothIdols < this.var_1742)
            {
               var_1.screenBuyIdols.Display(this.var_1742 - var_1.mMammothIdols);
               if(!(_loc4_ && Boolean(this)))
               {
                  return;
               }
               loop0:
               while(true)
               {
                  var_1.screenDyeGear.Refresh();
                  while(_loc3_ || Boolean(this))
                  {
                     Hide();
                     if(!_loc4_)
                     {
                        break loop7;
                     }
                  }
                  loop2:
                  while(true)
                  {
                     if(!(_loc4_ && Boolean(param1)))
                     {
                        if(!_loc4_)
                        {
                           loop3:
                           while(true)
                           {
                              §§push(this.var_320);
                              if(_loc3_ || Boolean(this))
                              {
                                 §§push(const_538);
                                 if(!_loc4_)
                                 {
                                    if(_loc3_)
                                    {
                                       if(§§pop() != §§pop())
                                       {
                                          break loop7;
                                       }
                                       if(!(_loc4_ && Boolean(this)))
                                       {
                                          var_1.screenDyeGear.OnApplyDyes(new MouseEvent(MouseEvent.CLICK),true);
                                          if(!_loc3_)
                                          {
                                             loop4:
                                             while(true)
                                             {
                                                loop10:
                                                while(true)
                                                {
                                                   if(_loc3_ || Boolean(_loc2_))
                                                   {
                                                      Hide();
                                                      while(true)
                                                      {
                                                         addr01c9:
                                                         §§push(this.var_320);
                                                         if(!(_loc4_ && Boolean(this)))
                                                         {
                                                            addr01da:
                                                            addr01d7:
                                                            if(§§pop() == const_507)
                                                            {
                                                               var_1.mEggPetInfo.TrainPet(this.var_2847,true);
                                                               var_1.screenBarn.Refresh();
                                                               addr01b2:
                                                               if(!(_loc4_ && Boolean(_loc2_)))
                                                               {
                                                                  continue loop2;
                                                               }
                                                               continue loop4;
                                                            }
                                                            continue loop3;
                                                         }
                                                         addr0274:
                                                         while(true)
                                                         {
                                                            §§push(this.var_320);
                                                         }
                                                         break loop7;
                                                         addr0219:
                                                         if(!§§pop())
                                                         {
                                                            addr022a:
                                                            §§push(const_563);
                                                            if(_loc4_)
                                                            {
                                                               addr0277:
                                                               if(§§pop() == §§pop())
                                                               {
                                                                  addr027b:
                                                                  var_1.screenTome.Train(new MouseEvent(MouseEvent.CLICK),true);
                                                                  var_1.screenTome.Refresh();
                                                                  Hide();
                                                                  addr0252:
                                                               }
                                                               §§goto(addr0219);
                                                            }
                                                            if(§§pop() == §§pop())
                                                            {
                                                               break loop10;
                                                            }
                                                            continue;
                                                         }
                                                         §§goto(addr0277);
                                                      }
                                                   }
                                                   break;
                                                }
                                                var_1.screenBarn.TrainOrHatchClicked(new MouseEvent(MouseEvent.CLICK),true);
                                                var_1.screenBarn.Refresh();
                                             }
                                             break loop7;
                                          }
                                          continue loop0;
                                       }
                                       §§goto(addr0252);
                                    }
                                    §§goto(addr022a);
                                 }
                                 §§goto(addr01da);
                              }
                              §§goto(addr01c9);
                           }
                           break loop7;
                        }
                        §§goto(addr027b);
                     }
                     §§goto(addr01b2);
                  }
                  §§goto(addr011e);
               }
               break;
            }
            §§push(this.var_320);
            if(!_loc4_)
            {
               §§push(const_178);
               if(!(_loc4_ && _loc3_))
               {
                  while(true)
                  {
                     if(§§pop() == §§pop())
                     {
                        if(!(_loc3_ || Boolean(param1)))
                        {
                           break;
                        }
                        _loc2_ = var_1.mBuildingInfo.UpgradeBuilding(this.var_2339,true);
                        while(true)
                        {
                           if(_loc3_)
                           {
                              if(!_loc2_)
                              {
                                 break;
                              }
                              if(_loc3_)
                              {
                                 var_1.screenUpgrading.Display(_loc2_);
                                 if(_loc4_)
                                 {
                                    break;
                                 }
                              }
                           }
                           Hide();
                           break;
                        }
                     }
                     §§push(this.var_320);
                     if(_loc3_)
                     {
                        §§push(const_577);
                        if(_loc3_)
                        {
                           if(§§pop() == §§pop())
                           {
                              var_1.screenClassTowers.TrainTalentPoint(new MouseEvent(MouseEvent.CLICK),true);
                              var_1.screenTome.Refresh();
                              Hide();
                           }
                           §§goto(addr0274);
                        }
                        §§goto(addr01da);
                     }
                     §§goto(addr01d7);
                  }
                  §§goto(addr011e);
               }
               §§goto(addr01da);
            }
            §§goto(addr01d7);
         }
      }
      
      private function method_2021(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            Hide();
         }
      }
   }
}

