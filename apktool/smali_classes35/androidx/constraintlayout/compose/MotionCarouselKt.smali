.class public final Landroidx/constraintlayout/compose/MotionCarouselKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001ah\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0017\u0010\u000f\u001a\u0013\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0002\u0008\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a:\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\t2\u0011\u0010\u0016\u001a\r\u0012\u0004\u0012\u00020\r0\u0014\u00a2\u0006\u0002\u0008\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001aR\u0010\u001b\u001a\u00020\r\"\u0004\u0008\u0000\u0010\u0019*\u00020\u000c2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001a2(\u0008\u0004\u0010\u001f\u001a\"\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0002\u0008\u0015H\u0086\u0008\u00a2\u0006\u0004\u0008\u001b\u0010 \u001aq\u0010&\u001a\u00020\r\"\u0004\u0008\u0000\u0010\u0019*\u00020\u000c2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001a2G\u0008\u0004\u0010\u001f\u001aA\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u001e\u0012\u001d\u0012\u001b\u0012\u0008\u0012\u00060#R\u00020$0\"\u00a2\u0006\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\r0!\u00a2\u0006\u0002\u0008\u0015H\u0086\u0008\u00a2\u0006\u0004\u0008&\u0010\'\u001a.\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\"2\u0017\u0010\u000f\u001a\u0013\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0002\u0008\u000eH\u0003\u00a2\u0006\u0004\u0008)\u0010*\u00a8\u00060\u00b2\u0006\u000e\u0010,\u001a\u00020+8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010.\u001a\u00020-8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010/\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/MotionScene;",
        "motionScene",
        "",
        "initialSlotIndex",
        "numSlots",
        "",
        "backwardTransition",
        "forwardTransition",
        "slotPrefix",
        "",
        "showSlots",
        "Lkotlin/Function1;",
        "Landroidx/constraintlayout/compose/MotionCarouselScope;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "MotionCarousel",
        "(Landroidx/constraintlayout/compose/MotionScene;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "i",
        "showSlot",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "function",
        "ItemHolder",
        "(ILjava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "T",
        "",
        "items",
        "Lkotlin/ParameterName;",
        "name",
        "item",
        "itemContent",
        "(Landroidx/constraintlayout/compose/MotionCarouselScope;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V",
        "Lkotlin/Function2;",
        "Landroidx/compose/runtime/State;",
        "Landroidx/constraintlayout/compose/MotionLayoutScope$MotionProperties;",
        "Landroidx/constraintlayout/compose/MotionLayoutScope;",
        "properties",
        "itemsWithProperties",
        "(Landroidx/constraintlayout/compose/MotionCarouselScope;Ljava/util/List;Lkotlin/jvm/functions/Function4;)V",
        "Landroidx/constraintlayout/compose/MotionItemsProvider;",
        "f",
        "(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;",
        "",
        "componentWidth",
        "Landroidx/constraintlayout/compose/CarouselState;",
        "state",
        "currentIndex",
        "constraintlayout-compose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMotionCarousel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionCarousel.kt\nandroidx/constraintlayout/compose/MotionCarouselKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 MotionLayout.kt\nandroidx/constraintlayout/compose/MotionLayoutKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 9 Composer.kt\nandroidx/compose/runtime/Updater\n+ 10 SnapshotFloatState.kt\nandroidx/compose/runtime/PrimitiveSnapshotStateKt__SnapshotFloatStateKt\n+ 11 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 12 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n*L\n1#1,373:1\n1225#2,6:374\n1225#2,6:380\n1225#2,6:386\n1225#2,6:392\n1225#2,6:398\n1225#2,6:404\n1225#2,6:410\n1225#2,6:429\n1225#2,6:492\n249#3:416\n245#3,12:417\n257#3,2:435\n262#3:438\n279#3,10:439\n278#3:449\n290#3:450\n1#4:437\n149#5:451\n149#5:452\n71#6:453\n69#6,5:454\n74#6:487\n78#6:491\n79#7,6:459\n86#7,4:474\n90#7,2:484\n94#7:490\n368#8,9:465\n377#8:486\n378#8,2:488\n4034#9,6:478\n79#10:498\n112#10,2:499\n81#11:501\n107#11,2:502\n78#12:504\n111#12,2:505\n*S KotlinDebug\n*F\n+ 1 MotionCarousel.kt\nandroidx/constraintlayout/compose/MotionCarouselKt\n*L\n156#1:374,6\n160#1:380,6\n163#1:386,6\n178#1:392,6\n194#1:398,6\n205#1:404,6\n231#1:410,6\n216#1:429,6\n310#1:492,6\n216#1:416\n216#1:417,12\n216#1:435,2\n216#1:438\n216#1:439,10\n216#1:449\n216#1:450\n216#1:437\n257#1:451\n258#1:452\n260#1:453\n260#1:454,5\n260#1:487\n260#1:491\n260#1:459,6\n260#1:474,4\n260#1:484,2\n260#1:490\n260#1:465,9\n260#1:486\n260#1:488,2\n260#1:478,6\n156#1:498\n156#1:499,2\n160#1:501\n160#1:502,2\n163#1:504\n163#1:505,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final ItemHolder(ILjava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x7573b043

    .line 2
    .line 3
    .line 4
    const-string v1, "androidx.constraintlayout.compose.MotionCarouselKt"

    .line 5
    .line 6
    const-string v2, "ItemHolder"

    .line 7
    .line 8
    invoke-static {p4, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    and-int/lit8 v3, p5, 0x6

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v4

    .line 26
    :goto_1
    or-int/2addr v3, p5

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v3, p5

    .line 29
    :goto_2
    and-int/lit8 v5, p5, 0x30

    .line 30
    .line 31
    if-nez v5, :cond_4

    .line 32
    .line 33
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_3
    or-int/2addr v3, v5

    .line 45
    :cond_4
    and-int/lit16 v5, p5, 0x180

    .line 46
    .line 47
    if-nez v5, :cond_6

    .line 48
    .line 49
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_4
    or-int/2addr v3, v5

    .line 61
    :cond_6
    and-int/lit16 v5, p5, 0xc00

    .line 62
    .line 63
    if-nez v5, :cond_8

    .line 64
    .line 65
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    const/16 v5, 0x800

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_7
    const/16 v5, 0x400

    .line 75
    .line 76
    :goto_5
    or-int/2addr v3, v5

    .line 77
    :cond_8
    and-int/lit16 v5, v3, 0x493

    .line 78
    .line 79
    const/16 v6, 0x492

    .line 80
    .line 81
    if-ne v5, v6, :cond_a

    .line 82
    .line 83
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_9

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_9
    invoke-static {p4, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_a
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_b

    .line 100
    .line 101
    const/4 v5, -0x1

    .line 102
    const-string v6, "androidx.constraintlayout.compose.ItemHolder (MotionCarousel.kt:250)"

    .line 103
    .line 104
    invoke-static {v0, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_b
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-static {v0, v5, v6, v4, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutTagKt;->layoutId$default(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v5, 0x0

    .line 130
    if-eqz p2, :cond_c

    .line 131
    .line 132
    const/16 v6, 0x14

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v0, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    int-to-float v4, v4

    .line 148
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/16 v7, 0x3c

    .line 153
    .line 154
    invoke-static {v5, v5, v5, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v0, v4, v7, v8, v6}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_c
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 171
    .line 172
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {p4, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {p4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 193
    .line 194
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v9}, Lh;->a(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-nez v9, :cond_d

    .line 207
    .line 208
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 209
    .line 210
    .line 211
    :cond_d
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 212
    .line 213
    .line 214
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_e

    .line 219
    .line 220
    invoke-interface {p4, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_e
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 225
    .line 226
    .line 227
    :goto_7
    invoke-static {p4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v8, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v8, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_f

    .line 254
    .line 255
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_10

    .line 268
    .line 269
    :cond_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v8, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 291
    .line 292
    shr-int/lit8 v0, v3, 0x9

    .line 293
    .line 294
    and-int/lit8 v0, v0, 0xe

    .line 295
    .line 296
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {p3, p4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_11

    .line 311
    .line 312
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 313
    .line 314
    .line 315
    :cond_11
    :goto_8
    invoke-static {p4, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 316
    .line 317
    .line 318
    move-result-object p4

    .line 319
    if-eqz p4, :cond_12

    .line 320
    .line 321
    new-instance v0, Landroidx/constraintlayout/compose/MotionCarouselKt$ItemHolder$2;

    .line 322
    .line 323
    move v1, p0

    .line 324
    move-object v2, p1

    .line 325
    move v3, p2

    .line 326
    move-object v4, p3

    .line 327
    move v5, p5

    .line 328
    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/compose/MotionCarouselKt$ItemHolder$2;-><init>(ILjava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    :cond_12
    return-void
.end method

.method public static final MotionCarousel(Landroidx/constraintlayout/compose/MotionScene;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0    # Landroidx/constraintlayout/compose/MotionScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
            "Landroidx/constraintlayout/compose/MotionScene;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/constraintlayout/compose/MotionCarouselScope;",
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
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, -0x3dc00740

    .line 13
    .line 14
    .line 15
    const-string v3, "androidx.constraintlayout.compose.MotionCarouselKt"

    .line 16
    .line 17
    const-string v4, "MotionCarousel"

    .line 18
    .line 19
    move-object/from16 v5, p8

    .line 20
    .line 21
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    and-int/lit8 v5, v10, 0x1

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    or-int/lit8 v5, v9, 0x6

    .line 30
    .line 31
    move v7, v5

    .line 32
    move-object/from16 v5, p0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    and-int/lit8 v5, v9, 0x6

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    move-object/from16 v5, p0

    .line 40
    .line 41
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v7, 0x2

    .line 50
    :goto_1
    or-int/2addr v7, v9

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object/from16 v5, p0

    .line 53
    .line 54
    move v7, v9

    .line 55
    :goto_2
    and-int/lit8 v11, v10, 0x2

    .line 56
    .line 57
    if-eqz v11, :cond_5

    .line 58
    .line 59
    or-int/lit8 v7, v7, 0x30

    .line 60
    .line 61
    :cond_4
    move/from16 v11, p1

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit8 v11, v9, 0x30

    .line 65
    .line 66
    if-nez v11, :cond_4

    .line 67
    .line 68
    move/from16 v11, p1

    .line 69
    .line 70
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_6

    .line 75
    .line 76
    const/16 v12, 0x20

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v12, 0x10

    .line 80
    .line 81
    :goto_3
    or-int/2addr v7, v12

    .line 82
    :goto_4
    and-int/lit8 v12, v10, 0x4

    .line 83
    .line 84
    if-eqz v12, :cond_8

    .line 85
    .line 86
    or-int/lit16 v7, v7, 0x180

    .line 87
    .line 88
    :cond_7
    move/from16 v12, p2

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_8
    and-int/lit16 v12, v9, 0x180

    .line 92
    .line 93
    if-nez v12, :cond_7

    .line 94
    .line 95
    move/from16 v12, p2

    .line 96
    .line 97
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_9

    .line 102
    .line 103
    const/16 v13, 0x100

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/16 v13, 0x80

    .line 107
    .line 108
    :goto_5
    or-int/2addr v7, v13

    .line 109
    :goto_6
    and-int/lit8 v13, v10, 0x8

    .line 110
    .line 111
    if-eqz v13, :cond_b

    .line 112
    .line 113
    or-int/lit16 v7, v7, 0xc00

    .line 114
    .line 115
    :cond_a
    move-object/from16 v15, p3

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_b
    and-int/lit16 v15, v9, 0xc00

    .line 119
    .line 120
    if-nez v15, :cond_a

    .line 121
    .line 122
    move-object/from16 v15, p3

    .line 123
    .line 124
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_c

    .line 129
    .line 130
    const/16 v16, 0x800

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/16 v16, 0x400

    .line 134
    .line 135
    :goto_7
    or-int v7, v7, v16

    .line 136
    .line 137
    :goto_8
    and-int/lit8 v16, v10, 0x10

    .line 138
    .line 139
    if-eqz v16, :cond_e

    .line 140
    .line 141
    or-int/lit16 v7, v7, 0x6000

    .line 142
    .line 143
    move/from16 v17, v0

    .line 144
    .line 145
    :cond_d
    move-object/from16 v0, p4

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_e
    move/from16 v17, v0

    .line 149
    .line 150
    and-int/lit16 v0, v9, 0x6000

    .line 151
    .line 152
    if-nez v0, :cond_d

    .line 153
    .line 154
    move-object/from16 v0, p4

    .line 155
    .line 156
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    if-eqz v18, :cond_f

    .line 161
    .line 162
    const/16 v18, 0x4000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_f
    const/16 v18, 0x2000

    .line 166
    .line 167
    :goto_9
    or-int v7, v7, v18

    .line 168
    .line 169
    :goto_a
    and-int/lit8 v18, v10, 0x20

    .line 170
    .line 171
    const/high16 v19, 0x30000

    .line 172
    .line 173
    if-eqz v18, :cond_10

    .line 174
    .line 175
    or-int v7, v7, v19

    .line 176
    .line 177
    move-object/from16 v6, p5

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_10
    and-int v19, v9, v19

    .line 181
    .line 182
    move-object/from16 v6, p5

    .line 183
    .line 184
    if-nez v19, :cond_12

    .line 185
    .line 186
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    if-eqz v19, :cond_11

    .line 191
    .line 192
    const/high16 v19, 0x20000

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_11
    const/high16 v19, 0x10000

    .line 196
    .line 197
    :goto_b
    or-int v7, v7, v19

    .line 198
    .line 199
    :cond_12
    :goto_c
    and-int/lit8 v19, v10, 0x40

    .line 200
    .line 201
    const/high16 v20, 0x180000

    .line 202
    .line 203
    if-eqz v19, :cond_13

    .line 204
    .line 205
    or-int v7, v7, v20

    .line 206
    .line 207
    move/from16 v2, p6

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_13
    and-int v20, v9, v20

    .line 211
    .line 212
    move/from16 v2, p6

    .line 213
    .line 214
    if-nez v20, :cond_15

    .line 215
    .line 216
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 217
    .line 218
    .line 219
    move-result v21

    .line 220
    if-eqz v21, :cond_14

    .line 221
    .line 222
    const/high16 v21, 0x100000

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_14
    const/high16 v21, 0x80000

    .line 226
    .line 227
    :goto_d
    or-int v7, v7, v21

    .line 228
    .line 229
    :cond_15
    :goto_e
    and-int/lit16 v0, v10, 0x80

    .line 230
    .line 231
    const/high16 v21, 0xc00000

    .line 232
    .line 233
    if-eqz v0, :cond_16

    .line 234
    .line 235
    or-int v7, v7, v21

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_16
    and-int v0, v9, v21

    .line 239
    .line 240
    if-nez v0, :cond_18

    .line 241
    .line 242
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_17

    .line 247
    .line 248
    const/high16 v0, 0x800000

    .line 249
    .line 250
    goto :goto_f

    .line 251
    :cond_17
    const/high16 v0, 0x400000

    .line 252
    .line 253
    :goto_f
    or-int/2addr v7, v0

    .line 254
    :cond_18
    :goto_10
    const v0, 0x492493

    .line 255
    .line 256
    .line 257
    and-int/2addr v0, v7

    .line 258
    const v2, 0x492492

    .line 259
    .line 260
    .line 261
    if-ne v0, v2, :cond_1a

    .line 262
    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_19

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_19
    invoke-static {v14, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v5, p4

    .line 274
    .line 275
    move/from16 v7, p6

    .line 276
    .line 277
    goto/16 :goto_1d

    .line 278
    .line 279
    :cond_1a
    :goto_11
    if-eqz v13, :cond_1b

    .line 280
    .line 281
    const-string v0, "backward"

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_1b
    move-object v0, v15

    .line 285
    :goto_12
    if-eqz v16, :cond_1c

    .line 286
    .line 287
    const-string v2, "forward"

    .line 288
    .line 289
    goto :goto_13

    .line 290
    :cond_1c
    move-object/from16 v2, p4

    .line 291
    .line 292
    :goto_13
    if-eqz v18, :cond_1d

    .line 293
    .line 294
    const-string/jumbo v6, "slot"

    .line 295
    .line 296
    .line 297
    :cond_1d
    move-object/from16 v22, v6

    .line 298
    .line 299
    if-eqz v19, :cond_1e

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    goto :goto_14

    .line 304
    :cond_1e
    move/from16 v23, p6

    .line 305
    .line 306
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    const/4 v15, -0x1

    .line 311
    if-eqz v13, :cond_1f

    .line 312
    .line 313
    const-string v13, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)"

    .line 314
    .line 315
    const/16 p3, 0x0

    .line 316
    .line 317
    const v6, -0x3dc00740

    .line 318
    .line 319
    .line 320
    invoke-static {v6, v7, v15, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_15

    .line 324
    :cond_1f
    const/16 p3, 0x0

    .line 325
    .line 326
    :goto_15
    shr-int/lit8 v6, v7, 0x15

    .line 327
    .line 328
    and-int/lit8 v6, v6, 0xe

    .line 329
    .line 330
    invoke-static {v8, v14, v6}, Landroidx/constraintlayout/compose/MotionCarouselKt;->f(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 339
    .line 340
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    if-ne v13, v15, :cond_20

    .line 345
    .line 346
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 347
    .line 348
    invoke-static {v13}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_20
    check-cast v13, Landroidx/compose/runtime/MutableFloatState;

    .line 356
    .line 357
    const/4 v15, 0x6

    .line 358
    const/16 v16, 0x6

    .line 359
    .line 360
    const-string/jumbo v27, "start"

    .line 361
    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    move-object/from16 v19, v13

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    move-object/from16 v11, v27

    .line 368
    .line 369
    const/4 v5, -0x1

    .line 370
    invoke-static/range {v11 .. v16}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableKt;->rememberCarouselSwipeableState(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-virtual {v12}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->getOffset()Landroidx/compose/runtime/FloatState;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    invoke-interface {v13}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/compose/MotionCarouselKt;->a(Landroidx/compose/runtime/MutableFloatState;)F

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    div-float/2addr v13, v15

    .line 387
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    move/from16 v16, v7

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    if-ne v15, v5, :cond_21

    .line 399
    .line 400
    new-instance v24, Landroidx/constraintlayout/compose/CarouselState;

    .line 401
    .line 402
    sget-object v25, Landroidx/constraintlayout/compose/MotionCarouselDirection;->FORWARD:Landroidx/constraintlayout/compose/MotionCarouselDirection;

    .line 403
    .line 404
    const/16 v28, 0x0

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    invoke-direct/range {v24 .. v29}, Landroidx/constraintlayout/compose/CarouselState;-><init>(Landroidx/constraintlayout/compose/MotionCarouselDirection;IIZZ)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v5, v24

    .line 416
    .line 417
    const/4 v15, 0x2

    .line 418
    invoke-static {v5, v7, v15, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object v15, v5

    .line 426
    :cond_21
    move-object/from16 v28, v15

    .line 427
    .line 428
    check-cast v28, Landroidx/compose/runtime/MutableState;

    .line 429
    .line 430
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    if-ne v5, v15, :cond_22

    .line 439
    .line 440
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_22
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 448
    .line 449
    invoke-static {v5}, Landroidx/constraintlayout/compose/MotionCarouselKt;->d(Landroidx/compose/runtime/MutableIntState;)I

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    const/16 p6, 0x1

    .line 454
    .line 455
    const-string v7, "next"

    .line 456
    .line 457
    const-string/jumbo v8, "previous"

    .line 458
    .line 459
    .line 460
    if-nez v15, :cond_23

    .line 461
    .line 462
    invoke-static {v1, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/compose/MotionCarouselKt;->a(Landroidx/compose/runtime/MutableFloatState;)F

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    invoke-static {v15, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    move-object/from16 v20, v1

    .line 479
    .line 480
    const/4 v1, 0x2

    .line 481
    new-array v9, v1, [Lkotlin/Pair;

    .line 482
    .line 483
    aput-object v20, v9, p3

    .line 484
    .line 485
    aput-object v15, v9, p6

    .line 486
    .line 487
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    :goto_16
    const/4 v9, 0x2

    .line 492
    goto :goto_17

    .line 493
    :cond_23
    invoke-static {v5}, Landroidx/constraintlayout/compose/MotionCarouselKt;->d(Landroidx/compose/runtime/MutableIntState;)I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    check-cast v15, Landroidx/constraintlayout/compose/MotionItemsProvider;

    .line 502
    .line 503
    invoke-interface {v15}, Landroidx/constraintlayout/compose/MotionItemsProvider;->count()I

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    add-int/lit8 v15, v15, -0x1

    .line 508
    .line 509
    if-ne v9, v15, :cond_24

    .line 510
    .line 511
    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/compose/MotionCarouselKt;->a(Landroidx/compose/runtime/MutableFloatState;)F

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    neg-float v9, v9

    .line 516
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-static {v1, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    move-object/from16 v20, v1

    .line 529
    .line 530
    const/4 v15, 0x2

    .line 531
    new-array v1, v15, [Lkotlin/Pair;

    .line 532
    .line 533
    aput-object v9, v1, p3

    .line 534
    .line 535
    aput-object v20, v1, p6

    .line 536
    .line 537
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    goto :goto_16

    .line 542
    :cond_24
    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/compose/MotionCarouselKt;->a(Landroidx/compose/runtime/MutableFloatState;)F

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    neg-float v9, v9

    .line 547
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    invoke-static {v1, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static/range {v19 .. v19}, Landroidx/constraintlayout/compose/MotionCarouselKt;->a(Landroidx/compose/runtime/MutableFloatState;)F

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    invoke-static {v15, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    move-object/from16 v20, v1

    .line 572
    .line 573
    const/4 v1, 0x3

    .line 574
    new-array v1, v1, [Lkotlin/Pair;

    .line 575
    .line 576
    aput-object v9, v1, p3

    .line 577
    .line 578
    aput-object v20, v1, p6

    .line 579
    .line 580
    const/4 v9, 0x2

    .line 581
    aput-object v15, v1, v9

    .line 582
    .line 583
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    move-object/from16 p3, v1

    .line 592
    .line 593
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-ne v15, v1, :cond_25

    .line 598
    .line 599
    const/4 v1, 0x0

    .line 600
    invoke-static {v2, v1, v9, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_25
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 608
    .line 609
    cmpg-float v1, v13, v17

    .line 610
    .line 611
    if-gez v1, :cond_26

    .line 612
    .line 613
    invoke-static/range {v28 .. v28}, Landroidx/constraintlayout/compose/MotionCarouselKt;->c(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/CarouselState;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/CarouselState;->b()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-lez v1, :cond_26

    .line 622
    .line 623
    invoke-static/range {v28 .. v28}, Landroidx/constraintlayout/compose/MotionCarouselKt;->c(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/CarouselState;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    sget-object v9, Landroidx/constraintlayout/compose/MotionCarouselDirection;->BACKWARD:Landroidx/constraintlayout/compose/MotionCarouselDirection;

    .line 628
    .line 629
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/compose/CarouselState;->c(Landroidx/constraintlayout/compose/MotionCarouselDirection;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v15, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    const/4 v1, -0x1

    .line 636
    int-to-float v1, v1

    .line 637
    mul-float/2addr v13, v1

    .line 638
    goto :goto_18

    .line 639
    :cond_26
    invoke-static/range {v28 .. v28}, Landroidx/constraintlayout/compose/MotionCarouselKt;->c(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/CarouselState;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    sget-object v9, Landroidx/constraintlayout/compose/MotionCarouselDirection;->FORWARD:Landroidx/constraintlayout/compose/MotionCarouselDirection;

    .line 644
    .line 645
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/compose/CarouselState;->c(Landroidx/constraintlayout/compose/MotionCarouselDirection;)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v15, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_18
    const v1, 0x4543ab46

    .line 652
    .line 653
    .line 654
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->isAnimationRunning()Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-nez v1, :cond_2d

    .line 662
    .line 663
    invoke-static/range {v28 .. v28}, Landroidx/constraintlayout/compose/MotionCarouselKt;->c(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/CarouselState;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/CarouselState;->a()Landroidx/constraintlayout/compose/MotionCarouselDirection;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    sget-object v9, Landroidx/constraintlayout/compose/MotionCarouselDirection;->FORWARD:Landroidx/constraintlayout/compose/MotionCarouselDirection;

    .line 672
    .line 673
    move-object/from16 p8, v0

    .line 674
    .line 675
    const/4 v0, 0x6

    .line 676
    if-ne v1, v9, :cond_29

    .line 677
    .line 678
    invoke-virtual {v12}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->getCurrentValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_29

    .line 689
    .line 690
    const v1, 0x633476dd

    .line 691
    .line 692
    .line 693
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 694
    .line 695
    .line 696
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    or-int/2addr v7, v8

    .line 707
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    if-nez v7, :cond_28

    .line 712
    .line 713
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    if-ne v8, v7, :cond_27

    .line 718
    .line 719
    goto :goto_19

    .line 720
    :cond_27
    move-object/from16 v21, v6

    .line 721
    .line 722
    move-object v6, v12

    .line 723
    move-object/from16 v7, v28

    .line 724
    .line 725
    goto :goto_1a

    .line 726
    :cond_28
    :goto_19
    new-instance v24, Landroidx/constraintlayout/compose/MotionCarouselKt$MotionCarousel$1$1;

    .line 727
    .line 728
    const/16 v29, 0x0

    .line 729
    .line 730
    move-object/from16 v25, v6

    .line 731
    .line 732
    move-object/from16 v27, v11

    .line 733
    .line 734
    move-object/from16 v26, v12

    .line 735
    .line 736
    invoke-direct/range {v24 .. v29}, Landroidx/constraintlayout/compose/MotionCarouselKt$MotionCarousel$1$1;-><init>(Landroidx/compose/runtime/State;Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v8, v24

    .line 740
    .line 741
    move-object/from16 v21, v25

    .line 742
    .line 743
    move-object/from16 v6, v26

    .line 744
    .line 745
    move-object/from16 v7, v28

    .line 746
    .line 747
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :goto_1a
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 751
    .line 752
    invoke-static {v1, v8, v14, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 756
    .line 757
    .line 758
    goto :goto_1b

    .line 759
    :cond_29
    move-object/from16 v21, v6

    .line 760
    .line 761
    move-object v6, v12

    .line 762
    move-object/from16 v7, v28

    .line 763
    .line 764
    invoke-static {v7}, Landroidx/constraintlayout/compose/MotionCarouselKt;->c(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/CarouselState;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/CarouselState;->a()Landroidx/constraintlayout/compose/MotionCarouselDirection;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    sget-object v9, Landroidx/constraintlayout/compose/MotionCarouselDirection;->BACKWARD:Landroidx/constraintlayout/compose/MotionCarouselDirection;

    .line 773
    .line 774
    if-ne v1, v9, :cond_2c

    .line 775
    .line 776
    invoke-virtual {v6}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->getCurrentValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v1, Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_2c

    .line 787
    .line 788
    const v1, 0x633b78de

    .line 789
    .line 790
    .line 791
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 792
    .line 793
    .line 794
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 795
    .line 796
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    if-nez v8, :cond_2a

    .line 805
    .line 806
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    if-ne v9, v8, :cond_2b

    .line 811
    .line 812
    :cond_2a
    new-instance v9, Landroidx/constraintlayout/compose/MotionCarouselKt$MotionCarousel$2$1;

    .line 813
    .line 814
    const/4 v8, 0x0

    .line 815
    invoke-direct {v9, v6, v11, v7, v8}, Landroidx/constraintlayout/compose/MotionCarouselKt$MotionCarousel$2$1;-><init>(Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 822
    .line 823
    invoke-static {v1, v9, v14, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 827
    .line 828
    .line 829
    goto :goto_1b

    .line 830
    :cond_2c
    const v0, 0x633f75ee

    .line 831
    .line 832
    .line 833
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 837
    .line 838
    .line 839
    :goto_1b
    invoke-static {v7}, Landroidx/constraintlayout/compose/MotionCarouselKt;->c(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/CarouselState;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/CarouselState;->b()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    invoke-static {v5, v0}, Landroidx/constraintlayout/compose/MotionCarouselKt;->e(Landroidx/compose/runtime/MutableIntState;I)V

    .line 848
    .line 849
    .line 850
    goto :goto_1c

    .line 851
    :cond_2d
    move-object/from16 p8, v0

    .line 852
    .line 853
    move-object/from16 v21, v6

    .line 854
    .line 855
    move-object v6, v12

    .line 856
    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 857
    .line 858
    .line 859
    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Ljava/lang/String;

    .line 864
    .line 865
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 866
    .line 867
    move/from16 v9, p6

    .line 868
    .line 869
    move/from16 v7, v17

    .line 870
    .line 871
    const/4 v8, 0x0

    .line 872
    invoke-static {v1, v7, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v24

    .line 876
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 877
    .line 878
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 879
    .line 880
    .line 881
    move-result-wide v25

    .line 882
    const/16 v28, 0x2

    .line 883
    .line 884
    const/16 v29, 0x0

    .line 885
    .line 886
    const/16 v27, 0x0

    .line 887
    .line 888
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v24

    .line 892
    sget-object v27, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 893
    .line 894
    sget-object v31, Landroidx/constraintlayout/compose/MotionCarouselKt$MotionCarousel$3;->INSTANCE:Landroidx/constraintlayout/compose/MotionCarouselKt$MotionCarousel$3;

    .line 895
    .line 896
    const/16 v34, 0x1a8

    .line 897
    .line 898
    const/16 v35, 0x0

    .line 899
    .line 900
    const/16 v28, 0x0

    .line 901
    .line 902
    const/16 v29, 0x1

    .line 903
    .line 904
    const/16 v30, 0x0

    .line 905
    .line 906
    const/16 v32, 0x0

    .line 907
    .line 908
    const/16 v33, 0x0

    .line 909
    .line 910
    move-object/from16 v26, p3

    .line 911
    .line 912
    move-object/from16 v25, v6

    .line 913
    .line 914
    invoke-static/range {v24 .. v35}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableKt;->carouselSwipeable-pPrIpRY$default(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;Ljava/util/Map;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/constraintlayout/compose/carousel/ResistanceConfig;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    if-ne v6, v7, :cond_2e

    .line 927
    .line 928
    new-instance v6, Landroidx/constraintlayout/compose/MotionCarouselKt$MotionCarousel$4$1;

    .line 929
    .line 930
    move-object/from16 v7, v19

    .line 931
    .line 932
    invoke-direct {v6, v7}, Landroidx/constraintlayout/compose/MotionCarouselKt$MotionCarousel$4$1;-><init>(Landroidx/compose/runtime/MutableFloatState;)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 939
    .line 940
    invoke-static {v1, v6}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    sget-object v6, Landroidx/constraintlayout/compose/DebugFlags;->Companion:Landroidx/constraintlayout/compose/DebugFlags$Companion;

    .line 945
    .line 946
    invoke-virtual {v6}, Landroidx/constraintlayout/compose/DebugFlags$Companion;->getNone-bfy_xzQ()I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    sget-object v7, Landroidx/constraintlayout/compose/InvalidationStrategy;->Companion:Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;

    .line 951
    .line 952
    invoke-virtual {v7}, Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;->getDefaultInvalidationStrategy()Landroidx/constraintlayout/compose/InvalidationStrategy;

    .line 953
    .line 954
    .line 955
    move-result-object v17

    .line 956
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    if-ne v7, v8, :cond_2f

    .line 965
    .line 966
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 967
    .line 968
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    invoke-static {v7, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :cond_2f
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 980
    .line 981
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    if-ne v8, v9, :cond_30

    .line 990
    .line 991
    new-instance v8, Landroidx/compose/ui/node/Ref;

    .line 992
    .line 993
    invoke-direct {v8}, Landroidx/compose/ui/node/Ref;-><init>()V

    .line 994
    .line 995
    .line 996
    sget-object v9, Landroidx/constraintlayout/compose/CompositionSource;->Unknown:Landroidx/constraintlayout/compose/CompositionSource;

    .line 997
    .line 998
    invoke-virtual {v8, v9}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_30
    move-object/from16 v18, v8

    .line 1005
    .line 1006
    check-cast v18, Landroidx/compose/ui/node/Ref;

    .line 1007
    .line 1008
    new-instance v15, Landroidx/constraintlayout/compose/MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1;

    .line 1009
    .line 1010
    move/from16 v20, p1

    .line 1011
    .line 1012
    move/from16 v19, p2

    .line 1013
    .line 1014
    move-object/from16 v25, v5

    .line 1015
    .line 1016
    move/from16 v24, v16

    .line 1017
    .line 1018
    move-object/from16 v16, v7

    .line 1019
    .line 1020
    invoke-direct/range {v15 .. v25}, Landroidx/constraintlayout/compose/MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/InvalidationStrategy;Landroidx/compose/ui/node/Ref;IILandroidx/compose/runtime/State;Ljava/lang/String;ZILandroidx/compose/runtime/MutableIntState;)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v5, v22

    .line 1024
    .line 1025
    const/16 v7, 0x36

    .line 1026
    .line 1027
    const v8, -0x163cbd7

    .line 1028
    .line 1029
    .line 1030
    const/4 v9, 0x1

    .line 1031
    invoke-static {v8, v9, v15, v14, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v20

    .line 1035
    const/high16 v7, 0x30180000

    .line 1036
    .line 1037
    and-int/lit8 v8, v24, 0xe

    .line 1038
    .line 1039
    or-int/2addr v7, v8

    .line 1040
    sget v8, Landroidx/compose/ui/node/Ref;->$stable:I

    .line 1041
    .line 1042
    shl-int/lit8 v8, v8, 0x15

    .line 1043
    .line 1044
    or-int v22, v7, v8

    .line 1045
    .line 1046
    move-object/from16 v21, v14

    .line 1047
    .line 1048
    const/16 v14, 0x101

    .line 1049
    .line 1050
    move-object/from16 v11, p0

    .line 1051
    .line 1052
    move v15, v6

    .line 1053
    move v12, v13

    .line 1054
    move-object/from16 v19, v17

    .line 1055
    .line 1056
    move-object v13, v0

    .line 1057
    move-object/from16 v17, v16

    .line 1058
    .line 1059
    move-object/from16 v16, v1

    .line 1060
    .line 1061
    invoke-static/range {v11 .. v22}, Landroidx/constraintlayout/compose/MotionLayoutKt;->MotionLayoutCore-SehEMGo(Landroidx/constraintlayout/compose/MotionScene;FLjava/lang/String;IILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v14, v21

    .line 1065
    .line 1066
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-eqz v0, :cond_31

    .line 1071
    .line 1072
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1073
    .line 1074
    .line 1075
    :cond_31
    move-object/from16 v15, p8

    .line 1076
    .line 1077
    move-object v6, v5

    .line 1078
    move/from16 v7, v23

    .line 1079
    .line 1080
    move-object v5, v2

    .line 1081
    :goto_1d
    invoke-static {v14, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v11

    .line 1085
    if-eqz v11, :cond_32

    .line 1086
    .line 1087
    new-instance v0, Landroidx/constraintlayout/compose/MotionCarouselKt$MotionCarousel$6;

    .line 1088
    .line 1089
    move-object/from16 v1, p0

    .line 1090
    .line 1091
    move/from16 v2, p1

    .line 1092
    .line 1093
    move/from16 v3, p2

    .line 1094
    .line 1095
    move-object/from16 v8, p7

    .line 1096
    .line 1097
    move/from16 v9, p9

    .line 1098
    .line 1099
    move-object v4, v15

    .line 1100
    invoke-direct/range {v0 .. v10}, Landroidx/constraintlayout/compose/MotionCarouselKt$MotionCarousel$6;-><init>(Landroidx/constraintlayout/compose/MotionScene;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;II)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_32
    return-void
.end method

.method private static final a(Landroidx/compose/runtime/MutableFloatState;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$MotionCarousel$lambda$2(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/constraintlayout/compose/MotionCarouselKt;->b(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$MotionCarousel$lambda$4(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/CarouselState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/constraintlayout/compose/MotionCarouselKt;->c(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/CarouselState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$MotionCarousel$lambda$7(Landroidx/compose/runtime/MutableIntState;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/constraintlayout/compose/MotionCarouselKt;->d(Landroidx/compose/runtime/MutableIntState;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/CarouselState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/constraintlayout/compose/CarouselState;",
            ">;)",
            "Landroidx/constraintlayout/compose/CarouselState;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/constraintlayout/compose/CarouselState;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final d(Landroidx/compose/runtime/MutableIntState;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final e(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/constraintlayout/compose/MotionCarouselScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Landroidx/constraintlayout/compose/MotionItemsProvider;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.constraintlayout.compose.rememberStateOfItemsProvider (MotionCarousel.kt:307)"

    .line 9
    .line 10
    const v2, 0x59e05de2

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 p2, p2, 0xe

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    new-instance p2, Landroidx/constraintlayout/compose/MotionCarouselKt$rememberStateOfItemsProvider$1$1;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Landroidx/constraintlayout/compose/MotionCarouselKt$rememberStateOfItemsProvider$1$1;-><init>(Landroidx/compose/runtime/State;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    check-cast p2, Landroidx/compose/runtime/State;

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-object p2
.end method

.method public static final items(Landroidx/constraintlayout/compose/MotionCarouselScope;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p0    # Landroidx/constraintlayout/compose/MotionCarouselScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/constraintlayout/compose/MotionCarouselScope;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TT;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroidx/constraintlayout/compose/MotionCarouselKt$items$1;

    .line 6
    .line 7
    invoke-direct {v1, p2, p1}, Landroidx/constraintlayout/compose/MotionCarouselKt$items$1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x51a8316

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, v0, p1}, Landroidx/constraintlayout/compose/MotionCarouselScope;->items(ILkotlin/jvm/functions/Function3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final itemsWithProperties(Landroidx/constraintlayout/compose/MotionCarouselScope;Ljava/util/List;Lkotlin/jvm/functions/Function4;)V
    .locals 2
    .param p0    # Landroidx/constraintlayout/compose/MotionCarouselScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/constraintlayout/compose/MotionCarouselScope;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-TT;-",
            "Landroidx/compose/runtime/State<",
            "Landroidx/constraintlayout/compose/MotionLayoutScope$MotionProperties;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroidx/constraintlayout/compose/MotionCarouselKt$itemsWithProperties$1;

    .line 6
    .line 7
    invoke-direct {v1, p2, p1}, Landroidx/constraintlayout/compose/MotionCarouselKt$itemsWithProperties$1;-><init>(Lkotlin/jvm/functions/Function4;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x4dbc1840    # 3.9446323E8f

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, v0, p1}, Landroidx/constraintlayout/compose/MotionCarouselScope;->itemsWithProperties(ILkotlin/jvm/functions/Function4;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
