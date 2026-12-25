package
{
   import flash.net.registerClassAlias;
   import flash.utils.ByteArray;
   import flash.utils.getQualifiedClassName;
   
   public class BehaviorType
   {
      
      public static var bInitialized:Boolean;
      
      public static const behaviorTypes:Array;
      
      public static const const_1319:Array;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         behaviorTypes = new Array();
         loop0:
         while(true)
         {
            const_1319 = [];
            addr004d:
            while(true)
            {
               if(_loc2_ || Boolean(BehaviorType))
               {
                  continue;
               }
               continue loop0;
            }
            §§goto(addr0016);
            addr0016:
         }
         return;
      }
      method_592();
      if(_loc1_ && _loc1_)
      {
         §§goto(addr004d);
      }
      
      public var var_1241:String;
      
      public var bNoPhysics:Boolean;
      
      public var var_696:Boolean;
      
      public var var_53:Boolean;
      
      public var bNoCombat:Boolean;
      
      public var var_881:Boolean;
      
      public var var_2918:Boolean;
      
      public var var_2937:Boolean;
      
      public var var_534:Boolean;
      
      public var bNoAutoFace:Boolean;
      
      public var bNoPursueTarget:Boolean;
      
      public var bDefaultToRanged:Boolean;
      
      public var bFollowSpawner:Boolean;
      
      public var bFastSleepChecks:Boolean;
      
      public var var_969:Boolean;
      
      public var bRoomAggroRadius:Boolean;
      
      public var bSlowOnTheUptake:Boolean;
      
      public var bSkipSpawnState:Boolean;
      
      public var var_1267:Boolean;
      
      public var var_2668:Boolean;
      
      public var var_2565:Boolean;
      
      public var var_1832:Boolean;
      
      public var var_1939:Boolean;
      
      public var var_1608:Boolean;
      
      public var var_752:Boolean;
      
      public var var_983:Boolean;
      
      public var var_1023:Boolean;
      
      public var var_72:Boolean;
      
      public var var_995:Boolean;
      
      public var var_1536:Boolean;
      
      public var bUntargetable:Boolean;
      
      public var var_1124:Boolean;
      
      public var var_1225:Boolean;
      
      public var var_1094:Boolean;
      
      public var var_844:Boolean;
      
      public var var_988:Boolean;
      
      public var var_2117:Boolean;
      
      public var var_1723:Boolean;
      
      public var var_2602:Boolean;
      
      public var var_2200:Boolean;
      
      public var var_2543:Boolean;
      
      public var var_332:Boolean;
      
      public var var_1080:Boolean;
      
      public var var_2135:Boolean;
      
      public var var_1279:Boolean;
      
      public var var_679:Boolean;
      
      public var var_2906:Boolean = false;
      
      public var var_2765:Boolean = false;
      
      public var var_2393:Boolean = false;
      
      public var var_1563:Boolean = false;
      
      public var var_533:Boolean = false;
      
      public var var_1643:Boolean = false;
      
      public var var_2731:Boolean = false;
      
      public var var_2754:Boolean = false;
      
      public var var_2807:Boolean = false;
      
      public var var_2112:Boolean = false;
      
      public var var_2303:Boolean = false;
      
      public var var_2203:Boolean = false;
      
      public function BehaviorType(param1:String = null)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop2:
         while(true)
         {
            if(!_loc3_)
            {
               super();
               while(true)
               {
                  if(!param1)
                  {
                     break loop2;
                  }
                  if(_loc2_ || Boolean(param1))
                  {
                     behaviorTypes[param1] = this;
                  }
               }
               break;
               addr0081:
            }
            do
            {
               this.var_1241 = param1;
            }
            while(!(_loc2_ || Boolean(param1)));
            if(!(_loc2_ || _loc2_))
            {
               §§goto(addr0081);
            }
            break;
         }
      }
      
      public static function TweakBehavior(param1:BehaviorType, param2:Array) : BehaviorType
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc4_:* = false;
         var _loc5_:* = false;
         var _loc6_:* = null;
         if(_loc10_ || Boolean(_loc3_))
         {
            if(!param1)
            {
               if(!_loc9_)
               {
                  §§goto(addr0036);
               }
            }
            var _loc3_:BehaviorType = param1;
            var _loc7_:* = 0;
            var _loc8_:* = param2;
            for(_loc7_ in _loc8_)
            {
               loop1:
               while(true)
               {
                  loop2:
                  while(true)
                  {
                     §§push(_loc7_);
                     if(_loc10_)
                     {
                        _loc6_ = §§pop();
                        §§push(_loc6_);
                        if(!(_loc9_ && Boolean(BehaviorType)))
                        {
                           while(true)
                           {
                              §§push(§§pop() in _loc3_);
                              if(!(_loc9_ && Boolean(param2)))
                              {
                                 if(!§§pop())
                                 {
                                    while(true)
                                    {
                                       §§push(class_24);
                                       §§push("Tried to tweak a behavior, but \'");
                                       if(_loc10_)
                                       {
                                          §§push(§§pop() + _loc6_);
                                          if(!(_loc10_ || Boolean(_loc3_)))
                                          {
                                             break;
                                          }
                                       }
                                       §§push(§§pop() + "\' is not a behavior flag");
                                       break;
                                    }
                                    §§pop().method_19(§§pop());
                                    break loop1;
                                 }
                                 if(_loc9_)
                                 {
                                    break loop1;
                                 }
                                 §§push(Boolean(_loc3_[_loc6_]));
                                 if(_loc9_ && Boolean(param1))
                                 {
                                    break;
                                 }
                              }
                              _loc4_ = §§pop();
                              if(!(_loc10_ || Boolean(_loc3_)))
                              {
                                 break loop2;
                              }
                              §§push(Boolean(param2[_loc6_]));
                              if(_loc9_ && Boolean(_loc3_))
                              {
                                 break;
                              }
                              var _temp_9:* = §§pop();
                              §§push(_temp_9);
                              §§push(_temp_9);
                              if(!(_loc9_ && Boolean(param2)))
                              {
                                 _loc5_ = §§pop();
                                 break;
                              }
                              if(§§pop() == §§pop())
                              {
                                 break loop1;
                              }
                              if(_loc9_ && Boolean(param2))
                              {
                                 break loop1;
                              }
                              §§push(_loc3_.var_1241);
                           }
                           §§goto(addr00e6);
                        }
                     }
                     if(§§pop().indexOf("Custom_") != 0)
                     {
                        if(_loc10_)
                        {
                           break;
                        }
                        break loop1;
                     }
                     addr0117:
                     _loc3_[_loc6_] = _loc5_;
                     if(!(_loc9_ && Boolean(param2)))
                     {
                        break loop1;
                     }
                     break loop1;
                  }
                  _loc3_ = _loc3_.method_1823();
                  §§goto(addr0117);
               }
            }
            return _loc3_;
         }
         addr0036:
         return param1;
      }
      
      public static function method_367(param1:String) : BehaviorType
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:BehaviorType = behaviorTypes[param1];
         while(true)
         {
            if(!_loc3_)
            {
               if(!_loc2_)
               {
                  §§push(behaviorTypes["Null"]);
                  break;
               }
            }
            return _loc2_;
         }
         return §§pop();
      }
      
      public static function method_592() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:BehaviorType = null;
         _loc1_ = new BehaviorType("Null");
         _loc1_ = new BehaviorType("NPC");
         if(_loc3_ || Boolean(BehaviorType))
         {
            _loc1_.var_53 = true;
         }
         loop0:
         while(true)
         {
            _loc1_.bNoCombat = true;
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  _loc1_.var_1939 = true;
                  do
                  {
                     if(!_loc3_)
                     {
                        break loop2;
                     }
                     if(!_loc3_)
                     {
                        break loop1;
                     }
                     _loc1_.var_2117 = true;
                  }
                  while(_loc2_);
                  break loop0;
               }
            }
         }
         _loc1_ = new BehaviorType("NPCDummy");
         if(!_loc2_)
         {
            _loc1_.bNoAutoFace = true;
            loop4:
            while(true)
            {
               _loc1_.bUntargetable = true;
               loop5:
               while(true)
               {
                  _loc1_.var_53 = true;
                  loop6:
                  while(true)
                  {
                     while(true)
                     {
                        _loc1_.bNoCombat = true;
                        addr00b6:
                        while(true)
                        {
                           if(_loc2_ && Boolean(_loc1_))
                           {
                              break loop6;
                           }
                        }
                        addr0091:
                        if(!(_loc2_ && _loc2_))
                        {
                           if(!(_loc3_ || _loc3_))
                           {
                              break;
                           }
                           break loop4;
                        }
                        continue loop6;
                     }
                     continue loop5;
                  }
                  continue loop4;
               }
               §§goto(addr0082);
            }
            _loc1_ = new BehaviorType("GoblinCannon");
            if(_loc3_)
            {
               _loc1_.bNoAutoFace = true;
            }
            loop9:
            while(true)
            {
               _loc1_.var_53 = true;
               loop10:
               while(true)
               {
                  while(true)
                  {
                     _loc1_.bUntargetable = true;
                     do
                     {
                        _loc1_.bRoomAggroRadius = true;
                     }
                     while(!_loc3_);
                     if(_loc2_)
                     {
                        break;
                     }
                     if(_loc2_)
                     {
                        break loop10;
                     }
                     break loop9;
                  }
               }
            }
            _loc1_ = new BehaviorType("FireField");
            if(!(_loc2_ && Boolean(_loc1_)))
            {
               _loc1_.bNoAutoFace = true;
               _loc1_.var_53 = true;
               loop13:
               while(true)
               {
                  _loc1_.bUntargetable = true;
                  while(true)
                  {
                     _loc1_.var_983 = true;
                     if(_loc3_)
                     {
                        _loc1_.var_534 = true;
                        _loc1_.bDefaultToRanged = true;
                        _loc1_.var_1267 = true;
                        _loc1_.var_752 = true;
                        do
                        {
                           _loc1_.var_332 = true;
                        }
                        while(_loc2_);
                        loop16:
                        while(true)
                        {
                           _loc1_.var_1080 = true;
                           do
                           {
                              if(!_loc3_)
                              {
                                 break loop16;
                              }
                              _loc1_.var_533 = true;
                           }
                           while(!_loc3_);
                        }
                        continue;
                        addr0159:
                     }
                     continue loop13;
                  }
                  §§goto(addr0145);
                  addr0145:
               }
               addr01cb:
               _loc1_ = new BehaviorType("PermafrostClone");
               if(!(_loc2_ && _loc3_))
               {
                  _loc1_.var_53 = true;
                  loop18:
                  while(true)
                  {
                     _loc1_.bRoomAggroRadius = true;
                     _loc1_.var_983 = true;
                     _loc1_.var_332 = true;
                     _loc1_.bDefaultToRanged = true;
                     _loc1_.var_534 = true;
                     addr0231:
                     while(true)
                     {
                        _loc1_.var_1080 = true;
                        do
                        {
                           _loc1_.var_2543 = true;
                        }
                        while(!_loc3_);
                        if(!_loc3_)
                        {
                           continue loop18;
                        }
                     }
                     §§goto(addr01e2);
                     addr01e2:
                  }
                  addr0266:
                  _loc1_ = new BehaviorType("Decoy");
                  _loc1_.var_53 = true;
                  loop23:
                  while(true)
                  {
                     _loc1_.bRoomAggroRadius = true;
                     _loc1_.var_983 = true;
                     _loc1_.var_332 = true;
                     _loc1_.bDefaultToRanged = true;
                     _loc1_.var_534 = true;
                     loop24:
                     while(true)
                     {
                        _loc1_.var_1080 = true;
                        while(_loc3_)
                        {
                           _loc1_.var_2135 = true;
                           if(_loc2_)
                           {
                              break loop24;
                           }
                           _loc1_.var_533 = true;
                           while(!_loc2_)
                           {
                              _loc1_.var_72 = true;
                              loop27:
                              while(true)
                              {
                                 while(true)
                                 {
                                    _loc1_.bNoAutoFace = true;
                                    do
                                    {
                                       _loc1_.var_1723 = true;
                                    }
                                    while(!(_loc3_ || _loc2_));
                                    if(_loc2_)
                                    {
                                       break;
                                    }
                                    if(_loc2_)
                                    {
                                       break loop27;
                                    }
                                    break loop23;
                                 }
                              }
                           }
                        }
                     }
                  }
                  _loc1_ = new BehaviorType("FrostWardTotem");
                  _loc1_.bNoAutoFace = true;
                  _loc1_.var_53 = true;
                  _loc1_.bUntargetable = true;
                  do
                  {
                     _loc1_.bRoomAggroRadius = true;
                     _loc1_.var_983 = true;
                  }
                  while(_loc2_);
                  _loc1_.bFastSleepChecks = true;
                  _loc1_.var_534 = true;
                  loop31:
                  while(true)
                  {
                     while(true)
                     {
                        _loc1_.var_533 = true;
                        do
                        {
                           _loc1_.var_332 = true;
                        }
                        while(_loc2_);
                        if(!(_loc3_ || _loc3_))
                        {
                           break;
                        }
                        break loop31;
                     }
                  }
                  _loc1_ = new BehaviorType("Barrier");
                  _loc1_.bNoAutoFace = true;
                  loop34:
                  while(true)
                  {
                     _loc1_.bNoPhysics = true;
                     _loc1_.bRoomAggroRadius = true;
                     _loc1_.var_983 = true;
                     loop35:
                     while(true)
                     {
                        while(true)
                        {
                           _loc1_.bFastSleepChecks = true;
                           if(!_loc3_)
                           {
                              break;
                           }
                           _loc1_.var_1124 = true;
                           if(_loc2_ && _loc2_)
                           {
                              break loop35;
                           }
                           break loop34;
                        }
                     }
                  }
                  _loc1_ = new BehaviorType("FrostClone");
                  if(!_loc2_)
                  {
                     _loc1_.bUntargetable = true;
                  }
                  _loc1_ = new BehaviorType("TreasureChest");
                  if(!(_loc2_ && Boolean(_loc1_)))
                  {
                     _loc1_.bNoCombat = true;
                     while(true)
                     {
                        _loc1_.var_1225 = true;
                        addr0450:
                        while(!_loc2_)
                        {
                        }
                     }
                     addr0462:
                     _loc1_ = new BehaviorType("Chest");
                     if(!(_loc2_ && Boolean(BehaviorType)))
                     {
                        _loc1_.bNoCombat = true;
                     }
                     loop42:
                     while(true)
                     {
                        loop43:
                        while(true)
                        {
                           _loc1_.var_1225 = true;
                           do
                           {
                              if(_loc2_ && Boolean(_loc1_))
                              {
                                 break loop43;
                              }
                              _loc1_.bNoPhysics = true;
                           }
                           while(!_loc3_);
                           break loop42;
                        }
                     }
                     _loc1_ = new BehaviorType("DramaTargetable");
                     if(_loc3_ || Boolean(_loc1_))
                     {
                        _loc1_.var_1124 = true;
                     }
                     _loc1_ = new BehaviorType("DramaTargetablePreferRanged");
                     if(!(_loc2_ && _loc2_))
                     {
                        _loc1_.var_1124 = true;
                        loop45:
                        while(true)
                        {
                           addr04f4:
                           while(true)
                           {
                              _loc1_.var_696 = true;
                              addr04fa:
                              while(_loc3_)
                              {
                              }
                              continue loop45;
                           }
                           §§goto(addr04e0);
                        }
                        addr04e0:
                        addr050c:
                        _loc1_ = new BehaviorType("PreferRanged");
                        while(true)
                        {
                           if(!(_loc2_ && _loc2_))
                           {
                              _loc1_.var_696 = true;
                              if(_loc2_ && _loc2_)
                              {
                                 break;
                              }
                           }
                           _loc1_.bDefaultToRanged = true;
                           break;
                        }
                        _loc1_ = new BehaviorType("PrefRangedNoReq");
                        if(!_loc2_)
                        {
                           _loc1_.var_696 = true;
                           loop48:
                           while(true)
                           {
                              addr055d:
                              loop49:
                              while(true)
                              {
                                 _loc1_.bDefaultToRanged = true;
                                 while(!(_loc2_ && _loc3_))
                                 {
                                    _loc1_.var_53 = true;
                                    if(!_loc2_)
                                    {
                                       continue loop49;
                                    }
                                 }
                                 continue loop48;
                              }
                              §§goto(addr0549);
                           }
                           addr0549:
                           addr057d:
                           _loc1_ = new BehaviorType("CaveGnome");
                           _loc1_.var_696 = true;
                           loop51:
                           while(true)
                           {
                              _loc1_.bNoPhysics = true;
                              while(_loc3_ || _loc3_)
                              {
                                 _loc1_.bDefaultToRanged = true;
                                 if(!(_loc2_ && _loc3_))
                                 {
                                    break loop51;
                                 }
                              }
                           }
                           _loc1_.var_53 = true;
                           loop53:
                           while(true)
                           {
                              while(true)
                              {
                                 _loc1_.var_969 = true;
                                 if(!_loc3_)
                                 {
                                    break;
                                 }
                                 _loc1_.var_983 = true;
                                 break loop53;
                              }
                           }
                           _loc1_ = new BehaviorType("Spawner");
                           if(!(_loc2_ && Boolean(BehaviorType)))
                           {
                              _loc1_.bNoPhysics = true;
                              _loc1_.bNoAutoFace = true;
                              _loc1_.bRoomAggroRadius = true;
                           }
                           _loc1_.bSkipSpawnState = true;
                           loop55:
                           while(true)
                           {
                              _loc1_.bNoPursueTarget = true;
                              while(true)
                              {
                                 _loc1_.bDefaultToRanged = true;
                                 _loc1_.var_1608 = true;
                                 if(_loc2_)
                                 {
                                    break;
                                 }
                                 break loop55;
                              }
                           }
                           _loc1_ = new BehaviorType("LarvaSpawner");
                           if(!(_loc2_ && _loc2_))
                           {
                              _loc1_.bNoPhysics = true;
                           }
                           _loc1_.bNoAutoFace = true;
                           loop57:
                           while(true)
                           {
                              _loc1_.var_881 = true;
                              _loc1_.bSkipSpawnState = true;
                              while(true)
                              {
                                 _loc1_.bNoPursueTarget = true;
                                 _loc1_.bDefaultToRanged = true;
                                 if(_loc2_ && _loc2_)
                                 {
                                    break;
                                 }
                                 break loop57;
                              }
                           }
                           _loc1_ = new BehaviorType("DesertLarva");
                           if(!_loc2_)
                           {
                              _loc1_.var_72 = true;
                           }
                           _loc1_ = new BehaviorType("SandWorm");
                           if(!(_loc2_ && Boolean(_loc1_)))
                           {
                              _loc1_.var_881 = true;
                              if(!(_loc2_ && Boolean(_loc1_)))
                              {
                                 _loc1_.var_72 = true;
                              }
                           }
                           _loc1_ = new BehaviorType("BeehiveSpawner");
                           if(!_loc2_)
                           {
                              _loc1_.bNoPhysics = true;
                              loop59:
                              while(true)
                              {
                                 _loc1_.bNoAutoFace = true;
                                 loop60:
                                 while(true)
                                 {
                                    _loc1_.bSkipSpawnState = true;
                                    loop61:
                                    while(_loc3_)
                                    {
                                       while(true)
                                       {
                                          _loc1_.bNoPursueTarget = true;
                                          do
                                          {
                                             _loc1_.bDefaultToRanged = true;
                                          }
                                          while(_loc2_ && _loc2_);
                                          if(!_loc2_)
                                          {
                                             if(_loc2_)
                                             {
                                                break;
                                             }
                                             continue;
                                          }
                                          continue loop61;
                                       }
                                       continue loop60;
                                    }
                                    continue loop59;
                                 }
                                 §§goto(addr0701);
                              }
                              addr0753:
                              _loc1_ = new BehaviorType("SpawnerNephit");
                              if(!_loc2_)
                              {
                                 _loc1_.bNoPhysics = true;
                                 while(true)
                                 {
                                    _loc1_.bNoAutoFace = true;
                                    _loc1_.bRoomAggroRadius = true;
                                    do
                                    {
                                       _loc1_.bSkipSpawnState = false;
                                       _loc1_.bNoPursueTarget = true;
                                    }
                                    while(!_loc3_);
                                    _loc1_.bDefaultToRanged = true;
                                 }
                                 addr07dc:
                                 _loc1_ = new BehaviorType("NephitEye");
                                 if(_loc3_)
                                 {
                                    _loc1_.bNoPhysics = true;
                                 }
                                 loop67:
                                 while(true)
                                 {
                                    _loc1_.var_72 = true;
                                    loop68:
                                    while(true)
                                    {
                                       loop69:
                                       while(true)
                                       {
                                          _loc1_.var_995 = true;
                                          do
                                          {
                                             if(_loc2_ && Boolean(_loc1_))
                                             {
                                                break loop69;
                                             }
                                             _loc1_.bNoAutoFace = true;
                                          }
                                          while(_loc2_ && Boolean(BehaviorType));
                                          if(_loc2_ && Boolean(_loc1_))
                                          {
                                             break loop68;
                                          }
                                          break loop67;
                                       }
                                    }
                                 }
                                 _loc1_ = new BehaviorType("ServantSpawner");
                                 _loc1_.bNoPhysics = true;
                                 _loc1_.bNoAutoFace = true;
                                 _loc1_.var_53 = true;
                                 _loc1_.var_995 = true;
                                 loop71:
                                 while(true)
                                 {
                                    _loc1_.var_72 = true;
                                    _loc1_.bSkipSpawnState = false;
                                    loop72:
                                    while(true)
                                    {
                                       _loc1_.bRoomAggroRadius = true;
                                       while(!(_loc2_ && _loc2_))
                                       {
                                          _loc1_.bNoPursueTarget = true;
                                          if(_loc3_ || _loc2_)
                                          {
                                             break loop72;
                                          }
                                       }
                                    }
                                    while(true)
                                    {
                                       _loc1_.bDefaultToRanged = true;
                                       _loc1_.var_1608 = true;
                                       if(_loc2_)
                                       {
                                          break;
                                       }
                                       break loop71;
                                    }
                                 }
                                 _loc1_ = new BehaviorType("Switch");
                                 if(_loc3_)
                                 {
                                    _loc1_.var_53 = true;
                                 }
                                 loop75:
                                 while(true)
                                 {
                                    _loc1_.var_995 = true;
                                    loop76:
                                    while(true)
                                    {
                                       _loc1_.bNoCombat = true;
                                       loop77:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             _loc1_.var_1094 = true;
                                             do
                                             {
                                                if(!_loc3_)
                                                {
                                                   break loop77;
                                                }
                                                if(_loc2_ && Boolean(BehaviorType))
                                                {
                                                   break loop76;
                                                }
                                                _loc1_.bNoPhysics = true;
                                             }
                                             while(_loc2_);
                                             if(_loc2_ && Boolean(_loc1_))
                                             {
                                                break;
                                             }
                                             break loop75;
                                          }
                                       }
                                    }
                                 }
                                 _loc1_ = new BehaviorType("PowerMarker");
                                 if(_loc3_)
                                 {
                                    _loc1_.bNoPhysics = true;
                                    while(true)
                                    {
                                       _loc1_.bUntargetable = true;
                                    }
                                    _loc1_ = new BehaviorType("PowerMarkerCombat");
                                    if(!_loc2_)
                                    {
                                       _loc1_.bNoPhysics = true;
                                       while(true)
                                       {
                                          _loc1_.bUntargetable = true;
                                          loop86:
                                          while(!_loc2_)
                                          {
                                             while(true)
                                             {
                                                _loc1_.var_53 = true;
                                                do
                                                {
                                                   _loc1_.var_72 = true;
                                                }
                                                while(!(_loc3_ || Boolean(BehaviorType)));
                                                if(!(_loc2_ && Boolean(_loc1_)))
                                                {
                                                   continue;
                                                }
                                                continue loop86;
                                             }
                                             §§goto(addr09b0);
                                          }
                                       }
                                       addr09fb:
                                       _loc1_ = new BehaviorType("Poltergeist");
                                       if(_loc3_ || _loc2_)
                                       {
                                          _loc1_.var_53 = true;
                                       }
                                       _loc1_ = new BehaviorType("Aura");
                                       if(_loc3_ || Boolean(_loc1_))
                                       {
                                          _loc1_.bNoPhysics = true;
                                          loop89:
                                          while(true)
                                          {
                                             _loc1_.var_72 = true;
                                             _loc1_.bNoAutoFace = true;
                                             loop90:
                                             while(true)
                                             {
                                                _loc1_.var_53 = true;
                                                loop91:
                                                while(true)
                                                {
                                                   addr0a64:
                                                   while(true)
                                                   {
                                                      _loc1_.bUntargetable = true;
                                                      _loc1_.bRoomAggroRadius = true;
                                                      if(_loc3_ || _loc2_)
                                                      {
                                                         if(_loc2_ && Boolean(_loc1_))
                                                         {
                                                            break;
                                                         }
                                                         if(!(_loc3_ || _loc3_))
                                                         {
                                                            break loop91;
                                                         }
                                                         continue;
                                                      }
                                                      continue loop91;
                                                   }
                                                   continue loop90;
                                                }
                                                continue loop89;
                                             }
                                             §§goto(addr0a2e);
                                          }
                                          addr0a2e:
                                          addr0a95:
                                          _loc1_ = new BehaviorType("DragonPortal");
                                          _loc1_.bNoPhysics = true;
                                          _loc1_.var_72 = true;
                                          _loc1_.bNoAutoFace = true;
                                          do
                                          {
                                             _loc1_.var_53 = true;
                                          }
                                          while(_loc2_ && _loc3_);
                                          do
                                          {
                                             _loc1_.bRoomAggroRadius = true;
                                             _loc1_.var_1124 = true;
                                          }
                                          while(false);
                                          _loc1_ = new BehaviorType("SandWorm");
                                          while(true)
                                          {
                                             if(!_loc2_)
                                             {
                                                _loc1_.bNoPhysics = true;
                                                if(!(_loc3_ || Boolean(BehaviorType)))
                                                {
                                                   break;
                                                }
                                             }
                                             _loc1_.var_72 = true;
                                             break;
                                          }
                                          _loc1_ = new BehaviorType("SandWormSubmerge");
                                          if(_loc3_)
                                          {
                                             _loc1_.bNoPhysics = true;
                                          }
                                          loop95:
                                          while(true)
                                          {
                                             loop96:
                                             while(true)
                                             {
                                                _loc1_.bUntargetable = true;
                                                do
                                                {
                                                   if(_loc2_ && _loc3_)
                                                   {
                                                      break loop96;
                                                   }
                                                   _loc1_.var_72 = true;
                                                }
                                                while(!(_loc3_ || _loc3_));
                                                break loop95;
                                             }
                                          }
                                          _loc1_ = new BehaviorType("Spark");
                                          if(!(_loc2_ && Boolean(BehaviorType)))
                                          {
                                             _loc1_.bNoPhysics = true;
                                             loop98:
                                             while(true)
                                             {
                                                _loc1_.var_72 = true;
                                                addr0bc1:
                                                while(true)
                                                {
                                                   _loc1_.bNoAutoFace = true;
                                                   addr0bb2:
                                                   while(_loc3_)
                                                   {
                                                   }
                                                   continue loop98;
                                                }
                                                §§goto(addr0b74);
                                             }
                                             addr0bce:
                                             _loc1_ = new BehaviorType("Revivable");
                                             if(_loc3_)
                                             {
                                                _loc1_.var_995 = true;
                                             }
                                             _loc1_ = new BehaviorType("RevivableRanged");
                                             if(_loc3_)
                                             {
                                                _loc1_.var_995 = true;
                                                loop103:
                                                while(true)
                                                {
                                                   addr0c05:
                                                   while(true)
                                                   {
                                                      _loc1_.var_696 = true;
                                                      addr0c0b:
                                                      while(_loc3_)
                                                      {
                                                      }
                                                      continue loop103;
                                                   }
                                                   §§goto(addr0bf1);
                                                }
                                                addr0bf1:
                                                addr0c1d:
                                                _loc1_ = new BehaviorType("Mushroom");
                                                if(_loc3_)
                                                {
                                                   _loc1_.bNoPhysics = true;
                                                }
                                                loop106:
                                                while(true)
                                                {
                                                   _loc1_.var_72 = true;
                                                   loop107:
                                                   while(true)
                                                   {
                                                      _loc1_.bNoAutoFace = true;
                                                      while(!_loc2_)
                                                      {
                                                         loop109:
                                                         while(true)
                                                         {
                                                            _loc1_.var_53 = true;
                                                            do
                                                            {
                                                               if(!_loc3_)
                                                               {
                                                                  break loop109;
                                                               }
                                                               _loc1_.var_1124 = true;
                                                            }
                                                            while(!(_loc3_ || Boolean(BehaviorType)));
                                                            if(!(_loc3_ || Boolean(_loc1_)))
                                                            {
                                                               break loop107;
                                                            }
                                                            break loop106;
                                                         }
                                                      }
                                                   }
                                                }
                                                _loc1_ = new BehaviorType("DarkOrbType");
                                                if(_loc3_)
                                                {
                                                   _loc1_.bNoPhysics = true;
                                                   _loc1_.var_72 = true;
                                                   do
                                                   {
                                                      _loc1_.bNoAutoFace = true;
                                                   }
                                                   while(!(_loc3_ || Boolean(_loc1_)));
                                                }
                                                _loc1_.var_53 = true;
                                                do
                                                {
                                                   _loc1_.bDefaultToRanged = true;
                                                   do
                                                   {
                                                      _loc1_.bUntargetable = true;
                                                   }
                                                   while(!_loc3_);
                                                }
                                                while(false);
                                                _loc1_ = new BehaviorType("SpikeTrap");
                                                if(_loc3_)
                                                {
                                                   _loc1_.bNoPhysics = true;
                                                   loop114:
                                                   while(true)
                                                   {
                                                      _loc1_.bNoAutoFace = true;
                                                      while(true)
                                                      {
                                                         _loc1_.bUntargetable = true;
                                                         if(!(_loc2_ && _loc2_))
                                                         {
                                                            _loc1_.var_53 = true;
                                                            while(true)
                                                            {
                                                               _loc1_.bDefaultToRanged = true;
                                                               if(_loc2_)
                                                               {
                                                                  break;
                                                               }
                                                               do
                                                               {
                                                                  _loc1_.var_534 = true;
                                                               }
                                                               while(_loc3_ || _loc3_);
                                                            }
                                                            continue;
                                                         }
                                                         continue loop114;
                                                      }
                                                      §§goto(addr0d04);
                                                      addr0d04:
                                                   }
                                                   addr0d6d:
                                                   _loc1_ = new BehaviorType("BannerBearer");
                                                   if(!_loc2_)
                                                   {
                                                      _loc1_.bSlowOnTheUptake = true;
                                                      if(_loc3_)
                                                      {
                                                         _loc1_.bDefaultToRanged = true;
                                                      }
                                                   }
                                                   _loc1_ = new BehaviorType("MineShaft");
                                                   _loc1_.bNoPhysics = true;
                                                   _loc1_.bNoAutoFace = true;
                                                   loop118:
                                                   while(true)
                                                   {
                                                      _loc1_.bRoomAggroRadius = true;
                                                      _loc1_.bSkipSpawnState = true;
                                                      _loc1_.bNoPursueTarget = true;
                                                      loop119:
                                                      while(true)
                                                      {
                                                         _loc1_.bDefaultToRanged = true;
                                                         do
                                                         {
                                                            if(!_loc3_)
                                                            {
                                                               break loop119;
                                                            }
                                                            _loc1_.var_1608 = true;
                                                         }
                                                         while(_loc2_);
                                                         break loop118;
                                                      }
                                                   }
                                                   _loc1_ = new BehaviorType("NoFall");
                                                   if(_loc3_ || Boolean(BehaviorType))
                                                   {
                                                      _loc1_.var_696 = true;
                                                   }
                                                   _loc1_ = new BehaviorType("Homing");
                                                   if(_loc3_ || Boolean(_loc1_))
                                                   {
                                                      _loc1_.bFastSleepChecks = true;
                                                   }
                                                   _loc1_ = new BehaviorType("Trap");
                                                   if(_loc3_ || _loc3_)
                                                   {
                                                      _loc1_.bUntargetable = true;
                                                      if(_loc3_ || _loc3_)
                                                      {
                                                         _loc1_.bNoPhysics = true;
                                                      }
                                                   }
                                                   _loc1_ = new BehaviorType("FollowPet");
                                                   _loc1_.bFollowSpawner = true;
                                                   _loc1_.bFastSleepChecks = true;
                                                   loop121:
                                                   while(true)
                                                   {
                                                      _loc1_.var_969 = true;
                                                      while(true)
                                                      {
                                                         _loc1_.bSkipSpawnState = true;
                                                         if(!(_loc3_ || _loc2_))
                                                         {
                                                            break;
                                                         }
                                                         _loc1_.var_1023 = true;
                                                         loop123:
                                                         while(true)
                                                         {
                                                            _loc1_.var_72 = true;
                                                            while(true)
                                                            {
                                                               _loc1_.var_988 = true;
                                                               if(!(_loc3_ || Boolean(BehaviorType)))
                                                               {
                                                                  break;
                                                               }
                                                               if(_loc2_)
                                                               {
                                                                  break loop123;
                                                               }
                                                               while(true)
                                                               {
                                                                  _loc1_.var_1536 = true;
                                                                  _loc1_.var_1279 = true;
                                                                  if(_loc2_)
                                                                  {
                                                                     break;
                                                                  }
                                                                  break loop121;
                                                               }
                                                            }
                                                         }
                                                      }
                                                   }
                                                   _loc1_ = new BehaviorType("ScalingFollowPet");
                                                   _loc1_.bFollowSpawner = true;
                                                   loop126:
                                                   while(true)
                                                   {
                                                      _loc1_.bFastSleepChecks = true;
                                                      _loc1_.var_969 = true;
                                                      while(true)
                                                      {
                                                         _loc1_.bSkipSpawnState = true;
                                                         if(_loc2_ && _loc2_)
                                                         {
                                                            break;
                                                         }
                                                         _loc1_.var_1023 = true;
                                                         _loc1_.var_72 = true;
                                                         _loc1_.var_988 = true;
                                                         _loc1_.var_1536 = true;
                                                         _loc1_.var_1279 = true;
                                                         loop128:
                                                         while(true)
                                                         {
                                                            _loc1_.var_533 = true;
                                                            loop129:
                                                            while(true)
                                                            {
                                                               _loc1_.var_332 = true;
                                                               do
                                                               {
                                                                  if(_loc2_ && Boolean(BehaviorType))
                                                                  {
                                                                     break loop129;
                                                                  }
                                                                  _loc1_.var_1563 = true;
                                                               }
                                                               while(!(_loc3_ || _loc3_));
                                                               if(!(_loc3_ || Boolean(BehaviorType)))
                                                               {
                                                                  break loop128;
                                                               }
                                                               break loop126;
                                                            }
                                                         }
                                                      }
                                                   }
                                                   _loc1_ = new BehaviorType("UndeadPet");
                                                   if(!_loc2_)
                                                   {
                                                      _loc1_.bFollowSpawner = true;
                                                      _loc1_.bFastSleepChecks = true;
                                                   }
                                                   loop131:
                                                   while(true)
                                                   {
                                                      _loc1_.var_969 = true;
                                                      while(true)
                                                      {
                                                         _loc1_.bSkipSpawnState = true;
                                                         do
                                                         {
                                                            _loc1_.var_1023 = true;
                                                         }
                                                         while(!(_loc3_ || Boolean(BehaviorType)));
                                                         _loc1_.var_72 = true;
                                                         _loc1_.var_988 = true;
                                                         if(!_loc3_)
                                                         {
                                                            break;
                                                         }
                                                         _loc1_.var_1536 = true;
                                                         _loc1_.var_1279 = true;
                                                         while(_loc3_ || _loc3_)
                                                         {
                                                            _loc1_.var_679 = true;
                                                            _loc1_.var_533 = true;
                                                            loop135:
                                                            while(true)
                                                            {
                                                               _loc1_.var_332 = true;
                                                               do
                                                               {
                                                                  if(_loc2_)
                                                                  {
                                                                     break loop135;
                                                                  }
                                                                  _loc1_.var_1563 = true;
                                                               }
                                                               while(!(_loc3_ || _loc2_));
                                                               break loop131;
                                                            }
                                                         }
                                                      }
                                                   }
                                                   _loc1_ = new BehaviorType("UndeadPetRanged");
                                                   _loc1_.bFollowSpawner = true;
                                                   _loc1_.bFastSleepChecks = true;
                                                   loop137:
                                                   while(true)
                                                   {
                                                      _loc1_.var_969 = true;
                                                      _loc1_.bSkipSpawnState = true;
                                                      _loc1_.var_1023 = true;
                                                      _loc1_.var_72 = true;
                                                      loop138:
                                                      while(true)
                                                      {
                                                         _loc1_.var_988 = true;
                                                         _loc1_.var_1536 = true;
                                                         while(true)
                                                         {
                                                            _loc1_.var_1279 = true;
                                                            if(!_loc3_)
                                                            {
                                                               break;
                                                            }
                                                            _loc1_.var_679 = true;
                                                            _loc1_.var_533 = true;
                                                            if(_loc2_ && _loc2_)
                                                            {
                                                               break loop138;
                                                            }
                                                            _loc1_.var_332 = true;
                                                            loop140:
                                                            while(true)
                                                            {
                                                               loop141:
                                                               while(true)
                                                               {
                                                                  _loc1_.bDefaultToRanged = true;
                                                                  do
                                                                  {
                                                                     if(_loc2_ && Boolean(BehaviorType))
                                                                     {
                                                                        break loop141;
                                                                     }
                                                                     _loc1_.var_1563 = true;
                                                                  }
                                                                  while(!(_loc3_ || Boolean(BehaviorType)));
                                                                  if(_loc2_)
                                                                  {
                                                                     break loop140;
                                                                  }
                                                                  break loop137;
                                                               }
                                                            }
                                                         }
                                                      }
                                                   }
                                                   _loc1_ = new BehaviorType("Parrot");
                                                   if(_loc3_)
                                                   {
                                                      _loc1_.bNoCombat = true;
                                                   }
                                                   loop143:
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         _loc1_.var_53 = true;
                                                         do
                                                         {
                                                            _loc1_.bUntargetable = true;
                                                         }
                                                         while(_loc2_);
                                                         if(_loc2_ && Boolean(BehaviorType))
                                                         {
                                                            break;
                                                         }
                                                         break loop143;
                                                      }
                                                   }
                                                   _loc1_ = new BehaviorType("LittlePet");
                                                   _loc1_.bUntargetable = true;
                                                   _loc1_.bFollowSpawner = true;
                                                   loop146:
                                                   while(true)
                                                   {
                                                      _loc1_.bFastSleepChecks = true;
                                                      _loc1_.bSkipSpawnState = true;
                                                      while(true)
                                                      {
                                                         _loc1_.var_72 = true;
                                                         if(_loc2_ && Boolean(_loc1_))
                                                         {
                                                            break;
                                                         }
                                                         _loc1_.var_844 = true;
                                                         break loop146;
                                                      }
                                                   }
                                                   _loc1_ = new BehaviorType("WanderingPet");
                                                   _loc1_.bUntargetable = true;
                                                   _loc1_.var_72 = true;
                                                   _loc1_.bSkipSpawnState = true;
                                                   loop148:
                                                   while(true)
                                                   {
                                                      _loc1_.bNoCombat = true;
                                                      _loc1_.var_53 = true;
                                                      loop149:
                                                      while(true)
                                                      {
                                                         loop150:
                                                         while(true)
                                                         {
                                                            _loc1_.var_844 = true;
                                                            do
                                                            {
                                                               if(!_loc3_)
                                                               {
                                                                  break loop150;
                                                               }
                                                               if(_loc2_ && Boolean(BehaviorType))
                                                               {
                                                                  break loop149;
                                                               }
                                                               _loc1_.var_2602 = true;
                                                            }
                                                            while(!(_loc3_ || Boolean(_loc1_)));
                                                            break loop148;
                                                         }
                                                      }
                                                   }
                                                   _loc1_ = new BehaviorType("Chains");
                                                   if(!_loc2_)
                                                   {
                                                      _loc1_.bNoPhysics = true;
                                                      loop152:
                                                      while(true)
                                                      {
                                                         addr125e:
                                                         while(true)
                                                         {
                                                            _loc1_.bNoCombat = true;
                                                            addr1264:
                                                            while(!_loc2_)
                                                            {
                                                            }
                                                            continue loop152;
                                                         }
                                                         §§goto(addr1242);
                                                      }
                                                      addr1242:
                                                      addr1276:
                                                      _loc1_ = new BehaviorType("Smashable");
                                                      if(!_loc2_)
                                                      {
                                                         _loc1_.bNoPhysics = true;
                                                         loop155:
                                                         while(true)
                                                         {
                                                            addr12ae:
                                                            while(true)
                                                            {
                                                               _loc1_.bNoCombat = true;
                                                               continue loop155;
                                                            }
                                                            §§goto(addr1285);
                                                         }
                                                         addr1285:
                                                         addr12c1:
                                                         _loc1_ = new BehaviorType("Dummy");
                                                         if(!(_loc2_ && Boolean(BehaviorType)))
                                                         {
                                                            _loc1_.bNoPhysics = true;
                                                         }
                                                         loop158:
                                                         while(true)
                                                         {
                                                            while(true)
                                                            {
                                                               _loc1_.bNoAutoFace = true;
                                                               do
                                                               {
                                                                  _loc1_.var_988 = true;
                                                               }
                                                               while(_loc2_ && _loc3_);
                                                               if(!(_loc3_ || _loc3_))
                                                               {
                                                                  break;
                                                               }
                                                               break loop158;
                                                            }
                                                         }
                                                         _loc1_ = new BehaviorType("HomeDummy");
                                                         _loc1_.bNoPhysics = true;
                                                         _loc1_.bNoAutoFace = true;
                                                         loop161:
                                                         while(true)
                                                         {
                                                            _loc1_.bSkipSpawnState = true;
                                                            _loc1_.var_53 = true;
                                                            while(true)
                                                            {
                                                               _loc1_.var_2303 = true;
                                                               _loc1_.bNoCombat = true;
                                                               if(!_loc3_)
                                                               {
                                                                  break;
                                                               }
                                                               while(true)
                                                               {
                                                                  _loc1_.var_2765 = true;
                                                                  if(!_loc3_)
                                                                  {
                                                                     break;
                                                                  }
                                                                  _loc1_.var_2203 = true;
                                                                  break loop161;
                                                               }
                                                            }
                                                         }
                                                         _loc1_ = new BehaviorType("Bush");
                                                         if(_loc3_ || Boolean(BehaviorType))
                                                         {
                                                            _loc1_.bNoPhysics = true;
                                                            while(true)
                                                            {
                                                               _loc1_.var_53 = true;
                                                               loop165:
                                                               while(!_loc2_)
                                                               {
                                                                  while(true)
                                                                  {
                                                                     _loc1_.var_752 = true;
                                                                     addr13ad:
                                                                     while(_loc3_ || Boolean(BehaviorType))
                                                                     {
                                                                     }
                                                                     continue loop165;
                                                                  }
                                                                  §§goto(addr1393);
                                                               }
                                                            }
                                                            addr13d6:
                                                            _loc1_ = new BehaviorType("Kraken");
                                                            if(!(_loc2_ && _loc2_))
                                                            {
                                                               _loc1_.var_969 = true;
                                                            }
                                                            loop168:
                                                            while(true)
                                                            {
                                                               while(true)
                                                               {
                                                                  _loc1_.bNoAutoFace = true;
                                                                  do
                                                                  {
                                                                     _loc1_.var_72 = true;
                                                                  }
                                                                  while(!_loc3_);
                                                                  if(_loc2_)
                                                                  {
                                                                     break;
                                                                  }
                                                                  break loop168;
                                                               }
                                                            }
                                                            _loc1_ = new BehaviorType("Wisp");
                                                            if(!(_loc2_ && _loc3_))
                                                            {
                                                               _loc1_.var_696 = true;
                                                            }
                                                            loop171:
                                                            while(true)
                                                            {
                                                               while(true)
                                                               {
                                                                  _loc1_.bDefaultToRanged = true;
                                                                  do
                                                                  {
                                                                     _loc1_.var_72 = true;
                                                                  }
                                                                  while(_loc2_);
                                                                  if(_loc2_)
                                                                  {
                                                                     break;
                                                                  }
                                                                  break loop171;
                                                               }
                                                            }
                                                            _loc1_ = new BehaviorType("Ember");
                                                            if(!(_loc2_ && Boolean(_loc1_)))
                                                            {
                                                               _loc1_.var_72 = true;
                                                            }
                                                            _loc1_ = new BehaviorType("DragonSoul");
                                                            _loc1_.var_696 = true;
                                                            loop174:
                                                            while(true)
                                                            {
                                                               _loc1_.bUntargetable = true;
                                                               loop175:
                                                               while(true)
                                                               {
                                                                  _loc1_.bFollowSpawner = true;
                                                                  loop176:
                                                                  while(true)
                                                                  {
                                                                     _loc1_.bFastSleepChecks = true;
                                                                     _loc1_.bSkipSpawnState = true;
                                                                     loop177:
                                                                     while(true)
                                                                     {
                                                                        _loc1_.var_72 = true;
                                                                        while(_loc3_ || _loc2_)
                                                                        {
                                                                           if(_loc2_)
                                                                           {
                                                                              break loop176;
                                                                           }
                                                                           _loc1_.var_844 = true;
                                                                           loop179:
                                                                           while(true)
                                                                           {
                                                                              loop180:
                                                                              while(true)
                                                                              {
                                                                                 _loc1_.var_2200 = true;
                                                                                 do
                                                                                 {
                                                                                    if(_loc2_ && Boolean(BehaviorType))
                                                                                    {
                                                                                       break loop180;
                                                                                    }
                                                                                    if(!_loc3_)
                                                                                    {
                                                                                       break loop179;
                                                                                    }
                                                                                    _loc1_.var_332 = true;
                                                                                 }
                                                                                 while(!(_loc3_ || _loc2_));
                                                                                 if(!(_loc3_ || _loc2_))
                                                                                 {
                                                                                    break loop177;
                                                                                 }
                                                                                 if(!_loc3_)
                                                                                 {
                                                                                    break loop175;
                                                                                 }
                                                                                 break loop174;
                                                                              }
                                                                           }
                                                                        }
                                                                     }
                                                                  }
                                                               }
                                                            }
                                                            _loc1_ = new BehaviorType("PolarSentry");
                                                            _loc1_.var_53 = true;
                                                            do
                                                            {
                                                               _loc1_.bSkipSpawnState = true;
                                                               _loc1_.var_332 = true;
                                                               _loc1_.var_533 = true;
                                                            }
                                                            while(_loc2_ && Boolean(BehaviorType));
                                                            _loc1_.var_881 = true;
                                                            _loc1_.var_72 = true;
                                                            _loc1_.bNoPhysics = true;
                                                            _loc1_.var_1023 = true;
                                                            _loc1_.var_533 = true;
                                                            do
                                                            {
                                                               _loc1_.bNoPursueTarget = true;
                                                            }
                                                            while(_loc2_ && _loc3_);
                                                            do
                                                            {
                                                               _loc1_.bFollowSpawner = true;
                                                               _loc1_.var_1563 = true;
                                                            }
                                                            while(false);
                                                            _loc1_ = new BehaviorType("ActivePet");
                                                            _loc1_.bUntargetable = true;
                                                            loop185:
                                                            while(true)
                                                            {
                                                               _loc1_.var_2393 = true;
                                                               _loc1_.var_332 = true;
                                                               _loc1_.var_1643 = true;
                                                               do
                                                               {
                                                                  _loc1_.var_881 = true;
                                                                  _loc1_.var_72 = true;
                                                               }
                                                               while(!_loc3_);
                                                               _loc1_.bNoPursueTarget = true;
                                                               while(_loc3_ || Boolean(BehaviorType))
                                                               {
                                                                  while(true)
                                                                  {
                                                                     _loc1_.bFollowSpawner = false;
                                                                     _loc1_.var_2112 = true;
                                                                     if(!(_loc3_ || Boolean(BehaviorType)))
                                                                     {
                                                                        break;
                                                                     }
                                                                     break loop185;
                                                                  }
                                                               }
                                                            }
                                                            _loc1_ = new BehaviorType("SingleTargetPet");
                                                            _loc1_.bUntargetable = true;
                                                            _loc1_.var_2393 = true;
                                                            _loc1_.var_332 = true;
                                                            _loc1_.var_1643 = true;
                                                            do
                                                            {
                                                               _loc1_.var_881 = true;
                                                               _loc1_.var_72 = true;
                                                            }
                                                            while(!_loc3_);
                                                            _loc1_.bNoPursueTarget = true;
                                                            _loc1_.bFollowSpawner = true;
                                                            _loc1_.var_2731 = true;
                                                            do
                                                            {
                                                               _loc1_.var_2754 = true;
                                                               _loc1_.var_2807 = true;
                                                            }
                                                            while(false);
                                                            _loc1_ = new BehaviorType("DecoyPet");
                                                            _loc1_.var_1643 = true;
                                                            _loc1_.var_881 = true;
                                                            _loc1_.var_72 = true;
                                                            _loc1_.bNoPursueTarget = true;
                                                            loop191:
                                                            while(true)
                                                            {
                                                               _loc1_.var_53 = true;
                                                               loop192:
                                                               while(true)
                                                               {
                                                                  _loc1_.bRoomAggroRadius = true;
                                                                  while(true)
                                                                  {
                                                                     _loc1_.var_332 = true;
                                                                     do
                                                                     {
                                                                        _loc1_.bDefaultToRanged = true;
                                                                        _loc1_.var_534 = true;
                                                                        _loc1_.var_1080 = true;
                                                                     }
                                                                     while(_loc2_ && _loc3_);
                                                                     _loc1_.var_2135 = true;
                                                                     if(_loc2_ && _loc2_)
                                                                     {
                                                                        break;
                                                                     }
                                                                     if(!_loc3_)
                                                                     {
                                                                        break loop192;
                                                                     }
                                                                     while(true)
                                                                     {
                                                                        _loc1_.var_72 = true;
                                                                        if(!(_loc3_ || Boolean(_loc1_)))
                                                                        {
                                                                           break;
                                                                        }
                                                                        _loc1_.var_2112 = true;
                                                                        break loop191;
                                                                     }
                                                                  }
                                                               }
                                                            }
                                                            _loc1_ = new BehaviorType("CombatSwitch");
                                                            if(_loc3_)
                                                            {
                                                               _loc1_.var_72 = true;
                                                               while(true)
                                                               {
                                                                  _loc1_.var_1094 = true;
                                                                  addr17cf:
                                                                  while(!_loc2_)
                                                                  {
                                                                  }
                                                               }
                                                               addr17e1:
                                                               _loc1_ = new BehaviorType("VigilStraight");
                                                               _loc1_.bNoPhysics = true;
                                                               do
                                                               {
                                                                  _loc1_.bDefaultToRanged = true;
                                                                  _loc1_.bNoAutoFace = true;
                                                                  _loc1_.var_1267 = true;
                                                               }
                                                               while(!(_loc3_ || Boolean(BehaviorType)));
                                                               _loc1_.var_534 = true;
                                                               loop201:
                                                               while(true)
                                                               {
                                                                  _loc1_.var_53 = true;
                                                                  loop202:
                                                                  while(true)
                                                                  {
                                                                     _loc1_.var_752 = true;
                                                                     do
                                                                     {
                                                                        if(!_loc3_)
                                                                        {
                                                                           break loop202;
                                                                        }
                                                                        _loc1_.bUntargetable = true;
                                                                     }
                                                                     while(_loc2_ && _loc3_);
                                                                     break loop201;
                                                                  }
                                                               }
                                                               _loc1_ = new BehaviorType("VigilWaterfall");
                                                               if(!_loc2_)
                                                               {
                                                                  _loc1_.bNoPhysics = true;
                                                                  _loc1_.bDefaultToRanged = true;
                                                                  _loc1_.bNoAutoFace = true;
                                                                  while(true)
                                                                  {
                                                                     _loc1_.var_1267 = true;
                                                                     addr18c9:
                                                                     while(!_loc2_)
                                                                     {
                                                                     }
                                                                  }
                                                                  §§goto(addr18ef);
                                                               }
                                                               _loc1_.var_2668 = true;
                                                               loop206:
                                                               while(true)
                                                               {
                                                                  _loc1_.var_534 = true;
                                                                  _loc1_.var_53 = true;
                                                                  while(_loc3_)
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        _loc1_.var_752 = true;
                                                                        if(!(_loc3_ || _loc3_))
                                                                        {
                                                                           break;
                                                                        }
                                                                        _loc1_.bUntargetable = true;
                                                                        if(!(_loc3_ || Boolean(BehaviorType)))
                                                                        {
                                                                           break loop206;
                                                                        }
                                                                        addr18ef:
                                                                        _loc1_ = new BehaviorType("VigilFountain");
                                                                        _loc1_.bNoPhysics = true;
                                                                        _loc1_.bDefaultToRanged = true;
                                                                        loop209:
                                                                        while(true)
                                                                        {
                                                                           _loc1_.bNoAutoFace = true;
                                                                           _loc1_.var_1267 = true;
                                                                           do
                                                                           {
                                                                              _loc1_.var_2565 = true;
                                                                           }
                                                                           while(!(_loc3_ || _loc2_));
                                                                           _loc1_.var_534 = true;
                                                                           loop211:
                                                                           while(true)
                                                                           {
                                                                              _loc1_.var_53 = true;
                                                                              while(!(_loc2_ && _loc3_))
                                                                              {
                                                                                 while(true)
                                                                                 {
                                                                                    _loc1_.var_752 = true;
                                                                                    if(!_loc3_)
                                                                                    {
                                                                                       break;
                                                                                    }
                                                                                    if(!(_loc3_ || _loc3_))
                                                                                    {
                                                                                       break loop211;
                                                                                    }
                                                                                    _loc1_.bUntargetable = true;
                                                                                    break loop209;
                                                                                 }
                                                                              }
                                                                           }
                                                                        }
                                                                        _loc1_ = new BehaviorType("VigilTarget");
                                                                        continue;
                                                                     }
                                                                  }
                                                               }
                                                               §§goto(addr18c9);
                                                            }
                                                            while(true)
                                                            {
                                                               _loc1_.bNoPhysics = true;
                                                               do
                                                               {
                                                                  _loc1_.bFastSleepChecks = true;
                                                               }
                                                               while(_loc2_ && Boolean(_loc1_));
                                                               if(!(_loc3_ || Boolean(BehaviorType)))
                                                               {
                                                                  break;
                                                               }
                                                               if(false)
                                                               {
                                                                  continue;
                                                               }
                                                               §§goto(addr17e1);
                                                            }
                                                            §§goto(addr17cf);
                                                         }
                                                         _loc1_.var_1939 = true;
                                                         if(_loc3_)
                                                         {
                                                            if(false)
                                                            {
                                                               §§goto(addr13a7);
                                                            }
                                                            §§goto(addr13d6);
                                                         }
                                                         §§goto(addr13ad);
                                                         addr12bd:
                                                      }
                                                      do
                                                      {
                                                         _loc1_.var_53 = true;
                                                      }
                                                      while(_loc2_ && _loc2_);
                                                      if(_loc3_ || Boolean(BehaviorType))
                                                      {
                                                         if(false)
                                                         {
                                                            §§goto(addr12ae);
                                                         }
                                                         §§goto(addr12c1);
                                                      }
                                                      §§goto(addr12bd);
                                                   }
                                                   _loc1_.var_1094 = true;
                                                   if(_loc3_ || Boolean(_loc1_))
                                                   {
                                                      if(false)
                                                      {
                                                         §§goto(addr125e);
                                                      }
                                                      §§goto(addr1276);
                                                   }
                                                   §§goto(addr1264);
                                                }
                                                _loc1_.var_752 = true;
                                                if(false)
                                                {
                                                   §§goto(addr0d13);
                                                }
                                                §§goto(addr0d6d);
                                             }
                                             _loc1_.bDefaultToRanged = true;
                                             if(!_loc2_)
                                             {
                                                if(false)
                                                {
                                                   §§goto(addr0c05);
                                                }
                                                §§goto(addr0c1d);
                                             }
                                             §§goto(addr0c0b);
                                          }
                                          while(true)
                                          {
                                             _loc1_.var_53 = true;
                                             do
                                             {
                                                _loc1_.bDefaultToRanged = true;
                                             }
                                             while(!_loc3_);
                                             if(!(_loc2_ && Boolean(BehaviorType)))
                                             {
                                                if(_loc2_ && _loc2_)
                                                {
                                                   break;
                                                }
                                                if(false)
                                                {
                                                   continue;
                                                }
                                                §§goto(addr0bce);
                                             }
                                             §§goto(addr0bb2);
                                          }
                                          §§goto(addr0bc1);
                                       }
                                       if(false)
                                       {
                                          §§goto(addr0a64);
                                       }
                                       §§goto(addr0a95);
                                    }
                                    if(false)
                                    {
                                       §§goto(addr09d9);
                                    }
                                    §§goto(addr09fb);
                                    addr099d:
                                 }
                                 loop81:
                                 while(true)
                                 {
                                    _loc1_.var_53 = true;
                                    loop82:
                                    while(true)
                                    {
                                       loop83:
                                       while(true)
                                       {
                                          _loc1_.var_72 = true;
                                          do
                                          {
                                             if(_loc2_ && Boolean(_loc1_))
                                             {
                                                break loop83;
                                             }
                                             if(_loc2_)
                                             {
                                                break loop82;
                                             }
                                             if(_loc2_)
                                             {
                                                break loop81;
                                             }
                                             _loc1_.bNoCombat = true;
                                          }
                                          while(_loc2_ && Boolean(BehaviorType));
                                          if(false)
                                          {
                                             continue;
                                          }
                                          §§goto(addr09a1);
                                       }
                                       addr09a1:
                                    }
                                 }
                                 §§goto(addr099d);
                                 addr07d8:
                              }
                              _loc1_.var_1608 = true;
                              _loc1_.bUntargetable = true;
                              while(true)
                              {
                                 _loc1_.var_72 = true;
                                 _loc1_.var_53 = true;
                                 if(!(_loc3_ || Boolean(BehaviorType)))
                                 {
                                    break;
                                 }
                                 if(false)
                                 {
                                    continue;
                                 }
                                 §§goto(addr07dc);
                              }
                              §§goto(addr07d8);
                           }
                           if(false)
                           {
                              §§goto(addr0727);
                           }
                           §§goto(addr0753);
                        }
                        if(false)
                        {
                           §§goto(addr055d);
                        }
                        §§goto(addr057d);
                     }
                     _loc1_.bDefaultToRanged = true;
                     if(!_loc2_)
                     {
                        if(false)
                        {
                           §§goto(addr04f4);
                        }
                        §§goto(addr050c);
                     }
                     §§goto(addr04fa);
                  }
                  _loc1_.bNoPhysics = true;
                  loop39:
                  while(true)
                  {
                     while(true)
                     {
                        _loc1_.var_1832 = true;
                        do
                        {
                           if(!_loc3_)
                           {
                              break loop39;
                           }
                           _loc1_.var_2117 = true;
                        }
                        while(_loc2_);
                        if(!_loc3_)
                        {
                           break;
                        }
                        if(false)
                        {
                           continue;
                        }
                        §§goto(addr0462);
                     }
                  }
                  §§goto(addr0450);
               }
               loop21:
               while(true)
               {
                  _loc1_.var_2135 = true;
                  do
                  {
                     if(_loc2_)
                     {
                        break loop21;
                     }
                     _loc1_.var_533 = true;
                  }
                  while(_loc2_ && _loc3_);
                  if(false)
                  {
                     continue;
                  }
                  §§goto(addr0266);
               }
               §§goto(addr0231);
            }
            if(false)
            {
               §§goto(addr0159);
            }
            §§goto(addr01cb);
         }
         _loc1_.var_1939 = true;
         if(!_loc2_)
         {
            §§goto(addr0091);
         }
         §§goto(addr00b6);
      }
      
      public function method_1823() : BehaviorType
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:ByteArray = new ByteArray();
         if(!(_loc3_ && _loc3_))
         {
            registerClassAlias(getQualifiedClassName(BehaviorType),BehaviorType);
            loop0:
            while(true)
            {
               addr0062:
               while(true)
               {
                  _loc1_.writeObject(this);
                  continue loop0;
               }
               §§goto(addr002b);
            }
            addr002b:
            addr0083:
            var _loc2_:BehaviorType = _loc1_.readObject() as BehaviorType;
            if(_loc4_)
            {
               §§push(_loc2_);
               §§push("Custom_");
               if(!(_loc3_ && _loc3_))
               {
                  §§push(§§pop() + this.var_1241);
               }
               §§pop().var_1241 = §§pop();
            }
            return _loc2_;
            addr007f:
         }
         do
         {
            _loc1_.position = 0;
         }
         while(!(_loc4_ || Boolean(this)));
         if(!(_loc3_ && _loc3_))
         {
            if(false)
            {
               §§goto(addr0062);
            }
            §§goto(addr0083);
         }
         §§goto(addr007f);
      }
   }
}

