.class public final Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMonthYearPickerItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MonthYearPickerItem.kt\ncom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt\n+ 2 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,141:1\n99#2:142\n97#2,8:143\n106#2:194\n81#3,6:151\n88#3,6:166\n96#3:193\n391#4,9:157\n400#4:172\n401#4,2:191\n1128#5,6:173\n1128#5,6:179\n1128#5,6:185\n*S KotlinDebug\n*F\n+ 1 MonthYearPickerItem.kt\ncom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt\n*L\n116#1:142\n116#1:143,8\n116#1:194\n116#1:151,6\n116#1:166,6\n116#1:193\n116#1:157,9\n116#1:172\n116#1:191,2\n123#1:173,6\n129#1:179,6\n135#1:185,6\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt;->INSTANCE:Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt;

    .line 7
    .line 8
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/x;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/datepicker/x;-><init>()V

    .line 11
    .line 12
    .line 13
    const v1, -0x4043343

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt;->a:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt;->f()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt;->e(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt;->g()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt;->h()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final e(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13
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
    and-int/lit8 v1, p1, 0x3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eq v1, v2, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move v1, v3

    .line 10
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    invoke-interface {p0, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const-string v2, "com.gcash.ui.toolkit.datepicker.ComposableSingletons$MonthYearPickerItemKt.lambda$-67384131.<anonymous> (MonthYearPickerItem.kt:115)"

    .line 26
    .line 27
    const v5, -0x4043343

    .line 28
    .line 29
    .line 30
    invoke-static {v5, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    invoke-static {p0, v3}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 48
    .line 49
    invoke-static {p0, v3}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1_5-D9Ej5fM()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v2, p0, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {p0, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, La;->a(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {p0, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 88
    .line 89
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8}, Lh;->a(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_3

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    invoke-interface {p0, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {p0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v6, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v6, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 166
    .line 167
    sget-object v1, Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;->DEFAULT:Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;

    .line 168
    .line 169
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 174
    .line 175
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v0, v2, :cond_5

    .line 180
    .line 181
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/y;

    .line 182
    .line 183
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/datepicker/y;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    move-object v2, v0

    .line 190
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    const/4 v10, 0x2

    .line 193
    const/4 v11, 0x0

    .line 194
    const/high16 v8, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/e3;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v8, v6

    .line 202
    const/16 v5, 0x1b6

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    const-string v0, "January"

    .line 206
    .line 207
    move-object v4, p0

    .line 208
    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemKt;->MonthYearPickerItem(Ljava/lang/String;Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;->TODAY:Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;

    .line 212
    .line 213
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v0, v2, :cond_6

    .line 222
    .line 223
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/z;

    .line 224
    .line 225
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/datepicker/z;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    move-object v2, v0

    .line 232
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    const/4 v10, 0x2

    .line 235
    const/4 v11, 0x0

    .line 236
    move-object v6, v8

    .line 237
    const/high16 v8, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/e3;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v8, v6

    .line 245
    const/16 v5, 0x1b6

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const-string v0, "2026"

    .line 249
    .line 250
    move-object v4, p0

    .line 251
    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemKt;->MonthYearPickerItem(Ljava/lang/String;Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;->SELECTED:Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;

    .line 255
    .line 256
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-ne v0, v2, :cond_7

    .line 265
    .line 266
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/a0;

    .line 267
    .line 268
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/datepicker/a0;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    move-object v2, v0

    .line 275
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    const/4 v10, 0x2

    .line 278
    const/4 v11, 0x0

    .line 279
    move-object v6, v8

    .line 280
    const/high16 v8, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/e3;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const/16 v5, 0x1b6

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    const-string v0, "Active"

    .line 291
    .line 292
    move-object v4, p0

    .line 293
    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemKt;->MonthYearPickerItem(Ljava/lang/String;Lcom/gcash/ui/toolkit/datepicker/MonthYearPickerItemType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_8
    const-string v0, "com.gcash.ui.toolkit.datepicker.ComposableSingletons$MonthYearPickerItemKt"

    .line 310
    .line 311
    const-string/jumbo v1, "lambda__67384131$lambda$0"

    .line 312
    .line 313
    .line 314
    invoke-static {p0, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0
.end method

.method private static final f()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final g()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final h()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getLambda$-67384131$ui_toolkit_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthYearPickerItemKt;->a:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
