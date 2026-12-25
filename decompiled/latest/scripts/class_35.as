package
{
   import flash.utils.Dictionary;
   
   public class class_35
   {
      
      public static const const_379:Dictionary;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_ || _loc1_)
      {
         const_379 = method_911();
      }
      
      internal var var_160:String;
      
      internal var displayName:String;
      
      internal var var_1701:Vector.<class_13>;
      
      internal var var_1886:Vector.<class_13>;
      
      public function class_35(param1:String)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            super();
         }
         loop0:
         while(true)
         {
            this.var_160 = param1;
            loop1:
            while(true)
            {
               this.displayName = const_379[this.var_160];
               do
               {
                  if(!(_loc2_ || _loc3_))
                  {
                     break loop1;
                  }
                  this.var_1701 = new Vector.<class_13>();
                  do
                  {
                     this.var_1886 = new Vector.<class_13>();
                  }
                  while(_loc3_);
               }
               while(_loc3_ && _loc3_);
               if(!_loc3_)
               {
                  break loop0;
               }
            }
         }
      }
      
      private static function method_911() : Dictionary
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc3_:String = null;
         var _loc1_:Dictionary = new Dictionary();
         if(!(_loc6_ && Boolean(_loc2_)))
         {
            _loc1_["CaptainFink"] = "Captain Fink";
            loop0:
            while(true)
            {
               _loc1_["Anna"] = "Anna";
               loop1:
               while(true)
               {
                  _loc1_["AnnaOutside"] = "Anna";
                  addr06c3:
                  loop2:
                  while(true)
                  {
                     _loc1_["NR_QuestAnna01"] = "Anna";
                     addr06b4:
                     loop3:
                     while(true)
                     {
                        _loc1_["NR_QuestAnna02"] = "Anna";
                        _loc1_["NR_QuestAnna03"] = "Anna";
                        while(true)
                        {
                           _loc1_["NR_Mayor01"] = "Mayor Justin";
                           _loc1_["NR_VillageSoldier"] = "Lost Militiaman";
                           addr0672:
                           while(_loc7_)
                           {
                              _loc1_["NR_CartGuy"] = "Otto";
                              _loc1_["NR_Villager02"] = "Jarvis";
                              while(true)
                              {
                                 _loc1_["NR_Villager03"] = "Jerdus";
                                 addr063f:
                                 while(!_loc7_)
                                 {
                                    break loop3;
                                 }
                                 _loc1_["NR_Hermit"] = "Herman";
                                 while(!(_loc6_ && Boolean(class_35)))
                                 {
                                    _loc1_["SRN_Mayor01"] = "Alderman Abbod";
                                    break loop46;
                                 }
                              }
                              continue loop3;
                           }
                        }
                        continue loop2;
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr002e);
            }
            var _loc2_:Vector.<String> = new Vector.<String>();
            var _loc4_:int = 0;
            var _loc5_:* = _loc1_;
            loop40:
            while(true)
            {
               §§push(§§hasnext(_loc5_,_loc4_));
               if(!_loc7_)
               {
                  break;
               }
               if(!§§pop())
               {
                  if(_loc7_ || Boolean(_loc1_))
                  {
                     loop51:
                     while(true)
                     {
                        while(true)
                        {
                           if(_loc7_)
                           {
                              if(!(_loc7_ || Boolean(class_35)))
                              {
                                 break;
                              }
                              _loc4_ = 0;
                              if(_loc6_ && Boolean(_loc1_))
                              {
                                 break loop51;
                              }
                           }
                           _loc5_ = _loc2_;
                           if(_loc6_)
                           {
                           }
                           while(true)
                           {
                              §§push(§§hasnext(_loc5_,_loc4_));
                              break loop40;
                           }
                           addr078d:
                        }
                        return _loc1_;
                     }
                     break loop52;
                  }
                  addr0794:
                  break loop51;
               }
               _loc3_ = §§nextname(_loc4_,_loc5_);
               if(_loc7_)
               {
                  _loc2_.push(_loc3_);
               }
            }
            if(§§pop())
            {
               _loc3_ = §§nextvalue(_loc4_,_loc5_);
               if(!_loc6_)
               {
                  _loc1_[_loc3_ + "Hard"] = _loc1_[_loc3_];
               }
               §§goto(addr078d);
            }
            §§goto(addr0794);
            addr06e0:
         }
         _loc1_["SD_Nomad01"] = "Alzrebi";
         loop27:
         while(true)
         {
            if(_loc7_ || Boolean(_loc3_))
            {
               _loc1_["SD_Mayor01"] = "Kenken";
               if(_loc6_ && Boolean(class_35))
               {
                  break loop44;
               }
               _loc1_["SD_Matron01"] = "Ivetta";
               _loc1_["SD_Gladiator01"] = "Zumwalt";
               _loc1_["SD_Chief01"] = "Gzarek";
               while(_loc7_ || Boolean(_loc2_))
               {
                  _loc1_["SD_Emissary02"] = "Gzagg";
                  _loc1_["SD_Jackal01"] = "Rathbone";
                  while(true)
                  {
                     if(_loc7_)
                     {
                        if(_loc6_)
                        {
                           break loop46;
                        }
                        _loc1_["SD_Jackal02"] = "Rathbone";
                        while(true)
                        {
                           _loc1_["VH_Odin01"] = "Odryn";
                           if(!(_loc6_ && Boolean(_loc2_)))
                           {
                              if(!_loc7_)
                              {
                                 loop19:
                                 while(true)
                                 {
                                    _loc1_["OMM_Statue01"] = "Iron Statue";
                                    if(!(_loc7_ || Boolean(_loc2_)))
                                    {
                                       break;
                                    }
                                    _loc1_["OMM_Villager01"] = "Ormos";
                                    if(_loc7_)
                                    {
                                       if(_loc7_)
                                       {
                                          _loc1_["OMM_Villager02"] = "Amilie";
                                          _loc1_["OMM_Villager03"] = "Keenai";
                                          _loc1_["EG_Scout01"] = "Wildbark";
                                          while(true)
                                          {
                                             _loc1_["EG_Mayor01"] = "Longroot";
                                             if(!_loc6_)
                                             {
                                                _loc1_["EG_Villager01"] = "Oak";
                                                while(true)
                                                {
                                                   _loc1_["EG_Villager02"] = "River";
                                                   addr03cb:
                                                   while(true)
                                                   {
                                                      if(!(_loc6_ && Boolean(class_35)))
                                                      {
                                                         _loc1_["EG_Villager03"] = "Briarbranch";
                                                         _loc1_["AC_Mayor01"] = "Butcher\'s Boy";
                                                         _loc1_["AC_Titus01"] = "Titus";
                                                         if(_loc7_)
                                                         {
                                                            _loc1_["AC_Titus02"] = "Titus";
                                                            _loc1_["AC_Titus03"] = "Titus";
                                                            if(!(_loc6_ && Boolean(class_35)))
                                                            {
                                                               _loc1_["AC_Villager03"] = "Kessa";
                                                               while(true)
                                                               {
                                                                  _loc1_["AC_Villager04"] = "Laina";
                                                                  addr0341:
                                                                  loop24:
                                                                  while(true)
                                                                  {
                                                                     _loc1_["AC_Villager05"] = "Reishi";
                                                                     addr0324:
                                                                     while(true)
                                                                     {
                                                                        if(_loc7_ || Boolean(_loc3_))
                                                                        {
                                                                           _loc1_["SD_Titus01"] = "Titus";
                                                                           if(_loc6_ && Boolean(_loc3_))
                                                                           {
                                                                              break loop24;
                                                                           }
                                                                           if(!(_loc6_ && Boolean(_loc1_)))
                                                                           {
                                                                              _loc1_["SD_Titus02"] = "Titus";
                                                                              _loc1_["SD_Acolyte01"] = "Omshi";
                                                                              _loc1_["SD_Acolyte02"] = "Hontai";
                                                                              break loop27;
                                                                           }
                                                                           §§goto(addr06e0);
                                                                        }
                                                                        addr05f5:
                                                                        while(true)
                                                                        {
                                                                           _loc1_["Kenelm"] = "Kenelm";
                                                                           break loop44;
                                                                        }
                                                                        break loop46;
                                                                     }
                                                                  }
                                                               }
                                                               continue;
                                                            }
                                                            §§goto(addr0672);
                                                         }
                                                         while(true)
                                                         {
                                                            _loc1_["OMM_Scout01"] = "Shamar";
                                                            break loop19;
                                                         }
                                                         while(true)
                                                         {
                                                            _loc1_["Gretta"] = "Gretta";
                                                            _loc1_["BT_Greeter"] = "Richan";
                                                            _loc1_["BT_Warden"] = "Warden Maximilian";
                                                            _loc1_["BT_Mayor01"] = "Steward of Felbridge";
                                                            _loc1_["BT_SubWarden"] = "Sub-Warden Gunter";
                                                            _loc1_["CH_Mayor01"] = "Captain Gar";
                                                            _loc1_["CH_Mayor02"] = "Yagarah";
                                                            if(_loc7_ || Boolean(class_35))
                                                            {
                                                               _loc1_["CH_Scout"] = "Yagarah";
                                                               _loc1_["CH_Villager01"] = "Jothren";
                                                               break loop42;
                                                            }
                                                            §§goto(addr063f);
                                                         }
                                                         break loop44;
                                                         addr056f:
                                                         addr04bc:
                                                      }
                                                      while(!(_loc6_ && Boolean(class_35)))
                                                      {
                                                         _loc1_["Palok"] = "Palok";
                                                         _loc1_["Rose"] = "Rose";
                                                         _loc1_["Sugh"] = "Sugh";
                                                         _loc1_["Gran"] = "Headwoman Gran";
                                                         §§goto(addr056f);
                                                      }
                                                      while(true)
                                                      {
                                                         _loc1_["SRN_Mayor02"] = "Affric";
                                                         break loop13;
                                                      }
                                                      §§goto(addr0622);
                                                   }
                                                }
                                                continue;
                                                addr03e8:
                                             }
                                             §§goto(addr056f);
                                          }
                                          continue;
                                       }
                                       §§goto(addr0622);
                                    }
                                    while(true)
                                    {
                                       _loc1_["OMM_Moai01"] = "Onyx Moai";
                                       _loc1_["OMM_Moai02"] = "Jade Moai";
                                       _loc1_["OMM_Moai03"] = "Stone Moai";
                                       continue loop19;
                                    }
                                    §§goto(addr04bc);
                                 }
                                 while(true)
                                 {
                                    _loc1_["OMM_Mayor01"] = "Adohi";
                                    §§goto(addr049e);
                                 }
                                 break loop42;
                              }
                              _loc1_["VH_FabMab01"] = "Ma Mab";
                              continue loop27;
                           }
                           §§goto(addr0341);
                        }
                        continue;
                     }
                     §§goto(addr03e8);
                  }
               }
               §§goto(addr06c3);
            }
            §§goto(addr06b4);
         }
         while(true)
         {
            if(_loc7_ || Boolean(_loc3_))
            {
               _loc1_["SD_Slave01"] = "Zib";
               §§goto(addr02af);
            }
            §§goto(addr03cb);
         }
         addr02af:
         §§goto(addr0324);
      }
      
      public static function method_820(param1:String, param2:Array, param3:Dictionary) : class_35
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:class_35 = param3[param1];
         if(!_loc4_)
         {
            while(true)
            {
               _loc4_ = new class_35(param1);
               if(!_loc4_.displayName)
               {
                  if(!(_loc5_ || Boolean(param3)))
                  {
                     break;
                  }
                  §§push(class_24);
                  §§push("ContactType: No display name defined for contact: ");
                  if(_loc5_ || Boolean(class_35))
                  {
                     §§push(§§pop() + param1);
                  }
                  §§pop().method_7(§§pop());
                  if(_loc6_)
                  {
                     break;
                  }
               }
               param2.push(_loc4_);
               if(!_loc6_)
               {
                  break;
               }
            }
            param3[param1] = _loc4_;
         }
         return _loc4_;
      }
   }
}

