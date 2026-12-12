.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a3\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a9\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00080\rH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a9\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a\u000f\u0010\u001a\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/dialog/DialogHostState;",
        "dialogHostState",
        "Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;",
        "transactionHistoryNavigation",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;",
        "viewModel",
        "",
        "TransactionDetailScreen",
        "(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Landroidx/compose/runtime/Composer;II)V",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;",
        "item",
        "Lkotlin/Function1;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;",
        "sendEvent",
        "j",
        "(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "",
        "label",
        "value",
        "clipLabel",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "TransactionDetailScreenPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "transaction-history_release"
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
        "SMAP\nTransactionDetailScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionDetailScreen.kt\ncom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt\n+ 2 HiltViewModel.kt\nandroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt\n+ 3 ViewModel.kt\nandroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 6 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 7 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 8 ConstraintLayout.kt\nandroidx/constraintlayout/compose/ConstraintLayoutKt\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 10 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 11 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 12 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,470:1\n43#2:471\n39#2,7:472\n68#3:479\n63#3,4:480\n75#4:484\n77#4:561\n75#4:582\n75#4:583\n599#5:485\n596#5,6:486\n599#5:584\n596#5,6:585\n1128#6,3:492\n1131#6,3:496\n1128#6,6:499\n1128#6,6:505\n1128#6,6:511\n1128#6,6:517\n1225#6,6:530\n1128#6,3:591\n1131#6,3:595\n1128#6,6:598\n1128#6,6:640\n597#7:495\n597#7:594\n354#8,7:523\n361#8,2:536\n363#8,7:539\n401#8,10:546\n400#8:556\n412#8,4:557\n416#8,7:562\n446#8,12:569\n472#8:581\n1#9:538\n99#10:604\n96#10,9:605\n106#10:639\n81#11,6:614\n88#11,6:629\n96#11:638\n391#12,9:620\n400#12,3:635\n*S KotlinDebug\n*F\n+ 1 TransactionDetailScreen.kt\ncom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt\n*L\n75#1:471\n75#1:472,7\n75#1:479\n75#1:480,4\n77#1:484\n198#1:561\n411#1:582\n412#1:583\n78#1:485\n78#1:486,6\n413#1:584\n413#1:585,6\n78#1:492,3\n78#1:496,3\n82#1:499,6\n184#1:505,6\n194#1:511,6\n196#1:517,6\n198#1:530,6\n413#1:591,3\n413#1:595,3\n419#1:598,6\n455#1:640,6\n78#1:495\n413#1:594\n198#1:523,7\n198#1:536,2\n198#1:539,7\n198#1:546,10\n198#1:556\n198#1:557,4\n198#1:562,7\n198#1:569,12\n198#1:581\n198#1:538\n415#1:604\n415#1:605,9\n415#1:639\n415#1:614,6\n415#1:629,6\n415#1:638\n415#1:620,9\n415#1:635,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final TransactionDetailScreen(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Lcom/gcash/ui/toolkit/dialog/DialogHostState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    const-string v0, "dialogHostState"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "transactionHistoryNavigation"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0xdebbcac

    .line 19
    .line 20
    .line 21
    const-string v9, "com.globe.gcash.transactionhistory.ui.transaction.detail.TransactionDetailScreenKt"

    .line 22
    .line 23
    const-string v10, "TransactionDetailScreen"

    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    invoke-static {v3, v0, v9, v10}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    and-int/lit8 v3, v8, 0x6

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    and-int/lit8 v3, v8, 0x8

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v3, 0x2

    .line 54
    :goto_2
    or-int/2addr v3, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v3, v8

    .line 57
    :goto_3
    and-int/lit8 v6, v8, 0x30

    .line 58
    .line 59
    if-nez v6, :cond_6

    .line 60
    .line 61
    and-int/lit8 v6, v8, 0x40

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    :goto_4
    if-eqz v6, :cond_5

    .line 75
    .line 76
    const/16 v6, 0x20

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v6, 0x10

    .line 80
    .line 81
    :goto_5
    or-int/2addr v3, v6

    .line 82
    :cond_6
    and-int/lit8 v6, p6, 0x4

    .line 83
    .line 84
    if-eqz v6, :cond_8

    .line 85
    .line 86
    or-int/lit16 v3, v3, 0x180

    .line 87
    .line 88
    :cond_7
    move-object/from16 v11, p2

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_8
    and-int/lit16 v11, v8, 0x180

    .line 92
    .line 93
    if-nez v11, :cond_7

    .line 94
    .line 95
    move-object/from16 v11, p2

    .line 96
    .line 97
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_9

    .line 102
    .line 103
    const/16 v12, 0x100

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    const/16 v12, 0x80

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v12

    .line 109
    :goto_7
    and-int/lit16 v12, v8, 0xc00

    .line 110
    .line 111
    if-nez v12, :cond_c

    .line 112
    .line 113
    and-int/lit8 v12, p6, 0x8

    .line 114
    .line 115
    if-nez v12, :cond_a

    .line 116
    .line 117
    move-object/from16 v12, p3

    .line 118
    .line 119
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_b

    .line 124
    .line 125
    const/16 v13, 0x800

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    move-object/from16 v12, p3

    .line 129
    .line 130
    :cond_b
    const/16 v13, 0x400

    .line 131
    .line 132
    :goto_8
    or-int/2addr v3, v13

    .line 133
    goto :goto_9

    .line 134
    :cond_c
    move-object/from16 v12, p3

    .line 135
    .line 136
    :goto_9
    and-int/lit16 v13, v3, 0x493

    .line 137
    .line 138
    const/16 v14, 0x492

    .line 139
    .line 140
    const/4 v15, 0x1

    .line 141
    const/4 v7, 0x0

    .line 142
    if-eq v13, v14, :cond_d

    .line 143
    .line 144
    move v13, v15

    .line 145
    goto :goto_a

    .line 146
    :cond_d
    move v13, v7

    .line 147
    :goto_a
    and-int/lit8 v14, v3, 0x1

    .line 148
    .line 149
    invoke-interface {v4, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_20

    .line 154
    .line 155
    invoke-static {v4, v9, v10}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v13, v8, 0x1

    .line 159
    .line 160
    if-eqz v13, :cond_10

    .line 161
    .line 162
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_e

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_e
    invoke-static {v4, v9, v10}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v6, p6, 0x8

    .line 173
    .line 174
    if-eqz v6, :cond_f

    .line 175
    .line 176
    and-int/lit16 v3, v3, -0x1c01

    .line 177
    .line 178
    :cond_f
    move-object v13, v4

    .line 179
    move v4, v15

    .line 180
    goto :goto_f

    .line 181
    :cond_10
    :goto_b
    if-eqz v6, :cond_11

    .line 182
    .line 183
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_11
    move-object v6, v11

    .line 187
    :goto_c
    and-int/lit8 v11, p6, 0x8

    .line 188
    .line 189
    if-eqz v11, :cond_14

    .line 190
    .line 191
    sget-object v11, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 192
    .line 193
    sget v12, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 194
    .line 195
    invoke-virtual {v11, v4, v12}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-eqz v12, :cond_13

    .line 200
    .line 201
    invoke-static {v12, v4, v7}, Landroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    instance-of v11, v12, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 206
    .line 207
    if-eqz v11, :cond_12

    .line 208
    .line 209
    move-object v11, v12

    .line 210
    check-cast v11, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 211
    .line 212
    invoke-interface {v11}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    goto :goto_d

    .line 217
    :cond_12
    sget-object v11, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 218
    .line 219
    :goto_d
    const-class v13, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    .line 220
    .line 221
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move/from16 v16, v15

    .line 230
    .line 231
    move-object v15, v11

    .line 232
    move-object v11, v13

    .line 233
    const/4 v13, 0x0

    .line 234
    move/from16 v19, v16

    .line 235
    .line 236
    move-object/from16 v16, v4

    .line 237
    .line 238
    move/from16 v4, v19

    .line 239
    .line 240
    invoke-static/range {v11 .. v18}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    move-object/from16 v13, v16

    .line 245
    .line 246
    check-cast v11, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    .line 247
    .line 248
    and-int/lit16 v3, v3, -0x1c01

    .line 249
    .line 250
    move-object v12, v11

    .line 251
    :goto_e
    move-object v11, v6

    .line 252
    goto :goto_f

    .line 253
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_14
    move-object v13, v4

    .line 262
    move v4, v15

    .line 263
    goto :goto_e

    .line 264
    :goto_f
    invoke-static {v13, v9, v10}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_15

    .line 272
    .line 273
    const/4 v6, -0x1

    .line 274
    const-string v14, "com.globe.gcash.transactionhistory.ui.transaction.detail.TransactionDetailScreen (TransactionDetailScreen.kt:75)"

    .line 275
    .line 276
    invoke-static {v0, v3, v6, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_15
    invoke-static {}, Landroidx/activity/compose/LocalActivityKt;->getLocalActivity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Landroid/app/Activity;

    .line 288
    .line 289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 294
    .line 295
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    if-ne v6, v15, :cond_16

    .line 300
    .line 301
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 302
    .line 303
    invoke-static {v6, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_16
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 311
    .line 312
    sget v15, Lcom/globe/gcash/transactionhistory/R$string;->mini_app_rtth_contextual_help_title:I

    .line 313
    .line 314
    invoke-static {v15, v13, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    or-int v16, v16, v17

    .line 327
    .line 328
    and-int/lit8 v4, v3, 0xe

    .line 329
    .line 330
    if-eq v4, v5, :cond_18

    .line 331
    .line 332
    and-int/lit8 v4, v3, 0x8

    .line 333
    .line 334
    if-eqz v4, :cond_17

    .line 335
    .line 336
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_17

    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_17
    move v4, v7

    .line 344
    goto :goto_11

    .line 345
    :cond_18
    :goto_10
    const/4 v4, 0x1

    .line 346
    :goto_11
    or-int v4, v16, v4

    .line 347
    .line 348
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    or-int/2addr v4, v5

    .line 353
    and-int/lit8 v5, v3, 0x70

    .line 354
    .line 355
    const/16 v7, 0x20

    .line 356
    .line 357
    if-eq v5, v7, :cond_1a

    .line 358
    .line 359
    and-int/lit8 v3, v3, 0x40

    .line 360
    .line 361
    if-eqz v3, :cond_19

    .line 362
    .line 363
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_19

    .line 368
    .line 369
    goto :goto_12

    .line 370
    :cond_19
    const/4 v3, 0x0

    .line 371
    goto :goto_13

    .line 372
    :cond_1a
    :goto_12
    const/4 v3, 0x1

    .line 373
    :goto_13
    or-int/2addr v3, v4

    .line 374
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    or-int/2addr v3, v4

    .line 379
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-nez v3, :cond_1b

    .line 384
    .line 385
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-ne v4, v3, :cond_1c

    .line 390
    .line 391
    :cond_1b
    move-object v4, v0

    .line 392
    goto :goto_14

    .line 393
    :cond_1c
    move-object v7, v12

    .line 394
    const/4 v12, 0x1

    .line 395
    const/4 v15, 0x0

    .line 396
    goto :goto_15

    .line 397
    :goto_14
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    move-object v5, v1

    .line 401
    move-object v3, v2

    .line 402
    move-object v2, v6

    .line 403
    move-object v1, v12

    .line 404
    move-object v6, v15

    .line 405
    const/4 v12, 0x1

    .line 406
    const/4 v15, 0x0

    .line 407
    invoke-direct/range {v0 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroid/app/Activity;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 408
    .line 409
    .line 410
    move-object v7, v1

    .line 411
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    move-object v4, v0

    .line 415
    :goto_15
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    const-string/jumbo v0, "side-effects-key"

    .line 418
    .line 419
    .line 420
    const/4 v1, 0x6

    .line 421
    invoke-static {v0, v4, v13, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->getUiState()Landroidx/compose/runtime/State;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$State;->getTransactionHistory()Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 439
    .line 440
    const-string v2, "TransactionDetailContent"

    .line 441
    .line 442
    invoke-static {v0, v2, v15}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v0, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-nez v0, :cond_1d

    .line 459
    .line 460
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-ne v3, v0, :cond_1e

    .line 465
    .line 466
    :cond_1d
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$2$1;

    .line 467
    .line 468
    invoke-direct {v3, v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$2$1;-><init>(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1e
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 475
    .line 476
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    const/4 v6, 0x0

    .line 480
    move-object v4, v13

    .line 481
    invoke-static/range {v1 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->j(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const/4 v1, 0x0

    .line 489
    invoke-static {v0, v1, v4, v15, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    const/4 v6, 0x6

    .line 504
    const/4 v2, 0x0

    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-static/range {v1 .. v6}, Lcom/gcash/ui/toolkit/LoadingOverlayKt;->LoadingOverlay(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_1f

    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 516
    .line 517
    .line 518
    :cond_1f
    move-object v12, v7

    .line 519
    :goto_16
    move-object v3, v11

    .line 520
    goto :goto_17

    .line 521
    :cond_20
    invoke-static {v4, v9, v10}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto :goto_16

    .line 525
    :goto_17
    invoke-static {v4, v9, v10}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    if-eqz v7, :cond_21

    .line 530
    .line 531
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;

    .line 532
    .line 533
    move-object/from16 v1, p0

    .line 534
    .line 535
    move-object/from16 v2, p1

    .line 536
    .line 537
    move/from16 v6, p6

    .line 538
    .line 539
    move v5, v8

    .line 540
    move-object v4, v12

    .line 541
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/d;-><init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;II)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    :cond_21
    return-void
.end method

.method public static final TransactionDetailScreenPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        showBackground = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x6833e133

    .line 4
    .line 5
    .line 6
    const-string v2, "com.globe.gcash.transactionhistory.ui.transaction.detail.TransactionDetailScreenKt"

    .line 7
    .line 8
    const-string v3, "TransactionDetailScreenPreview"

    .line 9
    .line 10
    move-object/from16 v4, p0

    .line 11
    .line 12
    invoke-static {v4, v1, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v5, v4

    .line 22
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 23
    .line 24
    invoke-interface {v7, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    const-string v6, "com.globe.gcash.transactionhistory.ui.transaction.detail.TransactionDetailScreenPreview (TransactionDetailScreen.kt:452)"

    .line 38
    .line 39
    invoke-static {v1, v0, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-ne v1, v5, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v5, "yyyy-MM-dd HH:mm:ss"

    .line 59
    .line 60
    .line 61
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-static {v5, v6}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1, v5}, Lj$/time/LocalDateTime;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object v11, v1

    .line 75
    check-cast v11, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    .line 81
    .line 82
    const/16 v18, 0x2

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const-string v9, "686698492"

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const-string v12, "-400.00"

    .line 90
    .line 91
    const-string v13, "Payment for order #12345"

    .line 92
    .line 93
    const-string v14, "123456789012"

    .line 94
    .line 95
    const-string v15, "-0.32"

    .line 96
    .line 97
    const-string v16, "1234"

    .line 98
    .line 99
    const-string/jumbo v17, "visa"

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v8 .. v19}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 106
    .line 107
    const-string v5, "TransactionDetailContent"

    .line 108
    .line 109
    invoke-static {v1, v5, v4}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object v4, v8

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x4

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static/range {v4 .. v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->j(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {v7, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_2
    invoke-static {v7, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    new-instance v2, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/a;

    .line 140
    .line 141
    invoke-direct {v2, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/a;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$CopyableDetailRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->l(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->k(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->m(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->n(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/ui/platform/Clipboard;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->h(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/ui/platform/Clipboard;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 36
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
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x4957e61d

    .line 4
    .line 5
    .line 6
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.detail.TransactionDetailScreenKt"

    .line 7
    .line 8
    const-string v2, "CopyableDetailRow"

    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v3, v6, 0x6

    .line 17
    .line 18
    move-object/from16 v7, p0

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v3, 0x2

    .line 31
    :goto_1
    or-int/2addr v3, v6

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v3, v6

    .line 34
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 35
    .line 36
    move-object/from16 v13, p1

    .line 37
    .line 38
    if-nez v4, :cond_4

    .line 39
    .line 40
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v3, v4

    .line 52
    :cond_4
    and-int/lit16 v4, v6, 0x180

    .line 53
    .line 54
    move-object/from16 v12, p2

    .line 55
    .line 56
    if-nez v4, :cond_6

    .line 57
    .line 58
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v3, v4

    .line 70
    :cond_6
    and-int/lit16 v4, v6, 0xc00

    .line 71
    .line 72
    if-nez v4, :cond_8

    .line 73
    .line 74
    move-object/from16 v4, p3

    .line 75
    .line 76
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_7

    .line 81
    .line 82
    const/16 v9, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/16 v9, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v3, v9

    .line 88
    goto :goto_6

    .line 89
    :cond_8
    move-object/from16 v4, p3

    .line 90
    .line 91
    :goto_6
    and-int/lit8 v9, p7, 0x10

    .line 92
    .line 93
    if-eqz v9, :cond_a

    .line 94
    .line 95
    or-int/lit16 v3, v3, 0x6000

    .line 96
    .line 97
    :cond_9
    move-object/from16 v10, p4

    .line 98
    .line 99
    goto :goto_8

    .line 100
    :cond_a
    and-int/lit16 v10, v6, 0x6000

    .line 101
    .line 102
    if-nez v10, :cond_9

    .line 103
    .line 104
    move-object/from16 v10, p4

    .line 105
    .line 106
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_b

    .line 111
    .line 112
    const/16 v11, 0x4000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_b
    const/16 v11, 0x2000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v3, v11

    .line 118
    :goto_8
    and-int/lit16 v11, v3, 0x2493

    .line 119
    .line 120
    const/16 v15, 0x2492

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    if-eq v11, v15, :cond_c

    .line 124
    .line 125
    const/4 v11, 0x1

    .line 126
    goto :goto_9

    .line 127
    :cond_c
    move v11, v5

    .line 128
    :goto_9
    and-int/lit8 v15, v3, 0x1

    .line 129
    .line 130
    invoke-interface {v14, v11, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_17

    .line 135
    .line 136
    if-eqz v9, :cond_d

    .line 137
    .line 138
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 139
    .line 140
    move-object v15, v9

    .line 141
    goto :goto_a

    .line 142
    :cond_d
    move-object v15, v10

    .line 143
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_e

    .line 148
    .line 149
    const/4 v9, -0x1

    .line 150
    const-string v10, "com.globe.gcash.transactionhistory.ui.transaction.detail.CopyableDetailRow (TransactionDetailScreen.kt:409)"

    .line 151
    .line 152
    invoke-static {v0, v3, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_e
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v10, v0

    .line 164
    check-cast v10, Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalClipboard()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v11, v0

    .line 175
    check-cast v11, Landroidx/compose/ui/platform/Clipboard;

    .line 176
    .line 177
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 182
    .line 183
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-ne v0, v8, :cond_f

    .line 188
    .line 189
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 190
    .line 191
    invoke-static {v0, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_f
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 199
    .line 200
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 201
    .line 202
    const-string v4, "Row"

    .line 203
    .line 204
    invoke-static {v8, v4, v5}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    or-int v17, v17, v18

    .line 217
    .line 218
    and-int/lit16 v5, v3, 0x380

    .line 219
    .line 220
    move-object/from16 p4, v0

    .line 221
    .line 222
    const/16 v0, 0x100

    .line 223
    .line 224
    if-ne v5, v0, :cond_10

    .line 225
    .line 226
    const/4 v0, 0x1

    .line 227
    goto :goto_b

    .line 228
    :cond_10
    const/4 v0, 0x0

    .line 229
    :goto_b
    or-int v0, v17, v0

    .line 230
    .line 231
    and-int/lit8 v5, v3, 0x70

    .line 232
    .line 233
    move/from16 v16, v0

    .line 234
    .line 235
    const/16 v0, 0x20

    .line 236
    .line 237
    if-ne v5, v0, :cond_11

    .line 238
    .line 239
    const/4 v0, 0x1

    .line 240
    goto :goto_c

    .line 241
    :cond_11
    const/4 v0, 0x0

    .line 242
    :goto_c
    or-int v0, v16, v0

    .line 243
    .line 244
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    or-int/2addr v0, v5

    .line 249
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-nez v0, :cond_12

    .line 254
    .line 255
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v5, v0, :cond_13

    .line 260
    .line 261
    :cond_12
    move-object v0, v8

    .line 262
    goto :goto_d

    .line 263
    :cond_13
    move-object v0, v8

    .line 264
    goto :goto_e

    .line 265
    :goto_d
    new-instance v8, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;

    .line 266
    .line 267
    move-object/from16 v9, p4

    .line 268
    .line 269
    invoke-direct/range {v8 .. v13}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/b;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/ui/platform/Clipboard;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object v5, v8

    .line 276
    :goto_e
    move-object/from16 v21, v5

    .line 277
    .line 278
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    const/16 v22, 0x1c

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    move-object/from16 v16, p3

    .line 293
    .line 294
    invoke-static/range {v15 .. v23}, Lio/heap/autocapture/compose/instrumentation/ExtensionsKt;->instrumentModifierClickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    move-object/from16 v33, v15

    .line 299
    .line 300
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 305
    .line 306
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 311
    .line 312
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    const/16 v9, 0x30

    .line 317
    .line 318
    invoke-static {v8, v5, v14, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const/4 v8, 0x0

    .line 323
    invoke-static {v14, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    invoke-static {v10, v11}, La;->a(J)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v14, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 340
    .line 341
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    invoke-static {v13}, Lh;->a(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-nez v13, :cond_14

    .line 354
    .line 355
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 356
    .line 357
    .line 358
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eqz v13, :cond_15

    .line 366
    .line 367
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 372
    .line 373
    .line 374
    :goto_f
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    invoke-static {v12, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v12, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-static {v12, v5, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v12, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    sget-object v4, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 418
    .line 419
    const-string v5, "Text"

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    invoke-static {v0, v5, v8}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    sget-object v34, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 427
    .line 428
    move v12, v9

    .line 429
    move-object v11, v10

    .line 430
    invoke-virtual/range {v34 .. v34}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate30-0d7_KjU()J

    .line 431
    .line 432
    .line 433
    move-result-wide v9

    .line 434
    invoke-static {v14, v8}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-virtual {v13}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLightSmall()Landroidx/compose/ui/text/TextStyle;

    .line 439
    .line 440
    .line 441
    move-result-object v28

    .line 442
    and-int/lit8 v30, v3, 0xe

    .line 443
    .line 444
    const/16 v31, 0x0

    .line 445
    .line 446
    const v32, 0x1fff8

    .line 447
    .line 448
    .line 449
    move-object v8, v11

    .line 450
    const/4 v11, 0x0

    .line 451
    move v15, v12

    .line 452
    const-wide/16 v12, 0x0

    .line 453
    .line 454
    move-object/from16 v29, v14

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    move/from16 v16, v15

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    move/from16 v17, v16

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    move/from16 v19, v17

    .line 465
    .line 466
    const-wide/16 v17, 0x0

    .line 467
    .line 468
    move/from16 v20, v19

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    move/from16 v21, v20

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    move/from16 v23, v21

    .line 477
    .line 478
    const-wide/16 v21, 0x0

    .line 479
    .line 480
    move/from16 v24, v23

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    move/from16 v25, v24

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    move/from16 v26, v25

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    move/from16 v27, v26

    .line 493
    .line 494
    const/16 v26, 0x0

    .line 495
    .line 496
    move/from16 v35, v27

    .line 497
    .line 498
    const/16 v27, 0x0

    .line 499
    .line 500
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v14, v29

    .line 504
    .line 505
    sget-object v7, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 506
    .line 507
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    const/4 v8, 0x0

    .line 512
    const/4 v9, 0x0

    .line 513
    const/4 v10, 0x1

    .line 514
    invoke-static {v0, v8, v10, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v16

    .line 518
    const/16 v19, 0x2

    .line 519
    .line 520
    const/high16 v17, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    move-object v15, v4

    .line 525
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/e3;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    const/4 v8, 0x0

    .line 530
    invoke-static {v14, v8}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-virtual {v10}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLightSmall()Landroidx/compose/ui/text/TextStyle;

    .line 535
    .line 536
    .line 537
    move-result-object v28

    .line 538
    invoke-virtual/range {v34 .. v34}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate10-0d7_KjU()J

    .line 539
    .line 540
    .line 541
    move-result-wide v10

    .line 542
    invoke-static {v0, v5, v8}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-interface {v5, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-static {v7}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 551
    .line 552
    .line 553
    move-result-object v20

    .line 554
    const/4 v4, 0x3

    .line 555
    shr-int/2addr v3, v4

    .line 556
    and-int/lit8 v30, v3, 0xe

    .line 557
    .line 558
    const v32, 0x1fbf8

    .line 559
    .line 560
    .line 561
    move-object v3, v9

    .line 562
    move-wide v9, v10

    .line 563
    const/4 v11, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    const-wide/16 v17, 0x0

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    move-object/from16 v7, p1

    .line 573
    .line 574
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v14, v29

    .line 578
    .line 579
    sget v5, Lcom/globe/gcash/transactionhistory/R$drawable;->ic_transaction_history_copy:I

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    invoke-static {v5, v14, v8}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    const-string v5, "Image"

    .line 587
    .line 588
    const/4 v10, 0x1

    .line 589
    invoke-static {v0, v5, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-static {v0, v3, v8, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-interface {v5, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 602
    .line 603
    or-int/lit8 v15, v0, 0x30

    .line 604
    .line 605
    const/16 v16, 0x78

    .line 606
    .line 607
    const-string v8, ""

    .line 608
    .line 609
    const/4 v10, 0x0

    .line 610
    const/4 v12, 0x0

    .line 611
    const/4 v13, 0x0

    .line 612
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 616
    .line 617
    .line 618
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_16

    .line 623
    .line 624
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 625
    .line 626
    .line 627
    :cond_16
    move-object/from16 v5, v33

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_17
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    move-object v5, v10

    .line 634
    :goto_10
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    if-eqz v8, :cond_18

    .line 639
    .line 640
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;

    .line 641
    .line 642
    move-object/from16 v1, p0

    .line 643
    .line 644
    move-object/from16 v2, p1

    .line 645
    .line 646
    move-object/from16 v3, p2

    .line 647
    .line 648
    move-object/from16 v4, p3

    .line 649
    .line 650
    move/from16 v7, p7

    .line 651
    .line 652
    invoke-direct/range {v0 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;II)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    :cond_18
    return-void
.end method

.method private static final h(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/ui/platform/Clipboard;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$CopyableDetailRow$1$1$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p2, p3, p4, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$CopyableDetailRow$1$1$1;-><init>(Landroidx/compose/ui/platform/Clipboard;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    const-string p0, "Copied to Clipboard"

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final j(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;",
            "Lkotlin/Unit;",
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
    move/from16 v4, p4

    .line 2
    .line 3
    const v0, 0x1bc08e30

    .line 4
    .line 5
    .line 6
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.detail.TransactionDetailScreenKt"

    .line 7
    .line 8
    const-string v2, "TransactionDetailContent"

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v3, v4, 0x6

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    move-object/from16 v14, p0

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v5

    .line 32
    :goto_1
    or-int/2addr v3, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v3, v4

    .line 35
    :goto_2
    and-int/lit8 v6, p5, 0x2

    .line 36
    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    :cond_3
    move-object/from16 v7, p1

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    and-int/lit8 v7, v4, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_5

    .line 55
    .line 56
    const/16 v9, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const/16 v9, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v3, v9

    .line 62
    :goto_4
    and-int/lit8 v9, p5, 0x4

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0x180

    .line 67
    .line 68
    :cond_6
    move-object/from16 v10, p2

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_7
    and-int/lit16 v10, v4, 0x180

    .line 72
    .line 73
    if-nez v10, :cond_6

    .line 74
    .line 75
    move-object/from16 v10, p2

    .line 76
    .line 77
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_8

    .line 82
    .line 83
    const/16 v11, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_8
    const/16 v11, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v3, v11

    .line 89
    :goto_6
    and-int/lit16 v11, v3, 0x93

    .line 90
    .line 91
    const/16 v12, 0x92

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v15, 0x1

    .line 95
    if-eq v11, v12, :cond_9

    .line 96
    .line 97
    move v11, v15

    .line 98
    goto :goto_7

    .line 99
    :cond_9
    move v11, v13

    .line 100
    :goto_7
    and-int/lit8 v12, v3, 0x1

    .line 101
    .line 102
    invoke-interface {v8, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_1a

    .line 107
    .line 108
    if-eqz v6, :cond_a

    .line 109
    .line 110
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_a
    move-object v6, v7

    .line 114
    :goto_8
    if-eqz v9, :cond_c

    .line 115
    .line 116
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 121
    .line 122
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-ne v7, v9, :cond_b

    .line 127
    .line 128
    new-instance v7, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/e;

    .line 129
    .line 130
    invoke-direct {v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/e;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    move-object v10, v7

    .line 139
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_d

    .line 144
    .line 145
    const/4 v7, -0x1

    .line 146
    const-string v9, "com.globe.gcash.transactionhistory.ui.transaction.detail.TransactionDetailContent (TransactionDetailScreen.kt:194)"

    .line 147
    .line 148
    invoke-static {v0, v3, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 156
    .line 157
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-ne v0, v7, :cond_e

    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_e
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 171
    .line 172
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 173
    .line 174
    const-string v9, "ConstraintLayout"

    .line 175
    .line 176
    invoke-static {v7, v9, v13}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-static {v6, v9, v15, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    invoke-static {}, Lcom/gcash/ui/core/theme/ColorKt;->getDefaultBackground()J

    .line 187
    .line 188
    .line 189
    move-result-wide v17

    .line 190
    const/16 v20, 0x2

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-interface {v7, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const v9, -0x3bced2e6

    .line 205
    .line 206
    .line 207
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 208
    .line 209
    .line 210
    const v9, 0xca3d8b5

    .line 211
    .line 212
    .line 213
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 228
    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-ne v12, v13, :cond_f

    .line 238
    .line 239
    new-instance v12, Landroidx/constraintlayout/compose/Measurer2;

    .line 240
    .line 241
    invoke-direct {v12, v9}, Landroidx/constraintlayout/compose/Measurer2;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    check-cast v12, Landroidx/constraintlayout/compose/Measurer2;

    .line 248
    .line 249
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    if-ne v9, v13, :cond_10

    .line 258
    .line 259
    new-instance v9, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 260
    .line 261
    invoke-direct {v9}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_10
    check-cast v9, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 268
    .line 269
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    if-ne v13, v15, :cond_11

    .line 278
    .line 279
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-static {v13, v11, v5, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_11
    move-object/from16 v21, v13

    .line 289
    .line 290
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 291
    .line 292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    if-ne v5, v13, :cond_12

    .line 301
    .line 302
    new-instance v5, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 303
    .line 304
    invoke-direct {v5, v9}, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_12
    move-object/from16 v19, v5

    .line 311
    .line 312
    check-cast v19, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 313
    .line 314
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    if-ne v5, v13, :cond_13

    .line 323
    .line 324
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-static {v5, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_13
    move-object/from16 v17, v5

    .line 338
    .line 339
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 340
    .line 341
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    const/16 v13, 0x101

    .line 346
    .line 347
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    or-int/2addr v5, v15

    .line 352
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    if-nez v5, :cond_15

    .line 357
    .line 358
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    if-ne v15, v5, :cond_14

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_14
    move-object/from16 v5, v19

    .line 366
    .line 367
    move-object/from16 v13, v21

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_15
    :goto_9
    new-instance v16, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailContent$$inlined$ConstraintLayout$2;

    .line 371
    .line 372
    move-object/from16 v18, v12

    .line 373
    .line 374
    move/from16 v20, v13

    .line 375
    .line 376
    invoke-direct/range {v16 .. v21}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailContent$$inlined$ConstraintLayout$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/Measurer2;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;ILandroidx/compose/runtime/MutableState;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v15, v16

    .line 380
    .line 381
    move-object/from16 v5, v19

    .line 382
    .line 383
    move-object/from16 v13, v21

    .line 384
    .line 385
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_a
    move-object/from16 v16, v15

    .line 389
    .line 390
    check-cast v16, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 391
    .line 392
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    if-ne v15, v11, :cond_16

    .line 401
    .line 402
    new-instance v15, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailContent$$inlined$ConstraintLayout$3;

    .line 403
    .line 404
    invoke-direct {v15, v13, v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailContent$$inlined$ConstraintLayout$3;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    if-nez v5, :cond_17

    .line 421
    .line 422
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-ne v11, v3, :cond_18

    .line 427
    .line 428
    :cond_17
    new-instance v11, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailContent$$inlined$ConstraintLayout$4;

    .line 429
    .line 430
    invoke-direct {v11, v12}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailContent$$inlined$ConstraintLayout$4;-><init>(Landroidx/constraintlayout/compose/Measurer2;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    const/4 v5, 0x0

    .line 440
    const/4 v12, 0x1

    .line 441
    invoke-static {v7, v3, v11, v12, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    move-object v11, v9

    .line 446
    new-instance v9, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailContent$$inlined$ConstraintLayout$5;

    .line 447
    .line 448
    move-object v13, v15

    .line 449
    move-object v15, v0

    .line 450
    move v0, v12

    .line 451
    move-object v12, v13

    .line 452
    move-object v13, v10

    .line 453
    move-object/from16 v10, v17

    .line 454
    .line 455
    invoke-direct/range {v9 .. v15}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailContent$$inlined$ConstraintLayout$5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    .line 456
    .line 457
    .line 458
    const/16 v3, 0x36

    .line 459
    .line 460
    const v7, 0x478ef317

    .line 461
    .line 462
    .line 463
    invoke-static {v7, v0, v9, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/16 v9, 0x30

    .line 468
    .line 469
    const/4 v10, 0x0

    .line 470
    move-object v7, v6

    .line 471
    move-object v6, v0

    .line 472
    move-object v0, v7

    .line 473
    move-object/from16 v7, v16

    .line 474
    .line 475
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/layout/LayoutKt;->MultiMeasureLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_19

    .line 486
    .line 487
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 488
    .line 489
    .line 490
    :cond_19
    move-object v3, v13

    .line 491
    goto :goto_b

    .line 492
    :cond_1a
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object v0, v7

    .line 496
    move-object v3, v10

    .line 497
    :goto_b
    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    if-eqz v6, :cond_1b

    .line 502
    .line 503
    move-object v2, v0

    .line 504
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/f;

    .line 505
    .line 506
    move-object/from16 v1, p0

    .line 507
    .line 508
    move/from16 v5, p5

    .line 509
    .line 510
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/f;-><init>(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    :cond_1b
    return-void
.end method

.method private static final k(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final l(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->j(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final m(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->TransactionDetailScreen(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final n(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->TransactionDetailScreenPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
