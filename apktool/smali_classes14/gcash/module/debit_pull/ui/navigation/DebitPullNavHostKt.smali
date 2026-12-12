.class public final Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aQ\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\rH\u0007\u00a2\u0006\u0002\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "DebitPullNavHost",
        "",
        "startRoute",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "navController",
        "Landroidx/navigation/NavHostController;",
        "navContext",
        "Lgcash/module/debit_pull/navigation/DebitPullNavContext;",
        "bankConfig",
        "Lgcash/module/debit_pull/data/DebitPullBankConfig;",
        "initialArgs",
        "",
        "Landroid/os/Parcelable;",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V",
        "module-debit-pull_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDebitPullNavHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebitPullNavHost.kt\ngcash/module/debit_pull/ui/navigation/DebitPullNavHostKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 HiltViewModel.kt\nandroidx/hilt/navigation/compose/HiltViewModelKt\n+ 4 HiltViewModel.kt\nandroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt\n+ 5 ViewModel.kt\nandroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt\n*L\n1#1,247:1\n1128#2,6:248\n1128#2,6:254\n1128#2,6:273\n1128#2,6:279\n1128#2,6:298\n1128#2,6:304\n1128#2,6:310\n1128#2,6:329\n1128#2,6:335\n1128#2,6:341\n1128#2,6:360\n1128#2,6:366\n1128#2,6:372\n1128#2,6:378\n1128#2,6:397\n1128#2,6:416\n1128#2,6:435\n1128#2,6:441\n1128#2,6:460\n1128#2,6:466\n1128#2,6:472\n56#3:260\n52#3,4:261\n56#3:285\n52#3,4:286\n56#3:316\n52#3,4:317\n56#3:347\n52#3,4:348\n56#3:384\n52#3,4:385\n56#3:403\n52#3,4:404\n56#3:422\n52#3,4:423\n56#3:447\n52#3,4:448\n43#4,3:265\n43#4,3:290\n43#4,3:321\n43#4,3:352\n43#4,3:389\n43#4,3:408\n43#4,3:427\n43#4,3:452\n68#5:268\n63#5,4:269\n68#5:293\n63#5,4:294\n68#5:324\n63#5,4:325\n68#5:355\n63#5,4:356\n68#5:392\n63#5,4:393\n68#5:411\n63#5,4:412\n68#5:430\n63#5,4:431\n68#5:455\n63#5,4:456\n*S KotlinDebug\n*F\n+ 1 DebitPullNavHost.kt\ngcash/module/debit_pull/ui/navigation/DebitPullNavHostKt\n*L\n53#1:248,6\n66#1:254,6\n80#1:273,6\n81#1:279,6\n96#1:298,6\n113#1:304,6\n114#1:310,6\n122#1:329,6\n128#1:335,6\n141#1:341,6\n155#1:360,6\n163#1:366,6\n166#1:372,6\n169#1:378,6\n182#1:397,6\n199#1:416,6\n210#1:435,6\n216#1:441,6\n233#1:460,6\n239#1:466,6\n240#1:472,6\n68#1:260\n68#1:261,4\n87#1:285\n87#1:286,4\n120#1:316\n120#1:317,4\n145#1:347\n145#1:348,4\n175#1:384\n175#1:385,4\n192#1:403\n192#1:404,4\n208#1:422\n208#1:423,4\n226#1:447\n226#1:448,4\n68#1:265,3\n87#1:290,3\n120#1:321,3\n145#1:352,3\n175#1:389,3\n192#1:408,3\n208#1:427,3\n226#1:452,3\n68#1:268\n68#1:269,4\n87#1:293\n87#1:294,4\n120#1:324\n120#1:325,4\n145#1:355\n145#1:356,4\n175#1:392\n175#1:393,4\n192#1:411\n192#1:412,4\n208#1:430\n208#1:431,4\n226#1:455\n226#1:456,4\n*E\n"
    }
.end annotation


# direct methods
.method private static final A(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->popBackStack()Z

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final B(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 27
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    const-string v1, "$this$debitPullComposable"

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "entry"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const-string v2, "gcash.module.debit_pull.ui.navigation.DebitPullNavHost.<anonymous>.<anonymous>.<anonymous> (DebitPullNavHost.kt:119)"

    .line 27
    .line 28
    const v3, -0x5e88c396

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v9, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 35
    .line 36
    sget v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 37
    .line 38
    invoke-virtual {v1, v4, v2}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_b

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v6, v4

    .line 46
    invoke-static {v2, v6, v10}, Landroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    instance-of v1, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 56
    .line 57
    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    move-object v5, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget-object v1, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_2
    const-class v1, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v4, v6

    .line 80
    check-cast v1, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    .line 81
    .line 82
    invoke-static {v4, v10}, Lgcash/module/debit_pull/ui/components/DebitPullDialogStateKt;->rememberDebitPullDialogState(Landroidx/compose/runtime/Composer;I)Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v3, v2, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance v3, Lgcash/module/debit_pull/ui/navigation/e;

    .line 105
    .line 106
    invoke-direct {v3, v7}, Lgcash/module/debit_pull/ui/navigation/e;-><init>(Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    move-object/from16 v2, p0

    .line 117
    .line 118
    invoke-static/range {v1 .. v6}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->ObserveDebitPullViewModelEffects(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;

    .line 122
    .line 123
    invoke-virtual {v2}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getArgKey()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    shr-int/lit8 v3, v9, 0x3

    .line 131
    .line 132
    and-int/lit8 v3, v3, 0xe

    .line 133
    .line 134
    const-class v5, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;

    .line 135
    .line 136
    invoke-static {v0, v2, v5, v4, v3}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->rememberDebitPullScreenArgs(Landroidx/navigation/NavBackStackEntry;Ljava/lang/String;Ljava/lang/Class;Landroidx/compose/runtime/Composer;I)Landroid/os/Parcelable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;

    .line 141
    .line 142
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    or-int/2addr v2, v3

    .line 151
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v2, :cond_5

    .line 156
    .line 157
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v3, v2, :cond_6

    .line 164
    .line 165
    :cond_5
    new-instance v3, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-direct {v3, v0, v1, v2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$3$2$1;-><init>(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    invoke-static {v0, v3, v4, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    if-nez v0, :cond_7

    .line 180
    .line 181
    new-instance v11, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    .line 182
    .line 183
    const/16 v25, 0x1fff

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    invoke-direct/range {v11 .. v26}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/data/DebitPullConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    move-object v0, v11

    .line 213
    :cond_7
    invoke-static {v0, v4, v10}, Lgcash/module/debit_pull/ui/screens/LoadingScreenKt;->LoadingScreen(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;->getEvent()Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-nez v1, :cond_8

    .line 229
    .line 230
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-ne v2, v1, :cond_9

    .line 237
    .line 238
    :cond_8
    new-instance v2, Lgcash/module/debit_pull/ui/navigation/f;

    .line 239
    .line 240
    invoke-direct {v2, v7}, Lgcash/module/debit_pull/ui/navigation/f;-><init>(Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    invoke-static {v0, v2, v4, v10}, Lgcash/module/debit_pull/ui/components/DebitPullDialogStateKt;->DebitPullDialogHost(Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 258
    .line 259
    .line 260
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0
.end method

.method private static final C(Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;->setEvent(Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final D(Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent$None;->INSTANCE:Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent$None;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;->setEvent(Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final DebitPullNavHost(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/navigation/NavHostController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/module/debit_pull/navigation/DebitPullNavContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/debit_pull/data/DebitPullBankConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/navigation/NavHostController;",
            "Lgcash/module/debit_pull/navigation/DebitPullNavContext;",
            "Lgcash/module/debit_pull/data/DebitPullBankConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/os/Parcelable;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const-string v0, "navContext"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "bankConfig"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x1670949

    .line 18
    .line 19
    .line 20
    const-string v1, "gcash.module.debit_pull.ui.navigation.DebitPullNavHostKt"

    .line 21
    .line 22
    const-string v2, "DebitPullNavHost"

    .line 23
    .line 24
    move-object/from16 v3, p6

    .line 25
    .line 26
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    and-int/lit8 v6, v7, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_3

    .line 33
    .line 34
    and-int/lit8 v6, p8, 0x1

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    move-object/from16 v6, p0

    .line 39
    .line 40
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_2

    .line 45
    .line 46
    const/4 v9, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v6, p0

    .line 49
    .line 50
    :cond_2
    const/4 v9, 0x2

    .line 51
    :goto_1
    or-int/2addr v9, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object/from16 v6, p0

    .line 54
    .line 55
    move v9, v7

    .line 56
    :goto_2
    and-int/lit8 v10, p8, 0x2

    .line 57
    .line 58
    if-eqz v10, :cond_5

    .line 59
    .line 60
    or-int/lit8 v9, v9, 0x30

    .line 61
    .line 62
    :cond_4
    move-object/from16 v11, p1

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    and-int/lit8 v11, v7, 0x30

    .line 66
    .line 67
    if-nez v11, :cond_4

    .line 68
    .line 69
    move-object/from16 v11, p1

    .line 70
    .line 71
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_6

    .line 76
    .line 77
    const/16 v12, 0x20

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/16 v12, 0x10

    .line 81
    .line 82
    :goto_3
    or-int/2addr v9, v12

    .line 83
    :goto_4
    and-int/lit16 v12, v7, 0x180

    .line 84
    .line 85
    if-nez v12, :cond_9

    .line 86
    .line 87
    and-int/lit8 v12, p8, 0x4

    .line 88
    .line 89
    if-nez v12, :cond_7

    .line 90
    .line 91
    move-object/from16 v12, p2

    .line 92
    .line 93
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_8

    .line 98
    .line 99
    const/16 v13, 0x100

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move-object/from16 v12, p2

    .line 103
    .line 104
    :cond_8
    const/16 v13, 0x80

    .line 105
    .line 106
    :goto_5
    or-int/2addr v9, v13

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    move-object/from16 v12, p2

    .line 109
    .line 110
    :goto_6
    and-int/lit16 v13, v7, 0xc00

    .line 111
    .line 112
    if-nez v13, :cond_b

    .line 113
    .line 114
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_a

    .line 119
    .line 120
    const/16 v13, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/16 v13, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v9, v13

    .line 126
    :cond_b
    and-int/lit16 v13, v7, 0x6000

    .line 127
    .line 128
    if-nez v13, :cond_d

    .line 129
    .line 130
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_c

    .line 135
    .line 136
    const/16 v13, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/16 v13, 0x2000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v9, v13

    .line 142
    :cond_d
    and-int/lit8 v13, p8, 0x20

    .line 143
    .line 144
    const/high16 v14, 0x30000

    .line 145
    .line 146
    if-eqz v13, :cond_f

    .line 147
    .line 148
    or-int/2addr v9, v14

    .line 149
    :cond_e
    move-object/from16 v14, p5

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_f
    and-int/2addr v14, v7

    .line 153
    if-nez v14, :cond_e

    .line 154
    .line 155
    move-object/from16 v14, p5

    .line 156
    .line 157
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_10

    .line 162
    .line 163
    const/high16 v15, 0x20000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_10
    const/high16 v15, 0x10000

    .line 167
    .line 168
    :goto_9
    or-int/2addr v9, v15

    .line 169
    :goto_a
    const v15, 0x12493

    .line 170
    .line 171
    .line 172
    and-int/2addr v15, v9

    .line 173
    const v8, 0x12492

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    const/16 v17, 0x1

    .line 178
    .line 179
    if-eq v15, v8, :cond_11

    .line 180
    .line 181
    move/from16 v8, v17

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_11
    move v8, v0

    .line 185
    :goto_b
    and-int/lit8 v15, v9, 0x1

    .line 186
    .line 187
    invoke-interface {v3, v8, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_23

    .line 192
    .line 193
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v8, v7, 0x1

    .line 197
    .line 198
    if-eqz v8, :cond_15

    .line 199
    .line 200
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_12

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_12
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v8, p8, 0x1

    .line 211
    .line 212
    if-eqz v8, :cond_13

    .line 213
    .line 214
    and-int/lit8 v9, v9, -0xf

    .line 215
    .line 216
    :cond_13
    and-int/lit8 v8, p8, 0x4

    .line 217
    .line 218
    if-eqz v8, :cond_14

    .line 219
    .line 220
    and-int/lit16 v9, v9, -0x381

    .line 221
    .line 222
    :cond_14
    move-object v10, v11

    .line 223
    move-object v8, v12

    .line 224
    :goto_c
    move v11, v9

    .line 225
    move-object v9, v6

    .line 226
    move-object v6, v14

    .line 227
    goto :goto_10

    .line 228
    :cond_15
    :goto_d
    and-int/lit8 v8, p8, 0x1

    .line 229
    .line 230
    if-eqz v8, :cond_16

    .line 231
    .line 232
    sget-object v6, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;

    .line 233
    .line 234
    invoke-virtual {v6}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getRoute()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    and-int/lit8 v9, v9, -0xf

    .line 239
    .line 240
    :cond_16
    if-eqz v10, :cond_17

    .line 241
    .line 242
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_17
    move-object v8, v11

    .line 246
    :goto_e
    and-int/lit8 v10, p8, 0x4

    .line 247
    .line 248
    if-eqz v10, :cond_18

    .line 249
    .line 250
    new-array v10, v0, [Landroidx/navigation/Navigator;

    .line 251
    .line 252
    invoke-static {v10, v3, v0}, Landroidx/navigation/compose/NavHostControllerKt;->rememberNavController([Landroidx/navigation/Navigator;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/NavHostController;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    and-int/lit16 v9, v9, -0x381

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_18
    move-object v10, v12

    .line 260
    :goto_f
    if-eqz v13, :cond_19

    .line 261
    .line 262
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    move/from16 v23, v9

    .line 267
    .line 268
    move-object v9, v6

    .line 269
    move-object v6, v11

    .line 270
    move/from16 v11, v23

    .line 271
    .line 272
    move-object/from16 v23, v10

    .line 273
    .line 274
    move-object v10, v8

    .line 275
    move-object/from16 v8, v23

    .line 276
    .line 277
    goto :goto_10

    .line 278
    :cond_19
    move-object v11, v10

    .line 279
    move-object v10, v8

    .line 280
    move-object v8, v11

    .line 281
    goto :goto_c

    .line 282
    :goto_10
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_1a

    .line 290
    .line 291
    const/4 v12, -0x1

    .line 292
    const-string v13, "gcash.module.debit_pull.ui.navigation.DebitPullNavHost (DebitPullNavHost.kt:51)"

    .line 293
    .line 294
    const v14, 0x1670949

    .line 295
    .line 296
    .line 297
    invoke-static {v14, v11, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_1a
    and-int/lit8 v12, v11, 0xe

    .line 301
    .line 302
    xor-int/lit8 v13, v12, 0x6

    .line 303
    .line 304
    const/4 v14, 0x4

    .line 305
    if-le v13, v14, :cond_1b

    .line 306
    .line 307
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-nez v13, :cond_1c

    .line 312
    .line 313
    :cond_1b
    and-int/lit8 v13, v11, 0x6

    .line 314
    .line 315
    if-ne v13, v14, :cond_1d

    .line 316
    .line 317
    :cond_1c
    move/from16 v0, v17

    .line 318
    .line 319
    :cond_1d
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    or-int/2addr v0, v13

    .line 324
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    or-int/2addr v0, v13

    .line 329
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    if-nez v0, :cond_1e

    .line 334
    .line 335
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v13, v0, :cond_1f

    .line 342
    .line 343
    :cond_1e
    new-instance v13, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$1$1;

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    invoke-direct {v13, v9, v6, v8, v0}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$1$1;-><init>(Ljava/lang/String;Ljava/util/Map;Landroidx/navigation/NavHostController;Lkotlin/coroutines/Continuation;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    shr-int/lit8 v0, v11, 0xc

    .line 355
    .line 356
    and-int/lit8 v0, v0, 0x70

    .line 357
    .line 358
    or-int/2addr v0, v12

    .line 359
    invoke-static {v9, v6, v13, v3, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    or-int/2addr v0, v12

    .line 371
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    or-int/2addr v0, v12

    .line 376
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    if-nez v0, :cond_20

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-ne v12, v0, :cond_21

    .line 389
    .line 390
    :cond_20
    new-instance v12, Lgcash/module/debit_pull/ui/navigation/a;

    .line 391
    .line 392
    invoke-direct {v12, v4, v6, v5}, Lgcash/module/debit_pull/ui/navigation/a;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;Lgcash/module/debit_pull/data/DebitPullBankConfig;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_21
    move-object/from16 v18, v12

    .line 399
    .line 400
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    shr-int/lit8 v0, v11, 0x6

    .line 403
    .line 404
    and-int/lit8 v0, v0, 0xe

    .line 405
    .line 406
    shl-int/lit8 v11, v11, 0x3

    .line 407
    .line 408
    and-int/lit8 v12, v11, 0x70

    .line 409
    .line 410
    or-int/2addr v0, v12

    .line 411
    and-int/lit16 v11, v11, 0x380

    .line 412
    .line 413
    or-int v20, v0, v11

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x3f8

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    move-object/from16 v19, v3

    .line 429
    .line 430
    invoke-static/range {v8 .. v22}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, v19

    .line 434
    .line 435
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_22

    .line 440
    .line 441
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 442
    .line 443
    .line 444
    :cond_22
    move-object v3, v8

    .line 445
    goto :goto_11

    .line 446
    :cond_23
    move-object v0, v3

    .line 447
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move-object v9, v6

    .line 451
    move-object v10, v11

    .line 452
    move-object v3, v12

    .line 453
    move-object v6, v14

    .line 454
    :goto_11
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    if-eqz v11, :cond_24

    .line 459
    .line 460
    new-instance v0, Lgcash/module/debit_pull/ui/navigation/l;

    .line 461
    .line 462
    move/from16 v8, p8

    .line 463
    .line 464
    move-object v1, v9

    .line 465
    move-object v2, v10

    .line 466
    invoke-direct/range {v0 .. v8}, Lgcash/module/debit_pull/ui/navigation/l;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Ljava/util/Map;II)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    :cond_24
    return-void
.end method

.method private static final E(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 30
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    move/from16 v15, p4

    .line 6
    .line 7
    const-string v0, "$this$debitPullComposable"

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "entry"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    const-string v1, "gcash.module.debit_pull.ui.navigation.DebitPullNavHost.<anonymous>.<anonymous>.<anonymous> (DebitPullNavHost.kt:144)"

    .line 27
    .line 28
    const v2, -0x28d38ef7

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v15, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 35
    .line 36
    sget v1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 37
    .line 38
    invoke-virtual {v0, v12, v1}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-eqz v8, :cond_d

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v8, v12, v0}, Landroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    instance-of v0, v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move-object v0, v8

    .line 54
    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 55
    .line 56
    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    move-object v11, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const-class v0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v7 .. v14}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x4

    .line 82
    const/4 v2, 0x0

    .line 83
    move-object/from16 v1, p0

    .line 84
    .line 85
    move-object/from16 v3, p3

    .line 86
    .line 87
    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->ObserveDebitPullViewModelEffects(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    move-object v12, v3

    .line 91
    sget-object v2, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$OfiWeb;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$OfiWeb;

    .line 92
    .line 93
    invoke-virtual {v2}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getArgKey()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    shr-int/lit8 v3, v15, 0x3

    .line 101
    .line 102
    and-int/lit8 v3, v3, 0xe

    .line 103
    .line 104
    const-class v4, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 105
    .line 106
    invoke-static {v6, v2, v4, v12, v3}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->rememberDebitPullScreenArgs(Landroidx/navigation/NavBackStackEntry;Ljava/lang/String;Ljava/lang/Class;Landroidx/compose/runtime/Composer;I)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 111
    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    new-instance v13, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 115
    .line 116
    const/16 v28, 0x3fff

    .line 117
    .line 118
    const/16 v29, 0x0

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    invoke-direct/range {v13 .. v29}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    move-object v2, v13

    .line 150
    :cond_3
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    or-int/2addr v3, v4

    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v3, :cond_4

    .line 164
    .line 165
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 166
    .line 167
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-ne v4, v3, :cond_5

    .line 172
    .line 173
    :cond_4
    new-instance v4, Lgcash/module/debit_pull/ui/navigation/k;

    .line 174
    .line 175
    invoke-direct {v4, v2, v1}, Lgcash/module/debit_pull/ui/navigation/k;-><init>(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-nez v3, :cond_6

    .line 192
    .line 193
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 194
    .line 195
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-ne v5, v3, :cond_7

    .line 200
    .line 201
    :cond_6
    new-instance v5, Lgcash/module/debit_pull/ui/navigation/m;

    .line 202
    .line 203
    invoke-direct {v5, v1}, Lgcash/module/debit_pull/ui/navigation/m;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    move-object v3, v5

    .line 210
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-nez v5, :cond_8

    .line 221
    .line 222
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-ne v6, v5, :cond_9

    .line 229
    .line 230
    :cond_8
    new-instance v6, Lgcash/module/debit_pull/ui/navigation/n;

    .line 231
    .line 232
    invoke-direct {v6, v1}, Lgcash/module/debit_pull/ui/navigation/n;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-nez v5, :cond_a

    .line 249
    .line 250
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 251
    .line 252
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-ne v7, v5, :cond_b

    .line 257
    .line 258
    :cond_a
    new-instance v7, Lgcash/module/debit_pull/ui/navigation/o;

    .line 259
    .line 260
    invoke-direct {v7, v1}, Lgcash/module/debit_pull/ui/navigation/o;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    move-object v5, v7

    .line 267
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    move-object v1, v0

    .line 271
    move-object v0, v2

    .line 272
    move-object v2, v4

    .line 273
    move-object v4, v6

    .line 274
    move-object v6, v12

    .line 275
    invoke-static/range {v0 .. v7}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->OfiWebScreen(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 285
    .line 286
    .line 287
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0
.end method

.method private static final F(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getScenario()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "relinking"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->finishHost()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->popBackStack()Z

    .line 18
    .line 19
    .line 20
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final G(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "resultArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->replace(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final H(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fixedArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->replace(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final I(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "receiptArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->replace(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final J(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$debitPullComposable"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "entry"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    const-string v0, "gcash.module.debit_pull.ui.navigation.DebitPullNavHost.<anonymous>.<anonymous>.<anonymous> (DebitPullNavHost.kt:174)"

    .line 19
    .line 20
    const v1, 0xce1a5a8

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p5, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object p2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 27
    .line 28
    sget v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 29
    .line 30
    invoke-virtual {p2, p4, v0}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_7

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {v2, p4, p2}, Landroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    instance-of v0, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    move-object v5, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const-class v0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v6, p4

    .line 67
    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    move-object v3, v6

    .line 72
    move-object v0, p4

    .line 73
    check-cast v0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x4

    .line 77
    const/4 v2, 0x0

    .line 78
    move-object v1, p0

    .line 79
    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->ObserveDebitPullViewModelEffects(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;

    .line 83
    .line 84
    invoke-virtual {p0}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getArgKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    shr-int/lit8 p4, p5, 0x3

    .line 92
    .line 93
    and-int/lit8 p4, p4, 0xe

    .line 94
    .line 95
    const-class p5, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 96
    .line 97
    invoke-static {p3, p0, p5, v3, p4}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->rememberDebitPullScreenArgs(Landroidx/navigation/NavBackStackEntry;Ljava/lang/String;Ljava/lang/Class;Landroidx/compose/runtime/Composer;I)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 102
    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    new-instance v4, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 106
    .line 107
    const/4 v8, 0x7

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct/range {v4 .. v9}, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    move-object p0, v4

    .line 116
    :cond_3
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    invoke-interface {v3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    or-int/2addr p3, p4

    .line 125
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    if-nez p3, :cond_4

    .line 130
    .line 131
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 132
    .line 133
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-ne p4, p3, :cond_5

    .line 138
    .line 139
    :cond_4
    new-instance p4, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$5$1$1;

    .line 140
    .line 141
    const/4 p3, 0x0

    .line 142
    invoke-direct {p4, v0, p0, p3}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$5$1$1;-><init>(Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast p4, Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    invoke-static {p0, p4, v3, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v0, p1, v3, p2}, Lgcash/module/debit_pull/ui/screens/ResultScreenKt;->ResultScreen(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;Lgcash/module/debit_pull/data/DebitPullBankConfig;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 163
    .line 164
    .line 165
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 171
    .line 172
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method private static final K(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$debitPullComposable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "entry"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    const-string v0, "gcash.module.debit_pull.ui.navigation.DebitPullNavHost.<anonymous>.<anonymous>.<anonymous> (DebitPullNavHost.kt:191)"

    .line 19
    .line 20
    const v1, 0x4296da47

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p4, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object p1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 27
    .line 28
    sget v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 29
    .line 30
    invoke-virtual {p1, p3, v0}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_7

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {v2, p3, p1}, Landroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    instance-of v0, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    move-object v5, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const-class v0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v6, p3

    .line 67
    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    move-object v3, v6

    .line 72
    move-object v0, p3

    .line 73
    check-cast v0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x4

    .line 77
    const/4 v2, 0x0

    .line 78
    move-object v1, p0

    .line 79
    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->ObserveDebitPullViewModelEffects(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;

    .line 83
    .line 84
    invoke-virtual {p0}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getArgKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    shr-int/lit8 p3, p4, 0x3

    .line 92
    .line 93
    and-int/lit8 p3, p3, 0xe

    .line 94
    .line 95
    const-class p4, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 96
    .line 97
    invoke-static {p2, p0, p4, v3, p3}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->rememberDebitPullScreenArgs(Landroidx/navigation/NavBackStackEntry;Ljava/lang/String;Ljava/lang/Class;Landroidx/compose/runtime/Composer;I)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 102
    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    new-instance v4, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 106
    .line 107
    const/16 v9, 0xf

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-direct/range {v4 .. v10}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    move-object p0, v4

    .line 118
    :cond_3
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-interface {v3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    or-int/2addr p2, p3

    .line 127
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 134
    .line 135
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p3, p2, :cond_5

    .line 140
    .line 141
    :cond_4
    new-instance p3, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$6$1$1;

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    invoke-direct {p3, v0, p0, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$6$1$1;-><init>(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    invoke-static {p0, p3, v3, p1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v0, v3, p1}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->FixedResultScreen(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_6

    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 165
    .line 166
    .line 167
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
.end method

.method private static final L(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    const-string v1, "$this$debitPullComposable"

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "entry"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const-string v2, "gcash.module.debit_pull.ui.navigation.DebitPullNavHost.<anonymous>.<anonymous>.<anonymous> (DebitPullNavHost.kt:207)"

    .line 27
    .line 28
    const v4, 0x784c0ee6

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v9, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 35
    .line 36
    sget v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_9

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v2, v3, v10}, Landroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    instance-of v1, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 55
    .line 56
    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    move-object v5, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sget-object v1, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const-class v1, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    move-object/from16 v6, p3

    .line 75
    .line 76
    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v3, v6

    .line 81
    check-cast v1, Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;

    .line 82
    .line 83
    invoke-static {v3, v10}, Lgcash/module/debit_pull/ui/components/DebitPullDialogStateKt;->rememberDebitPullDialogState(Landroidx/compose/runtime/Composer;I)Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v4, v2, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v4, Lgcash/module/debit_pull/ui/navigation/d;

    .line 106
    .line 107
    invoke-direct {v4, v7}, Lgcash/module/debit_pull/ui/navigation/d;-><init>(Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    move-object v2, v4

    .line 118
    move-object v4, v3

    .line 119
    move-object v3, v2

    .line 120
    move-object/from16 v2, p0

    .line 121
    .line 122
    invoke-static/range {v1 .. v6}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->ObserveDebitPullViewModelEffects(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 123
    .line 124
    .line 125
    move-object v3, v4

    .line 126
    sget-object v2, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;

    .line 127
    .line 128
    invoke-virtual {v2}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getArgKey()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    shr-int/lit8 v4, v9, 0x3

    .line 136
    .line 137
    and-int/lit8 v4, v4, 0xe

    .line 138
    .line 139
    const-class v5, Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;

    .line 140
    .line 141
    invoke-static {v0, v2, v5, v3, v4}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->rememberDebitPullScreenArgs(Landroidx/navigation/NavBackStackEntry;Ljava/lang/String;Ljava/lang/Class;Landroidx/compose/runtime/Composer;I)Landroid/os/Parcelable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    new-instance v11, Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;

    .line 150
    .line 151
    const/16 v24, 0xfff

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    invoke-direct/range {v11 .. v25}, Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v11

    .line 179
    :cond_5
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    or-int/2addr v2, v4

    .line 188
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-nez v2, :cond_6

    .line 193
    .line 194
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v4, v2, :cond_7

    .line 201
    .line 202
    :cond_6
    new-instance v4, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$7$2$1;

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-direct {v4, v1, v0, v2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$7$2$1;-><init>(Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    invoke-static {v0, v4, v3, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    move-object v2, v7

    .line 219
    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/screens/ReceiptScreenKt;->ReceiptScreen(Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;Lgcash/module/debit_pull/presentation/receipt/DebitPullReceiptViewModel;Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 229
    .line 230
    .line 231
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0
.end method

.method private static final M(Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;->setEvent(Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final N(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$debitPullComposable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "entry"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    const-string v0, "gcash.module.debit_pull.ui.navigation.DebitPullNavHost.<anonymous>.<anonymous>.<anonymous> (DebitPullNavHost.kt:225)"

    .line 19
    .line 20
    const v1, -0x51febc7b

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p4, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object p1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 27
    .line 28
    sget v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 29
    .line 30
    invoke-virtual {p1, p3, v0}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_b

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {v2, p3, p1}, Landroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    instance-of v0, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    move-object v5, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const-class v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v6, p3

    .line 67
    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    move-object v3, v6

    .line 72
    move-object v0, p3

    .line 73
    check-cast v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x4

    .line 77
    const/4 v2, 0x0

    .line 78
    move-object v1, p0

    .line 79
    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->ObserveDebitPullViewModelEffects(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$LinkedAccounts;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$LinkedAccounts;

    .line 83
    .line 84
    invoke-virtual {p0}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getArgKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    shr-int/lit8 p3, p4, 0x3

    .line 92
    .line 93
    and-int/lit8 p3, p3, 0xe

    .line 94
    .line 95
    const-class p4, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    .line 96
    .line 97
    invoke-static {p2, p0, p4, v3, p3}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->rememberDebitPullScreenArgs(Landroidx/navigation/NavBackStackEntry;Ljava/lang/String;Ljava/lang/Class;Landroidx/compose/runtime/Composer;I)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    .line 102
    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    new-instance v4, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    .line 106
    .line 107
    const/4 v8, 0x7

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct/range {v4 .. v9}, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    move-object p0, v4

    .line 116
    :cond_3
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-nez p2, :cond_4

    .line 125
    .line 126
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p3, p2, :cond_5

    .line 133
    .line 134
    :cond_4
    new-instance p3, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$8$1$1;

    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    invoke-direct {p3, v0, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$8$1$1;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    invoke-static {p0, p3, v3, p1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-nez p1, :cond_6

    .line 157
    .line 158
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p2, p1, :cond_7

    .line 165
    .line 166
    :cond_6
    new-instance p2, Lgcash/module/debit_pull/ui/navigation/i;

    .line 167
    .line 168
    invoke-direct {p2, v1}, Lgcash/module/debit_pull/ui/navigation/i;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    move-object v2, p2

    .line 175
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-nez p1, :cond_8

    .line 186
    .line 187
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p2, p1, :cond_9

    .line 194
    .line 195
    :cond_8
    new-instance p2, Lgcash/module/debit_pull/ui/navigation/j;

    .line 196
    .line 197
    invoke-direct {p2, v1}, Lgcash/module/debit_pull/ui/navigation/j;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    move-object v1, v0

    .line 207
    move-object v4, v3

    .line 208
    move-object v0, p0

    .line 209
    move-object v3, p2

    .line 210
    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/screens/LinkedAccountsScreenKt;->LinkedAccountsScreen(Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_a

    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 220
    .line 221
    .line 222
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 228
    .line 229
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0
.end method

.method private static final O(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->popBackStack()Z

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final P(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/BankListArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bankListArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->navigate(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final Q(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$debitPullComposable"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "entry"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    const-string v0, "gcash.module.debit_pull.ui.navigation.DebitPullNavHost.<anonymous>.<anonymous>.<anonymous> (DebitPullNavHost.kt:67)"

    .line 19
    .line 20
    const v1, -0x1ce2861e

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p5, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object p2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 27
    .line 28
    sget v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 29
    .line 30
    invoke-virtual {p2, p4, v0}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_b

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {v2, p4, p2}, Landroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    instance-of p2, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    move-object p2, v2

    .line 46
    check-cast p2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 47
    .line 48
    invoke-interface {p2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_1
    move-object v5, p2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object p2, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const-class p2, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v6, p4

    .line 67
    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move-object v3, v6

    .line 72
    move-object v0, p2

    .line 73
    check-cast v0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x4

    .line 77
    const/4 v2, 0x0

    .line 78
    move-object v1, p0

    .line 79
    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->ObserveDebitPullViewModelEffects(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;

    .line 83
    .line 84
    invoke-virtual {p0}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getArgKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    const-string p0, "debit_pull_bank_list_args"

    .line 91
    .line 92
    :cond_3
    shr-int/lit8 p2, p5, 0x3

    .line 93
    .line 94
    and-int/lit8 p2, p2, 0xe

    .line 95
    .line 96
    const-class p4, Lgcash/module/debit_pull/navigation/args/BankListArgs;

    .line 97
    .line 98
    invoke-static {p3, p0, p4, v3, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->rememberDebitPullScreenArgs(Landroidx/navigation/NavBackStackEntry;Ljava/lang/String;Ljava/lang/Class;Landroidx/compose/runtime/Composer;I)Landroid/os/Parcelable;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lgcash/module/debit_pull/navigation/args/BankListArgs;

    .line 103
    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    instance-of p1, p0, Lgcash/module/debit_pull/navigation/args/BankListArgs;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    check-cast p0, Lgcash/module/debit_pull/navigation/args/BankListArgs;

    .line 115
    .line 116
    :goto_3
    move-object p2, p0

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const/4 p0, 0x0

    .line 119
    goto :goto_3

    .line 120
    :goto_4
    if-nez p2, :cond_5

    .line 121
    .line 122
    new-instance v4, Lgcash/module/debit_pull/navigation/args/BankListArgs;

    .line 123
    .line 124
    const/4 v8, 0x7

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-direct/range {v4 .. v9}, Lgcash/module/debit_pull/navigation/args/BankListArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    move-object p2, v4

    .line 133
    :cond_5
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p0, :cond_6

    .line 142
    .line 143
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p1, p0, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance p1, Lgcash/module/debit_pull/ui/navigation/g;

    .line 152
    .line 153
    invoke-direct {p1, v1}, Lgcash/module/debit_pull/ui/navigation/g;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    move-object v2, p1

    .line 160
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-nez p0, :cond_8

    .line 171
    .line 172
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p1, p0, :cond_9

    .line 179
    .line 180
    :cond_8
    new-instance p1, Lgcash/module/debit_pull/ui/navigation/h;

    .line 181
    .line 182
    invoke-direct {p1, v1}, Lgcash/module/debit_pull/ui/navigation/h;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    move-object v1, v0

    .line 192
    move-object v4, v3

    .line 193
    move-object v3, p1

    .line 194
    move-object v0, p2

    .line 195
    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->BankListScreen(Lgcash/module/debit_pull/navigation/args/BankListArgs;Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_a

    .line 203
    .line 204
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 205
    .line 206
    .line 207
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0
.end method

.method private static final R(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->popBackStack()Z

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final S(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "loadingArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->navigate(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final T(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Ljava/util/Map;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->DebitPullNavHost(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->A(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Ljava/util/Map;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->T(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Ljava/util/Map;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->I(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/BankListArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->P(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/BankListArgs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->R(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->E(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->D(Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->G(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->C(Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->B(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->y(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->H(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->K(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->S(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->z(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->Q(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->M(Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;Lgcash/module/debit_pull/ui/components/DebitPullDialogEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->N(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->O(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->F(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->J(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->L(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;Lgcash/module/debit_pull/data/DebitPullBankConfig;Landroidx/navigation/NavGraphBuilder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->x(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;Lgcash/module/debit_pull/data/DebitPullBankConfig;Landroidx/navigation/NavGraphBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;Lgcash/module/debit_pull/data/DebitPullBankConfig;Landroidx/navigation/NavGraphBuilder;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$NavHost"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getRoute()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/debit_pull/ui/navigation/p;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lgcash/module/debit_pull/ui/navigation/p;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    const v2, -0x1ce2861e

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p3, v0, v1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavTransitionsKt;->debitPullComposable(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getRoute()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lgcash/module/debit_pull/ui/navigation/q;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lgcash/module/debit_pull/ui/navigation/q;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    const p1, 0x6bc207cb

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p3, v0, p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavTransitionsKt;->debitPullComposable(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;

    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getRoute()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lgcash/module/debit_pull/ui/navigation/r;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lgcash/module/debit_pull/ui/navigation/r;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 58
    .line 59
    .line 60
    const v1, -0x5e88c396

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p3, p1, v0}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavTransitionsKt;->debitPullComposable(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$OfiWeb;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$OfiWeb;

    .line 71
    .line 72
    invoke-virtual {p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getRoute()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lgcash/module/debit_pull/ui/navigation/s;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lgcash/module/debit_pull/ui/navigation/s;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 79
    .line 80
    .line 81
    const v1, -0x28d38ef7

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p3, p1, v0}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavTransitionsKt;->debitPullComposable(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;

    .line 92
    .line 93
    invoke-virtual {p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getRoute()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lgcash/module/debit_pull/ui/navigation/t;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2}, Lgcash/module/debit_pull/ui/navigation/t;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;)V

    .line 100
    .line 101
    .line 102
    const p2, 0xce1a5a8

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p3, p1, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavTransitionsKt;->debitPullComposable(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;

    .line 113
    .line 114
    invoke-virtual {p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getRoute()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Lgcash/module/debit_pull/ui/navigation/u;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lgcash/module/debit_pull/ui/navigation/u;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x4296da47

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p3, p1, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavTransitionsKt;->debitPullComposable(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;

    .line 134
    .line 135
    invoke-virtual {p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getRoute()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance p2, Lgcash/module/debit_pull/ui/navigation/v;

    .line 140
    .line 141
    invoke-direct {p2, p0}, Lgcash/module/debit_pull/ui/navigation/v;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 142
    .line 143
    .line 144
    const v0, 0x784c0ee6

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p3, p1, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavTransitionsKt;->debitPullComposable(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$LinkedAccounts;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$LinkedAccounts;

    .line 155
    .line 156
    invoke-virtual {p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getRoute()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Lgcash/module/debit_pull/ui/navigation/w;

    .line 161
    .line 162
    invoke-direct {p2, p0}, Lgcash/module/debit_pull/ui/navigation/w;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 163
    .line 164
    .line 165
    const p0, -0x51febc7b

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p3, p1, p0}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavTransitionsKt;->debitPullComposable(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0
.end method

.method private static final y(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 27
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v6, p3

    .line 2
    .line 3
    move-object/from16 v12, p4

    .line 4
    .line 5
    move/from16 v15, p5

    .line 6
    .line 7
    const-string v0, "$this$debitPullComposable"

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "entry"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    const-string v1, "gcash.module.debit_pull.ui.navigation.DebitPullNavHost.<anonymous>.<anonymous>.<anonymous> (DebitPullNavHost.kt:86)"

    .line 27
    .line 28
    const v2, 0x6bc207cb

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v15, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 35
    .line 36
    sget v1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 37
    .line 38
    invoke-virtual {v0, v12, v1}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-eqz v8, :cond_d

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v8, v12, v0}, Landroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    instance-of v1, v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move-object v1, v8

    .line 54
    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 55
    .line 56
    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    move-object v11, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sget-object v1, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const-class v1, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v7 .. v14}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x4

    .line 82
    const/4 v2, 0x0

    .line 83
    move-object/from16 v3, p4

    .line 84
    .line 85
    move v7, v0

    .line 86
    move-object v0, v1

    .line 87
    move-object/from16 v1, p0

    .line 88
    .line 89
    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->ObserveDebitPullViewModelEffects(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    move-object v12, v3

    .line 93
    sget-object v2, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;

    .line 94
    .line 95
    invoke-virtual {v2}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getArgKey()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    const-string v2, "debit_pull_amount_screen_args"

    .line 102
    .line 103
    :cond_3
    shr-int/lit8 v3, v15, 0x3

    .line 104
    .line 105
    and-int/lit8 v3, v3, 0xe

    .line 106
    .line 107
    const-class v4, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    .line 108
    .line 109
    invoke-static {v6, v2, v4, v12, v3}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->rememberDebitPullScreenArgs(Landroidx/navigation/NavBackStackEntry;Ljava/lang/String;Ljava/lang/Class;Landroidx/compose/runtime/Composer;I)Landroid/os/Parcelable;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    move-object/from16 v5, p1

    .line 119
    .line 120
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    instance-of v3, v2, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    check-cast v2, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move-object v3, v4

    .line 133
    :goto_3
    if-nez v3, :cond_5

    .line 134
    .line 135
    new-instance v13, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    .line 136
    .line 137
    const/16 v25, 0x7ff

    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    invoke-direct/range {v13 .. v26}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/data/DebitPullConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    move-object v3, v13

    .line 165
    :cond_5
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    or-int/2addr v2, v5

    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-nez v2, :cond_6

    .line 179
    .line 180
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-ne v5, v2, :cond_7

    .line 187
    .line 188
    :cond_6
    new-instance v5, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;

    .line 189
    .line 190
    invoke-direct {v5, v0, v3, v4}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt$DebitPullNavHost$2$1$2$1$1;-><init>(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;Lkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    invoke-static {v3, v5, v12, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 212
    .line 213
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v4, v2, :cond_9

    .line 218
    .line 219
    :cond_8
    new-instance v4, Lgcash/module/debit_pull/ui/navigation/b;

    .line 220
    .line 221
    invoke-direct {v4, v1}, Lgcash/module/debit_pull/ui/navigation/b;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    move-object v2, v4

    .line 228
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-nez v4, :cond_a

    .line 239
    .line 240
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 241
    .line 242
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-ne v5, v4, :cond_b

    .line 247
    .line 248
    :cond_a
    new-instance v5, Lgcash/module/debit_pull/ui/navigation/c;

    .line 249
    .line 250
    invoke-direct {v5, v1}, Lgcash/module/debit_pull/ui/navigation/c;-><init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    move-object v1, v0

    .line 259
    move-object v0, v3

    .line 260
    move-object v3, v5

    .line 261
    const/4 v5, 0x0

    .line 262
    move-object v4, v12

    .line 263
    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/screens/AmountScreenKt;->AmountScreen(Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 273
    .line 274
    .line 275
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0
.end method

.method private static final z(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "loadingArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lgcash/module/debit_pull/navigation/DebitPullNavContext;->navigate(Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method
