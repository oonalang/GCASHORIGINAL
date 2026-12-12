.class public final Lcom/gcash/ui/toolkit/AccordionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0007\u001ak\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2(\u0008\u0002\u0010\u000b\u001a\"\u0012\u0013\u0012\u0011H\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00010\u000c\u00a2\u0006\u0002\u0008\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a~\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2;\u0010\u000b\u001a7\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u0011H\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0016\u001aU\u0010\u0017\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\u00190\u000cH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a\u00c4\u0001\u0010\u001c\u001a\u00020\u00012\u0011\u0010\u001d\u001a\r\u0012\u0004\u0012\u00020\u00010\u001e\u00a2\u0006\u0002\u0008\u00102\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020\n2\u0015\u0008\u0002\u0010\"\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001e\u00a2\u0006\u0002\u0008\u00102\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020&2\u0008\u0008\u0002\u0010\'\u001a\u00020\n2\u001b\u0008\u0002\u0010(\u001a\u0015\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000c\u00a2\u0006\u0002\u0008\u00102\u001b\u0008\u0002\u0010)\u001a\u0015\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000c\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010*\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001e\u00a2\u0006\u0002\u0008\u0010H\u0007\u00a2\u0006\u0002\u0010+\u001a=\u0010,\u001a\u00020\u00012\u0006\u0010-\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010!\u001a\u00020\n2\u0008\u0008\u0002\u0010\'\u001a\u00020\nH\u0007\u00a2\u0006\u0002\u0010.\u001a\r\u0010/\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u00100\u00a8\u00061\u00b2\u0006\n\u0010!\u001a\u00020\nX\u008a\u008e\u0002\u00b2\u0006\n\u00102\u001a\u000203X\u008a\u0084\u0002"
    }
    d2 = {
        "BaseAccordion",
        "",
        "T",
        "items",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "itemSpacing",
        "Landroidx/compose/ui/unit/Dp;",
        "showDivider",
        "",
        "itemContent",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "item",
        "Landroidx/compose/runtime/Composable;",
        "BaseAccordion-TN_CM5M",
        "(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "Lkotlin/Function2;",
        "",
        "index",
        "(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V",
        "Accordion",
        "transform",
        "Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;",
        "Accordion-TN_CM5M",
        "(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "BaseAccordionItem",
        "label",
        "Lkotlin/Function0;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "expanded",
        "subLabel",
        "colors",
        "Lcom/gcash/ui/toolkit/AccordionColors;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "elevated",
        "leadingIcon",
        "trailingIcon",
        "content",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "AccordionItem",
        "simpleAccordionUiModel",
        "(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/AccordionColors;ZZLandroidx/compose/runtime/Composer;II)V",
        "AccordionItemPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "ui-toolkit_release",
        "arrowRotation",
        ""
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
        "SMAP\nAccordion.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Accordion.kt\ncom/gcash/ui/toolkit/AccordionKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ConstraintLayout.kt\nandroidx/constraintlayout/compose/ConstraintLayoutKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 8 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n+ 9 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,391:1\n122#2:392\n122#2:399\n122#2:406\n1128#3,6:393\n1128#3,6:400\n1128#3,6:411\n1225#3,6:424\n1563#4:407\n1634#4,3:408\n354#5,7:417\n361#5,2:430\n363#5,7:433\n401#5,10:440\n400#5:450\n412#5,4:451\n416#5,7:456\n446#5,12:463\n472#5:475\n1#6:432\n77#7:455\n204#8,13:476\n204#8,13:489\n85#9:502\n117#9,2:503\n85#9:505\n*S KotlinDebug\n*F\n+ 1 Accordion.kt\ncom/gcash/ui/toolkit/AccordionKt\n*L\n69#1:392\n91#1:399\n113#1:406\n76#1:393,6\n98#1:400,6\n153#1:411,6\n159#1:424,6\n118#1:407\n118#1:408,3\n159#1:417,7\n159#1:430,2\n159#1:433,7\n159#1:440,10\n159#1:450\n159#1:451,4\n159#1:456,7\n159#1:463,12\n159#1:475\n159#1:432\n159#1:455\n77#1:476,13\n99#1:489,13\n153#1:502\n153#1:503,2\n154#1:505\n*E\n"
    }
.end annotation


# direct methods
.method private static final A(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lcom/gcash/ui/toolkit/AccordionKt;->BaseAccordionItem(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final Accordion-TN_CM5M(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Landroidx/compose/ui/Modifier;",
            "FZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const-string/jumbo v0, "items"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "transform"

    .line 13
    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x52708c83

    .line 19
    .line 20
    .line 21
    const-string v2, "com.gcash.ui.toolkit.AccordionKt"

    .line 22
    .line 23
    const-string v3, "Accordion-TN_CM5M"

    .line 24
    .line 25
    move-object/from16 v4, p5

    .line 26
    .line 27
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    and-int/lit8 v4, v6, 0x6

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_1
    or-int/2addr v4, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v6

    .line 47
    :goto_2
    and-int/lit8 v7, p7, 0x2

    .line 48
    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    or-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    :cond_3
    move-object/from16 v8, p1

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    and-int/lit8 v8, v6, 0x30

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    move-object/from16 v8, p1

    .line 61
    .line 62
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    const/16 v9, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/16 v9, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v9

    .line 74
    :goto_4
    and-int/lit8 v9, p7, 0x4

    .line 75
    .line 76
    if-eqz v9, :cond_7

    .line 77
    .line 78
    or-int/lit16 v4, v4, 0x180

    .line 79
    .line 80
    :cond_6
    move/from16 v10, p2

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_7
    and-int/lit16 v10, v6, 0x180

    .line 84
    .line 85
    if-nez v10, :cond_6

    .line 86
    .line 87
    move/from16 v10, p2

    .line 88
    .line 89
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    const/16 v11, 0x100

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v11, 0x80

    .line 99
    .line 100
    :goto_5
    or-int/2addr v4, v11

    .line 101
    :goto_6
    and-int/lit8 v11, p7, 0x8

    .line 102
    .line 103
    if-eqz v11, :cond_a

    .line 104
    .line 105
    or-int/lit16 v4, v4, 0xc00

    .line 106
    .line 107
    :cond_9
    move/from16 v13, p3

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_a
    and-int/lit16 v13, v6, 0xc00

    .line 111
    .line 112
    if-nez v13, :cond_9

    .line 113
    .line 114
    move/from16 v13, p3

    .line 115
    .line 116
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_b

    .line 121
    .line 122
    const/16 v14, 0x800

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_b
    const/16 v14, 0x400

    .line 126
    .line 127
    :goto_7
    or-int/2addr v4, v14

    .line 128
    :goto_8
    and-int/lit16 v14, v6, 0x6000

    .line 129
    .line 130
    if-nez v14, :cond_d

    .line 131
    .line 132
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_c

    .line 137
    .line 138
    const/16 v14, 0x4000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_c
    const/16 v14, 0x2000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v4, v14

    .line 144
    :cond_d
    and-int/lit16 v14, v4, 0x2493

    .line 145
    .line 146
    const/16 v15, 0x2492

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    if-eq v14, v15, :cond_e

    .line 150
    .line 151
    const/4 v14, 0x1

    .line 152
    goto :goto_a

    .line 153
    :cond_e
    move v14, v0

    .line 154
    :goto_a
    and-int/lit8 v15, v4, 0x1

    .line 155
    .line 156
    invoke-interface {v12, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_15

    .line 161
    .line 162
    if-eqz v7, :cond_f

    .line 163
    .line 164
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 165
    .line 166
    move-object v8, v7

    .line 167
    :cond_f
    if-eqz v9, :cond_10

    .line 168
    .line 169
    int-to-float v7, v0

    .line 170
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    move v9, v7

    .line 175
    goto :goto_b

    .line 176
    :cond_10
    move v9, v10

    .line 177
    :goto_b
    if-eqz v11, :cond_11

    .line 178
    .line 179
    move v10, v0

    .line 180
    goto :goto_c

    .line 181
    :cond_11
    move v10, v13

    .line 182
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_12

    .line 187
    .line 188
    const/4 v0, -0x1

    .line 189
    const-string v7, "com.gcash.ui.toolkit.Accordion (Accordion.kt:115)"

    .line 190
    .line 191
    const v11, 0x52708c83

    .line 192
    .line 193
    .line 194
    invoke-static {v11, v4, v0, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 198
    .line 199
    const/16 v0, 0xa

    .line 200
    .line 201
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_13

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-interface {v5, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_13
    sget-object v0, Lcom/gcash/ui/toolkit/ComposableSingletons$AccordionKt;->INSTANCE:Lcom/gcash/ui/toolkit/ComposableSingletons$AccordionKt;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/ComposableSingletons$AccordionKt;->getLambda$797551260$ui_toolkit_release()Lkotlin/jvm/functions/Function3;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    and-int/lit8 v0, v4, 0x70

    .line 237
    .line 238
    or-int/lit16 v0, v0, 0x6000

    .line 239
    .line 240
    and-int/lit16 v13, v4, 0x380

    .line 241
    .line 242
    or-int/2addr v0, v13

    .line 243
    and-int/lit16 v4, v4, 0x1c00

    .line 244
    .line 245
    or-int v13, v0, v4

    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    invoke-static/range {v7 .. v14}, Lcom/gcash/ui/toolkit/AccordionKt;->BaseAccordion-TN_CM5M(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_14

    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 258
    .line 259
    .line 260
    :cond_14
    move v4, v10

    .line 261
    goto :goto_e

    .line 262
    :cond_15
    invoke-static {v12, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move v9, v10

    .line 266
    move v4, v13

    .line 267
    :goto_e
    invoke-static {v12, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    if-eqz v10, :cond_16

    .line 272
    .line 273
    new-instance v0, Lcom/gcash/ui/toolkit/j;

    .line 274
    .line 275
    move/from16 v7, p7

    .line 276
    .line 277
    move-object v2, v8

    .line 278
    move v3, v9

    .line 279
    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/j;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;II)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    :cond_16
    return-void
.end method

.method public static final AccordionItem(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/AccordionColors;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/ui/toolkit/AccordionColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move/from16 v6, p6

    .line 4
    .line 5
    const-string/jumbo v0, "simpleAccordionUiModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x4f54731a

    .line 12
    .line 13
    .line 14
    const-string v2, "com.gcash.ui.toolkit.AccordionKt"

    .line 15
    .line 16
    const-string v3, "AccordionItem"

    .line 17
    .line 18
    move-object/from16 v4, p5

    .line 19
    .line 20
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    and-int/lit8 v5, v6, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v5, 0x2

    .line 37
    :goto_1
    or-int/2addr v5, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v5, v6

    .line 40
    :goto_2
    and-int/lit8 v7, p7, 0x2

    .line 41
    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x30

    .line 45
    .line 46
    :cond_3
    move-object/from16 v8, p1

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit8 v8, v6, 0x30

    .line 50
    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const/16 v9, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v9

    .line 67
    :goto_4
    and-int/lit16 v9, v6, 0x180

    .line 68
    .line 69
    if-nez v9, :cond_8

    .line 70
    .line 71
    and-int/lit8 v9, p7, 0x4

    .line 72
    .line 73
    if-nez v9, :cond_6

    .line 74
    .line 75
    move-object/from16 v9, p2

    .line 76
    .line 77
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_7

    .line 82
    .line 83
    const/16 v10, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move-object/from16 v9, p2

    .line 87
    .line 88
    :cond_7
    const/16 v10, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v5, v10

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move-object/from16 v9, p2

    .line 93
    .line 94
    :goto_6
    and-int/lit8 v10, p7, 0x8

    .line 95
    .line 96
    if-eqz v10, :cond_a

    .line 97
    .line 98
    or-int/lit16 v5, v5, 0xc00

    .line 99
    .line 100
    :cond_9
    move/from16 v11, p3

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_a
    and-int/lit16 v11, v6, 0xc00

    .line 104
    .line 105
    if-nez v11, :cond_9

    .line 106
    .line 107
    move/from16 v11, p3

    .line 108
    .line 109
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_b

    .line 114
    .line 115
    const/16 v12, 0x800

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_b
    const/16 v12, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v5, v12

    .line 121
    :goto_8
    and-int/lit8 v12, p7, 0x10

    .line 122
    .line 123
    if-eqz v12, :cond_d

    .line 124
    .line 125
    or-int/lit16 v5, v5, 0x6000

    .line 126
    .line 127
    :cond_c
    move/from16 v13, p4

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_d
    and-int/lit16 v13, v6, 0x6000

    .line 131
    .line 132
    if-nez v13, :cond_c

    .line 133
    .line 134
    move/from16 v13, p4

    .line 135
    .line 136
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_e

    .line 141
    .line 142
    const/16 v14, 0x4000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_e
    const/16 v14, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v5, v14

    .line 148
    :goto_a
    and-int/lit16 v14, v5, 0x2493

    .line 149
    .line 150
    const/16 v15, 0x2492

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    if-eq v14, v15, :cond_f

    .line 156
    .line 157
    move v14, v0

    .line 158
    goto :goto_b

    .line 159
    :cond_f
    move/from16 v14, v16

    .line 160
    .line 161
    :goto_b
    and-int/lit8 v15, v5, 0x1

    .line 162
    .line 163
    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_1c

    .line 168
    .line 169
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v14, v6, 0x1

    .line 173
    .line 174
    const/4 v15, 0x6

    .line 175
    if-eqz v14, :cond_12

    .line 176
    .line 177
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_10

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_10
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v7, p7, 0x4

    .line 188
    .line 189
    if-eqz v7, :cond_11

    .line 190
    .line 191
    and-int/lit16 v5, v5, -0x381

    .line 192
    .line 193
    :cond_11
    move-object v12, v9

    .line 194
    move v10, v11

    .line 195
    move v14, v13

    .line 196
    goto :goto_d

    .line 197
    :cond_12
    :goto_c
    if-eqz v7, :cond_13

    .line 198
    .line 199
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 200
    .line 201
    move-object v8, v7

    .line 202
    :cond_13
    and-int/lit8 v7, p7, 0x4

    .line 203
    .line 204
    if-eqz v7, :cond_14

    .line 205
    .line 206
    sget-object v7, Lcom/gcash/ui/toolkit/AccordionDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/AccordionDefaults;

    .line 207
    .line 208
    invoke-virtual {v7, v4, v15}, Lcom/gcash/ui/toolkit/AccordionDefaults;->color(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/AccordionColors;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    and-int/lit16 v5, v5, -0x381

    .line 213
    .line 214
    move-object v9, v7

    .line 215
    :cond_14
    if-eqz v10, :cond_15

    .line 216
    .line 217
    move/from16 v11, v16

    .line 218
    .line 219
    :cond_15
    if-eqz v12, :cond_11

    .line 220
    .line 221
    move v14, v0

    .line 222
    move-object v12, v9

    .line 223
    move v10, v11

    .line 224
    :goto_d
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    const/4 v9, -0x1

    .line 232
    if-eqz v7, :cond_16

    .line 233
    .line 234
    const-string v7, "com.gcash.ui.toolkit.AccordionItem (Accordion.kt:268)"

    .line 235
    .line 236
    const v11, -0x4f54731a

    .line 237
    .line 238
    .line 239
    invoke-static {v11, v5, v9, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_16
    invoke-virtual {v1}, Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;->getSubLabel()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const/16 v13, 0x36

    .line 247
    .line 248
    if-eqz v7, :cond_17

    .line 249
    .line 250
    const v7, 0x4b8c59eb    # 1.8396118E7f

    .line 251
    .line 252
    .line 253
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 254
    .line 255
    .line 256
    new-instance v7, Lcom/gcash/ui/toolkit/k;

    .line 257
    .line 258
    invoke-direct {v7, v1, v12}, Lcom/gcash/ui/toolkit/k;-><init>(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Lcom/gcash/ui/toolkit/AccordionColors;)V

    .line 259
    .line 260
    .line 261
    const v11, 0x629ce280

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v0, v7, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 269
    .line 270
    .line 271
    move-object v11, v7

    .line 272
    goto :goto_e

    .line 273
    :cond_17
    const v7, 0x4b91a0b7    # 1.9087726E7f

    .line 274
    .line 275
    .line 276
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 280
    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    :goto_e
    invoke-virtual {v1}, Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;->getIcon()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eq v7, v9, :cond_18

    .line 288
    .line 289
    const v7, 0x4b93373b    # 1.9295862E7f

    .line 290
    .line 291
    .line 292
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    new-instance v7, Lcom/gcash/ui/toolkit/l;

    .line 296
    .line 297
    invoke-direct {v7, v1}, Lcom/gcash/ui/toolkit/l;-><init>(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;)V

    .line 298
    .line 299
    .line 300
    move/from16 p5, v15

    .line 301
    .line 302
    const v15, -0x26085c7

    .line 303
    .line 304
    .line 305
    invoke-static {v15, v0, v7, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 310
    .line 311
    .line 312
    :goto_f
    move-object v15, v7

    .line 313
    goto :goto_10

    .line 314
    :cond_18
    move/from16 p5, v15

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;->getIconUrl()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-eqz v7, :cond_19

    .line 321
    .line 322
    const v7, 0x4b99718d    # 2.0112154E7f

    .line 323
    .line 324
    .line 325
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 326
    .line 327
    .line 328
    new-instance v7, Lcom/gcash/ui/toolkit/m;

    .line 329
    .line 330
    invoke-direct {v7, v1}, Lcom/gcash/ui/toolkit/m;-><init>(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;)V

    .line 331
    .line 332
    .line 333
    const v15, 0x7e93370

    .line 334
    .line 335
    .line 336
    invoke-static {v15, v0, v7, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 341
    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_19
    const v7, 0x4ba01937    # 2.098443E7f

    .line 345
    .line 346
    .line 347
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 351
    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    :goto_10
    invoke-virtual {v1}, Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;->getDropdownIcon()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eq v7, v9, :cond_1a

    .line 359
    .line 360
    const v7, 0x4ba1d393    # 2.1210918E7f

    .line 361
    .line 362
    .line 363
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 364
    .line 365
    .line 366
    new-instance v7, Lcom/gcash/ui/toolkit/n;

    .line 367
    .line 368
    invoke-direct {v7, v1}, Lcom/gcash/ui/toolkit/n;-><init>(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;)V

    .line 369
    .line 370
    .line 371
    const v9, 0x53c99788

    .line 372
    .line 373
    .line 374
    invoke-static {v9, v0, v7, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 379
    .line 380
    .line 381
    move-object/from16 v16, v7

    .line 382
    .line 383
    goto :goto_11

    .line 384
    :cond_1a
    const v7, 0x4ba77477    # 2.1948654E7f

    .line 385
    .line 386
    .line 387
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 391
    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    :goto_11
    new-instance v7, Lcom/gcash/ui/toolkit/b;

    .line 396
    .line 397
    invoke-direct {v7, v1, v12}, Lcom/gcash/ui/toolkit/b;-><init>(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Lcom/gcash/ui/toolkit/AccordionColors;)V

    .line 398
    .line 399
    .line 400
    const v9, -0x727341db

    .line 401
    .line 402
    .line 403
    invoke-static {v9, v0, v7, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    new-instance v9, Lcom/gcash/ui/toolkit/c;

    .line 408
    .line 409
    invoke-direct {v9, v1, v12}, Lcom/gcash/ui/toolkit/c;-><init>(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Lcom/gcash/ui/toolkit/AccordionColors;)V

    .line 410
    .line 411
    .line 412
    const v1, 0x29d6dae

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v0, v9, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 416
    .line 417
    .line 418
    move-result-object v17

    .line 419
    and-int/lit8 v0, v5, 0x70

    .line 420
    .line 421
    or-int/lit8 v0, v0, 0x6

    .line 422
    .line 423
    and-int/lit16 v1, v5, 0x1c00

    .line 424
    .line 425
    or-int/2addr v0, v1

    .line 426
    shl-int/lit8 v1, v5, 0x9

    .line 427
    .line 428
    const/high16 v5, 0x70000

    .line 429
    .line 430
    and-int/2addr v5, v1

    .line 431
    or-int/2addr v0, v5

    .line 432
    const/high16 v5, 0x1c00000

    .line 433
    .line 434
    and-int/2addr v1, v5

    .line 435
    or-int v19, v0, v1

    .line 436
    .line 437
    const/16 v20, 0x6

    .line 438
    .line 439
    const/16 v21, 0x44

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v13, 0x0

    .line 443
    move-object/from16 v18, v4

    .line 444
    .line 445
    invoke-static/range {v7 .. v21}, Lcom/gcash/ui/toolkit/AccordionKt;->BaseAccordionItem(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v0, v18

    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_1b

    .line 455
    .line 456
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 457
    .line 458
    .line 459
    :cond_1b
    move v4, v10

    .line 460
    move-object v9, v12

    .line 461
    move v5, v14

    .line 462
    goto :goto_12

    .line 463
    :cond_1c
    move-object v0, v4

    .line 464
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    move v4, v11

    .line 468
    move v5, v13

    .line 469
    :goto_12
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    if-eqz v10, :cond_1d

    .line 474
    .line 475
    new-instance v0, Lcom/gcash/ui/toolkit/d;

    .line 476
    .line 477
    move-object/from16 v1, p0

    .line 478
    .line 479
    move/from16 v7, p7

    .line 480
    .line 481
    move-object v2, v8

    .line 482
    move-object v3, v9

    .line 483
    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/d;-><init>(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/AccordionColors;ZZII)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    :cond_1d
    return-void
.end method

.method public static final AccordionItemPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 19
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
    const v1, -0x51747eba

    .line 4
    .line 5
    .line 6
    const-string v2, "com.gcash.ui.toolkit.AccordionKt"

    .line 7
    .line 8
    const-string v3, "AccordionItemPreview"

    .line 9
    .line 10
    move-object/from16 v4, p0

    .line 11
    .line 12
    invoke-static {v4, v1, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v4, 0x0

    .line 21
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 22
    .line 23
    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    const-string v5, "com.gcash.ui.toolkit.AccordionItemPreview (Accordion.kt:379)"

    .line 37
    .line 38
    invoke-static {v1, v0, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    new-instance v4, Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;

    .line 42
    .line 43
    sget v14, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_no_connection:I

    .line 44
    .line 45
    const/16 v17, 0x30

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const-string v11, "Lorem ipsum dolor sit amet."

    .line 50
    .line 51
    const-string v12, "Lorem ipsum dolor sit amet."

    .line 52
    .line 53
    const-string v13, "Lorem ipsum dolor sit amet consectetur adipiscing elit."

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    move-object v10, v4

    .line 59
    invoke-direct/range {v10 .. v18}, Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    const/16 v10, 0xc00

    .line 63
    .line 64
    const/16 v11, 0x16

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x1

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v4 .. v11}, Lcom/gcash/ui/toolkit/AccordionKt;->AccordionItem(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/AccordionColors;ZZLandroidx/compose/runtime/Composer;II)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v9, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    invoke-static {v9, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    new-instance v2, Lcom/gcash/ui/toolkit/e;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Lcom/gcash/ui/toolkit/e;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method private static final B(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$LazyColumn"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordion_TN_CM5M$lambda$0$0$$inlined$itemsIndexed$default$2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordion_TN_CM5M$lambda$0$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordion_TN_CM5M$lambda$0$0$$inlined$itemsIndexed$default$3;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, p2, p0}, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordion_TN_CM5M$lambda$0$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x799532c4

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p0, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p3, v0, p1, v1, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final BaseAccordion-TN_CM5M(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Landroidx/compose/ui/Modifier;",
            "FZ",
            "Lkotlin/jvm/functions/Function3<",
            "-TT;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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

    :goto_0
    move-object/from16 v1, p0

    move/from16 v6, p6

    const-string/jumbo v0, "items"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1d5405e7

    .line 1
    const-string v2, "com.gcash.ui.toolkit.AccordionKt"

    const-string v3, "BaseAccordion-TN_CM5M"

    move-object/from16 v4, p5

    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_2

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v6

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_3

    :cond_5
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v5, v9

    :goto_4
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move/from16 v10, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_6

    move/from16 v10, p2

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_5

    :cond_8
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v5, v11

    :goto_6
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move/from16 v13, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_9

    move/from16 v13, p3

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_7

    :cond_b
    const/16 v14, 0x400

    :goto_7
    or-int/2addr v5, v14

    :goto_8
    and-int/lit8 v14, p7, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_9

    :cond_e
    const/16 v16, 0x2000

    :goto_9
    or-int v5, v5, v16

    :goto_a
    and-int/lit16 v15, v5, 0x2493

    const/16 v0, 0x2492

    const/16 v18, 0x1

    const/4 v6, 0x0

    if-eq v15, v0, :cond_f

    move/from16 v0, v18

    goto :goto_b

    :cond_f
    move v0, v6

    :goto_b
    and-int/lit8 v15, v5, 0x1

    invoke-interface {v4, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_10

    .line 2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v19, v0

    goto :goto_c

    :cond_10
    move-object/from16 v19, v8

    :goto_c
    if-eqz v9, :cond_11

    int-to-float v0, v6

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    goto :goto_d

    :cond_11
    move v0, v10

    :goto_d
    if-eqz v11, :cond_12

    move v7, v6

    goto :goto_e

    :cond_12
    move v7, v13

    :goto_e
    if-eqz v14, :cond_13

    .line 4
    sget-object v8, Lcom/gcash/ui/toolkit/ComposableSingletons$AccordionKt;->INSTANCE:Lcom/gcash/ui/toolkit/ComposableSingletons$AccordionKt;

    invoke-virtual {v8}, Lcom/gcash/ui/toolkit/ComposableSingletons$AccordionKt;->getLambda$-70800565$ui_toolkit_release()Lkotlin/jvm/functions/Function3;

    move-result-object v8

    goto :goto_f

    :cond_13
    move-object v8, v12

    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_14

    const/4 v9, -0x1

    const-string v10, "com.gcash.ui.toolkit.BaseAccordion (Accordion.kt:71)"

    const v11, 0x1d5405e7

    invoke-static {v11, v5, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_14
    sget-object v9, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    invoke-virtual {v9}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    move-result-wide v20

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v20, v19

    .line 6
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v10, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v11

    .line 7
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    const v12, 0xe000

    and-int/2addr v12, v5

    const/16 v13, 0x4000

    if-ne v12, v13, :cond_15

    move/from16 v12, v18

    goto :goto_10

    :cond_15
    move v12, v6

    :goto_10
    or-int/2addr v10, v12

    and-int/lit16 v5, v5, 0x1c00

    const/16 v12, 0x800

    if-ne v5, v12, :cond_16

    goto :goto_11

    :cond_16
    move/from16 v18, v6

    :goto_11
    or-int v5, v10, v18

    .line 8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_17

    .line 9
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_18

    .line 10
    :cond_17
    new-instance v6, Lcom/gcash/ui/toolkit/f;

    invoke-direct {v6, v1, v8, v7}, Lcom/gcash/ui/toolkit/f;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Z)V

    .line 11
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_18
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x1ee

    move-object v12, v8

    const/4 v8, 0x0

    move v13, v7

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v12

    const/4 v12, 0x0

    move v6, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v4

    .line 13
    invoke-static/range {v7 .. v19}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_19
    move v10, v0

    move v13, v6

    move-object/from16 v8, v20

    goto :goto_12

    .line 14
    :cond_1a
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v12

    .line 15
    :goto_12
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lcom/gcash/ui/toolkit/g;

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v2, v8

    move v3, v10

    move v4, v13

    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/g;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function3;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    return-void
.end method

.method public static final BaseAccordion-TN_CM5M(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Landroidx/compose/ui/Modifier;",
            "FZ",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string/jumbo v0, "items"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "itemContent"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1cdd9fe8

    .line 16
    const-string v2, "com.gcash.ui.toolkit.AccordionKt"

    const-string v3, "BaseAccordion-TN_CM5M"

    move-object/from16 v4, p5

    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_2

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v6

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v9, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_3

    :cond_5
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v7, v10

    :goto_4
    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move/from16 v11, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v11, v6, 0x180

    if-nez v11, :cond_6

    move/from16 v11, p2

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_5

    :cond_8
    const/16 v12, 0x80

    :goto_5
    or-int/2addr v7, v12

    :goto_6
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move/from16 v14, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v14, v6, 0xc00

    if-nez v14, :cond_9

    move/from16 v14, p3

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_b

    const/16 v15, 0x800

    goto :goto_7

    :cond_b
    const/16 v15, 0x400

    :goto_7
    or-int/2addr v7, v15

    :goto_8
    and-int/lit16 v15, v6, 0x6000

    if-nez v15, :cond_d

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v15, 0x4000

    goto :goto_9

    :cond_c
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v7, v15

    :cond_d
    and-int/lit16 v15, v7, 0x2493

    const/16 v13, 0x2492

    const/16 v17, 0x1

    const/4 v0, 0x0

    if-eq v15, v13, :cond_e

    move/from16 v13, v17

    goto :goto_a

    :cond_e
    move v13, v0

    :goto_a
    and-int/lit8 v15, v7, 0x1

    invoke-interface {v4, v13, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v13

    if-eqz v13, :cond_18

    if-eqz v8, :cond_f

    .line 17
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_b

    :cond_f
    move-object v8, v9

    :goto_b
    if-eqz v10, :cond_10

    int-to-float v9, v0

    .line 18
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    goto :goto_c

    :cond_10
    move v9, v11

    :goto_c
    if-eqz v12, :cond_11

    move v10, v0

    goto :goto_d

    :cond_11
    move v10, v14

    .line 19
    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_12

    const/4 v11, -0x1

    const-string v12, "com.gcash.ui.toolkit.BaseAccordion (Accordion.kt:93)"

    const v13, 0x1cdd9fe8

    invoke-static {v13, v7, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 20
    :cond_12
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v11, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v11

    .line 21
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    const v13, 0xe000

    and-int/2addr v13, v7

    const/16 v14, 0x4000

    if-ne v13, v14, :cond_13

    move/from16 v13, v17

    goto :goto_e

    :cond_13
    move v13, v0

    :goto_e
    or-int/2addr v12, v13

    and-int/lit16 v13, v7, 0x1c00

    const/16 v14, 0x800

    if-ne v13, v14, :cond_14

    goto :goto_f

    :cond_14
    move/from16 v17, v0

    :goto_f
    or-int v0, v12, v17

    .line 22
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_15

    .line 23
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_16

    .line 24
    :cond_15
    new-instance v12, Lcom/gcash/ui/toolkit/h;

    invoke-direct {v12, v1, v5, v10}, Lcom/gcash/ui/toolkit/h;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function4;Z)V

    .line 25
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :cond_16
    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v18, v0, 0xe

    const/16 v19, 0x1ee

    move-object v7, v8

    const/4 v8, 0x0

    move v0, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v20, v17

    move-object/from16 v17, v4

    move/from16 v4, v20

    .line 27
    invoke-static/range {v7 .. v19}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v7

    move-object/from16 v7, v17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    move v11, v0

    goto :goto_10

    :cond_18
    move-object v7, v4

    .line 28
    invoke-static {v7, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v9

    move v4, v14

    .line 29
    :goto_10
    invoke-static {v7, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lcom/gcash/ui/toolkit/i;

    move/from16 v7, p7

    move-object v2, v8

    move v3, v11

    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/i;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function4;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method public static final BaseAccordionItem(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/ui/toolkit/AccordionColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/gcash/ui/toolkit/AccordionColors;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move/from16 v15, p12

    move/from16 v0, p14

    const-string/jumbo v2, "label"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0xd3f31a5

    .line 1
    const-string v3, "com.gcash.ui.toolkit.AccordionKt"

    const-string v4, "BaseAccordionItem"

    move-object/from16 v5, p11

    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v15, 0x6

    if-nez v6, :cond_2

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v15

    goto :goto_2

    :cond_2
    move v6, v15

    :goto_2
    and-int/lit8 v9, v0, 0x2

    if-eqz v9, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_3
    move-object/from16 v10, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_3

    :cond_5
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v6, v11

    :goto_4
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_8

    and-int/lit8 v11, v0, 0x4

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v11, p2

    :cond_7
    const/16 v12, 0x80

    :goto_5
    or-int/2addr v6, v12

    goto :goto_6

    :cond_8
    move-object/from16 v11, p2

    :goto_6
    and-int/lit8 v12, v0, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_9
    move/from16 v13, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v13, v15, 0xc00

    if-nez v13, :cond_9

    move/from16 v13, p3

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_7

    :cond_b
    const/16 v14, 0x400

    :goto_7
    or-int/2addr v6, v14

    :goto_8
    and-int/lit8 v14, v0, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    move-object/from16 v7, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_9

    :cond_e
    const/16 v16, 0x2000

    :goto_9
    or-int v6, v6, v16

    :goto_a
    const/high16 v16, 0x30000

    and-int v16, v15, v16

    if-nez v16, :cond_10

    and-int/lit8 v16, v0, 0x20

    move-object/from16 v2, p5

    if-nez v16, :cond_f

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_f
    const/high16 v17, 0x10000

    :goto_b
    or-int v6, v6, v17

    goto :goto_c

    :cond_10
    move-object/from16 v2, p5

    :goto_c
    const/high16 v17, 0x180000

    and-int v17, v15, v17

    if-nez v17, :cond_12

    and-int/lit8 v17, v0, 0x40

    move-object/from16 v8, p6

    if-nez v17, :cond_11

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x100000

    goto :goto_d

    :cond_11
    const/high16 v18, 0x80000

    :goto_d
    or-int v6, v6, v18

    goto :goto_e

    :cond_12
    move-object/from16 v8, p6

    :goto_e
    and-int/lit16 v1, v0, 0x80

    const/high16 v18, 0xc00000

    if-eqz v1, :cond_14

    or-int v6, v6, v18

    :cond_13
    move/from16 v18, v1

    move/from16 v1, p7

    goto :goto_10

    :cond_14
    and-int v18, v15, v18

    if-nez v18, :cond_13

    move/from16 v18, v1

    move/from16 v1, p7

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_15

    const/high16 v19, 0x800000

    goto :goto_f

    :cond_15
    const/high16 v19, 0x400000

    :goto_f
    or-int v6, v6, v19

    :goto_10
    and-int/lit16 v1, v0, 0x100

    const/high16 v19, 0x6000000

    if-eqz v1, :cond_17

    or-int v6, v6, v19

    :cond_16
    move/from16 v19, v1

    move-object/from16 v1, p8

    goto :goto_12

    :cond_17
    and-int v19, v15, v19

    if-nez v19, :cond_16

    move/from16 v19, v1

    move-object/from16 v1, p8

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18

    const/high16 v20, 0x4000000

    goto :goto_11

    :cond_18
    const/high16 v20, 0x2000000

    :goto_11
    or-int v6, v6, v20

    :goto_12
    and-int/lit16 v1, v0, 0x200

    const/high16 v20, 0x30000000

    if-eqz v1, :cond_1a

    or-int v6, v6, v20

    :cond_19
    move/from16 v20, v1

    move-object/from16 v1, p9

    goto :goto_14

    :cond_1a
    and-int v20, v15, v20

    if-nez v20, :cond_19

    move/from16 v20, v1

    move-object/from16 v1, p9

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1b

    const/high16 v21, 0x20000000

    goto :goto_13

    :cond_1b
    const/high16 v21, 0x10000000

    :goto_13
    or-int v6, v6, v21

    :goto_14
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1c

    or-int/lit8 v21, p13, 0x6

    :goto_15
    move/from16 v0, v21

    goto :goto_17

    :cond_1c
    and-int/lit8 v21, p13, 0x6

    move-object/from16 v0, p10

    if-nez v21, :cond_1e

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/16 v21, 0x4

    goto :goto_16

    :cond_1d
    const/16 v21, 0x2

    :goto_16
    or-int v21, p13, v21

    goto :goto_15

    :cond_1e
    move/from16 v0, p13

    :goto_17
    const v21, 0x12492493

    move/from16 p11, v1

    and-int v1, v6, v21

    const v2, 0x12492492

    if-ne v1, v2, :cond_20

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1f

    goto :goto_18

    :cond_1f
    const/4 v1, 0x0

    goto :goto_19

    :cond_20
    :goto_18
    const/4 v1, 0x1

    :goto_19
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_25

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_1a

    .line 2
    :cond_21
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p14, 0x4

    if-eqz v1, :cond_22

    and-int/lit16 v6, v6, -0x381

    :cond_22
    and-int/lit8 v1, p14, 0x20

    if-eqz v1, :cond_23

    const v1, -0x70001

    and-int/2addr v6, v1

    :cond_23
    and-int/lit8 v1, p14, 0x40

    if-eqz v1, :cond_24

    const v1, -0x380001

    and-int/2addr v6, v1

    :cond_24
    move/from16 v12, p7

    move-object/from16 v14, p8

    move-object/from16 v9, p10

    move v7, v6

    move-object v6, v8

    move-object v1, v10

    move-object v8, v11

    move/from16 v18, v13

    move-object/from16 v13, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p9

    goto/16 :goto_22

    :cond_25
    :goto_1a
    if-eqz v9, :cond_26

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1b

    :cond_26
    move-object v1, v10

    :goto_1b
    and-int/lit8 v9, p14, 0x4

    if-eqz v9, :cond_27

    const/4 v9, 0x0

    .line 4
    invoke-static {v5, v9}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    move-result-object v10

    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    move-result v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v9

    and-int/lit16 v6, v6, -0x381

    goto :goto_1c

    :cond_27
    move-object v9, v11

    :goto_1c
    if-eqz v12, :cond_28

    const/4 v13, 0x0

    :cond_28
    if-eqz v14, :cond_29

    const/4 v10, 0x0

    goto :goto_1d

    :cond_29
    move-object/from16 v10, p4

    :goto_1d
    and-int/lit8 v11, p14, 0x20

    const/4 v12, 0x6

    if-eqz v11, :cond_2a

    .line 5
    sget-object v11, Lcom/gcash/ui/toolkit/AccordionDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/AccordionDefaults;

    invoke-virtual {v11, v5, v12}, Lcom/gcash/ui/toolkit/AccordionDefaults;->color(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/AccordionColors;

    move-result-object v11

    const v14, -0x70001

    and-int/2addr v6, v14

    goto :goto_1e

    :cond_2a
    move-object/from16 v11, p5

    :goto_1e
    and-int/lit8 v14, p14, 0x40

    if-eqz v14, :cond_2b

    .line 6
    sget-object v8, Lcom/gcash/ui/toolkit/AccordionDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/AccordionDefaults;

    invoke-virtual {v8, v5, v12}, Lcom/gcash/ui/toolkit/AccordionDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v8

    const v12, -0x380001

    and-int/2addr v6, v12

    :cond_2b
    if-eqz v18, :cond_2c

    const/4 v12, 0x1

    goto :goto_1f

    :cond_2c
    move/from16 v12, p7

    :goto_1f
    if-eqz v19, :cond_2d

    const/4 v14, 0x0

    goto :goto_20

    :cond_2d
    move-object/from16 v14, p8

    :goto_20
    if-eqz v20, :cond_2e

    const/16 v18, 0x0

    goto :goto_21

    :cond_2e
    move-object/from16 v18, p9

    :goto_21
    move v7, v13

    move-object v13, v10

    move-object/from16 v10, v18

    move/from16 v18, v7

    move v7, v6

    move-object v6, v8

    move-object v8, v9

    if-eqz p11, :cond_2f

    const/4 v9, 0x0

    goto :goto_22

    :cond_2f
    move-object/from16 v9, p10

    .line 7
    :goto_22
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v19

    if-eqz v19, :cond_30

    const-string v2, "com.gcash.ui.toolkit.BaseAccordionItem (Accordion.kt:151)"

    move-object/from16 v20, v3

    const v3, -0xd3f31a5

    invoke-static {v3, v7, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_23

    :cond_30
    move-object/from16 v20, v3

    .line 8
    :goto_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 9
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_31

    .line 10
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v7, v3, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 11
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_31
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 13
    invoke-static {v0}, Lcom/gcash/ui/toolkit/AccordionKt;->x(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/high16 v3, -0x3ccc0000    # -180.0f

    goto :goto_24

    :cond_32
    const/4 v3, 0x0

    :goto_24
    const/16 v7, 0xc00

    const/16 v16, 0x16

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 14
    const-string v24, "accordion-arrow"

    const/16 v25, 0x0

    move/from16 p1, v3

    move-object/from16 p6, v5

    move/from16 p7, v7

    move/from16 p8, v16

    move-object/from16 p2, v22

    move/from16 p3, v23

    move-object/from16 p4, v24

    move-object/from16 p5, v25

    invoke-static/range {p1 .. p8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    const/4 v7, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v7, v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object v2, v1

    .line 16
    invoke-virtual {v11}, Lcom/gcash/ui/toolkit/AccordionColors;->getMainContainer-0d7_KjU()J

    move-result-wide v0

    invoke-static {v7, v0, v1, v6}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, -0x3bced2e6

    .line 17
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v1, 0xca3d8b5

    .line 18
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 20
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 21
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 22
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p3, v2

    .line 24
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_33

    .line 25
    new-instance v7, Landroidx/constraintlayout/compose/Measurer2;

    invoke-direct {v7, v1}, Landroidx/constraintlayout/compose/Measurer2;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 26
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_33
    check-cast v7, Landroidx/constraintlayout/compose/Measurer2;

    .line 28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_34

    .line 30
    new-instance v1, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-direct {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;-><init>()V

    .line 31
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 32
    :cond_34
    move-object v2, v1

    check-cast v2, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p10, v3

    .line 34
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_35

    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v16, v4

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 36
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_25

    :cond_35
    move-object/from16 v16, v4

    .line 37
    :goto_25
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 38
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 39
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_36

    .line 40
    new-instance v3, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    invoke-direct {v3, v2}, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;)V

    .line 41
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :cond_36
    check-cast v3, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 43
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p9, v1

    .line 44
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_37

    .line 45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 46
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :cond_37
    move-object v1, v4

    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 48
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 p5, v1

    const/16 v1, 0x101

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    or-int v4, v4, v17

    .line 49
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_39

    .line 50
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_38

    goto :goto_26

    :cond_38
    move-object/from16 v17, p5

    move-object v4, v3

    move-object/from16 v3, p9

    goto :goto_27

    .line 51
    :cond_39
    :goto_26
    new-instance v1, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordionItem$$inlined$ConstraintLayout$2;

    move-object/from16 p4, v1

    move-object/from16 p7, v3

    move-object/from16 p6, v7

    const/16 p8, 0x101

    invoke-direct/range {p4 .. p9}, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordionItem$$inlined$ConstraintLayout$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/Measurer2;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;ILandroidx/compose/runtime/MutableState;)V

    move-object/from16 v17, p5

    move-object/from16 v4, p7

    move-object/from16 v3, p9

    .line 52
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    :goto_27
    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 54
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p4, v2

    .line 55
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_3a

    .line 56
    new-instance v1, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordionItem$$inlined$ConstraintLayout$3;

    invoke-direct {v1, v3, v4}, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordionItem$$inlined$ConstraintLayout$3;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;)V

    .line 57
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :cond_3a
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 59
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 60
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    .line 61
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3c

    .line 62
    :cond_3b
    new-instance v2, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordionItem$$inlined$ConstraintLayout$4;

    invoke-direct {v2, v7}, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordionItem$$inlined$ConstraintLayout$4;-><init>(Landroidx/constraintlayout/compose/Measurer2;)V

    .line 63
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v1, v2, v4, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    .line 65
    new-instance v0, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordionItem$$inlined$ConstraintLayout$5;

    move-object/from16 v2, p4

    move-object v15, v5

    move-object v5, v6

    move-object v7, v11

    move v4, v12

    move-object v11, v14

    move-object/from16 v27, v16

    move-object/from16 v1, v17

    move-object/from16 v26, v20

    move-object/from16 v12, p0

    move-object/from16 v6, p1

    move-object/from16 v16, p3

    move-object/from16 v14, p10

    invoke-direct/range {v0 .. v14}, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordionItem$$inlined$ConstraintLayout$5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/MutableState;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;)V

    const/16 v1, 0x36

    const v2, 0x478ef317

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    move-object/from16 p2, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p4, v15

    move-object/from16 p1, v19

    move-object/from16 p3, v22

    .line 66
    invoke-static/range {p1 .. p6}, Landroidx/compose/ui/layout/LayoutKt;->MultiMeasureLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 67
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3d
    move-object v0, v11

    move-object v11, v9

    move-object v9, v0

    move-object v6, v7

    move-object v3, v8

    move-object/from16 v2, v16

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    move v8, v4

    move-object v7, v5

    move-object v5, v13

    move/from16 v4, v18

    goto :goto_28

    :cond_3e
    move-object v0, v3

    move-object v1, v4

    move-object v15, v5

    .line 68
    invoke-static {v15, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object v7, v8

    move-object v2, v10

    move-object v3, v11

    move v4, v13

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 69
    :goto_28
    invoke-static {v15, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_3f

    new-instance v0, Lcom/gcash/ui/toolkit/a;

    move-object/from16 v1, p0

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/gcash/ui/toolkit/a;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3f
    return-void
.end method

.method private static final C(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/AccordionKt;->BaseAccordion-TN_CM5M(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final D(Ljava/util/List;Lkotlin/jvm/functions/Function4;ZLandroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$LazyColumn"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordion_TN_CM5M$lambda$2$0$$inlined$itemsIndexed$default$2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordion_TN_CM5M$lambda$2$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordion_TN_CM5M$lambda$2$0$$inlined$itemsIndexed$default$3;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, p2, p0}, Lcom/gcash/ui/toolkit/AccordionKt$BaseAccordion_TN_CM5M$lambda$2$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function4;ZLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x799532c4

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p0, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p3, v0, p1, v1, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final E(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/AccordionKt;->BaseAccordion-TN_CM5M(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/AccordionKt;->r(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$BaseAccordionItem$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/AccordionKt;->x(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$BaseAccordionItem$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/AccordionKt;->y(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$BaseAccordionItem$lambda$3(Landroidx/compose/runtime/State;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/AccordionKt;->z(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/AccordionKt;->p(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/AccordionKt;->C(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/AccordionKt;->E(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/AccordionColors;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/AccordionKt;->u(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/AccordionColors;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/AccordionKt;->v(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/AccordionKt;->q(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/AccordionKt;->s(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcom/gcash/ui/toolkit/AccordionKt;->A(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/AccordionKt;->t(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/AccordionKt;->o(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/AccordionKt;->B(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/AccordionKt;->w(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/util/List;Lkotlin/jvm/functions/Function4;ZLandroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/AccordionKt;->D(Ljava/util/List;Lkotlin/jvm/functions/Function4;ZLandroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move/from16 v1, p3

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v2, v4

    .line 14
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const-string v3, "com.gcash.ui.toolkit.AccordionItem.<anonymous> (Accordion.kt:285)"

    .line 30
    .line 31
    const v5, 0x629ce280

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;->getSubLabel()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v4}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getSecondaryContentBoldBase()Landroidx/compose/ui/text/TextStyle;

    .line 46
    .line 47
    .line 48
    move-result-object v21

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/toolkit/AccordionColors;->getSubLabelText-0d7_KjU()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/16 v24, 0x0

    .line 60
    .line 61
    const v25, 0x1ffba

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const-wide/16 v14, 0x0

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/high16 v23, 0x180000

    .line 88
    .line 89
    move-object/from16 v22, p2

    .line 90
    .line 91
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const-string v1, "com.gcash.ui.toolkit.AccordionKt"

    .line 105
    .line 106
    const-string v2, "AccordionItem$lambda$0"

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0
.end method

.method private static final p(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    const-string v0, "iconModifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p3, 0x6

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    :goto_1
    or-int/2addr v0, p3

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move v0, p3

    .line 22
    :goto_2
    and-int/lit8 v1, v0, 0x13

    .line 23
    .line 24
    const/16 v3, 0x12

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v1, v3, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move v1, v4

    .line 32
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    invoke-interface {p2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    const-string v3, "com.gcash.ui.toolkit.AccordionItem.<anonymous> (Accordion.kt:299)"

    .line 48
    .line 49
    const v5, -0x26085c7

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;->getIcon()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1, p2, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 70
    .line 71
    or-int/lit16 v3, v3, 0x6030

    .line 72
    .line 73
    shl-int/lit8 v0, v0, 0x6

    .line 74
    .line 75
    and-int/lit16 v0, v0, 0x380

    .line 76
    .line 77
    or-int v8, v3, v0

    .line 78
    .line 79
    const/16 v9, 0x68

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v2, p1

    .line 87
    move-object v7, p2

    .line 88
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const-string v0, "com.gcash.ui.toolkit.AccordionKt"

    .line 102
    .line 103
    const-string v1, "AccordionItem$lambda$1"

    .line 104
    .line 105
    invoke-static {p2, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0
.end method

.method private static final q(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v1, "iconModifier"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p3, 0x6

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_1
    or-int v1, p3, v1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v1, p3

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v3, v1, 0x13

    .line 29
    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    if-eq v3, v4, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const/4 v3, 0x0

    .line 37
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    const-string v4, "com.gcash.ui.toolkit.AccordionItem.<anonymous> (Accordion.kt:310)"

    .line 53
    .line 54
    const v5, 0x7e93370

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;->getIconUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    move-object v0, v3

    .line 71
    new-instance v3, Landroidx/compose/ui/graphics/painter/ColorPainter;

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getLightGray-0d7_KjU()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    shl-int/lit8 v1, v1, 0x6

    .line 84
    .line 85
    and-int/lit16 v1, v1, 0x380

    .line 86
    .line 87
    or-int/lit8 v1, v1, 0x30

    .line 88
    .line 89
    sget v4, Landroidx/compose/ui/graphics/painter/ColorPainter;->$stable:I

    .line 90
    .line 91
    shl-int/lit8 v4, v4, 0x9

    .line 92
    .line 93
    or-int v17, v1, v4

    .line 94
    .line 95
    const/16 v18, 0x6

    .line 96
    .line 97
    const v19, 0xfbf0

    .line 98
    .line 99
    .line 100
    const-string v1, "accordion-leading-icon"

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    move-object/from16 v16, p2

    .line 113
    .line 114
    invoke-static/range {v0 .. v19}, Lcoil/compose/SingletonAsyncImageKt;->AsyncImage-Vb_qNX0(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLcoil/compose/EqualityDelegate;Landroidx/compose/runtime/Composer;III)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const-string v1, "com.gcash.ui.toolkit.AccordionKt"

    .line 128
    .line 129
    const-string v2, "AccordionItem$lambda$2"

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0
.end method

.method private static final r(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    const-string v0, "iconModifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p3, 0x6

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    :goto_1
    or-int/2addr v0, p3

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move v0, p3

    .line 22
    :goto_2
    and-int/lit8 v1, v0, 0x13

    .line 23
    .line 24
    const/16 v3, 0x12

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v1, v3, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move v1, v4

    .line 32
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    invoke-interface {p2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    const-string v3, "com.gcash.ui.toolkit.AccordionItem.<anonymous> (Accordion.kt:325)"

    .line 48
    .line 49
    const v5, 0x53c99788

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;->getDropdownIcon()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1, p2, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 70
    .line 71
    or-int/lit16 v3, v3, 0x6030

    .line 72
    .line 73
    shl-int/lit8 v0, v0, 0x6

    .line 74
    .line 75
    and-int/lit16 v0, v0, 0x380

    .line 76
    .line 77
    or-int v8, v3, v0

    .line 78
    .line 79
    const/16 v9, 0x68

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v2, p1

    .line 87
    move-object v7, p2

    .line 88
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const-string v0, "com.gcash.ui.toolkit.AccordionKt"

    .line 102
    .line 103
    const-string v1, "AccordionItem$lambda$3"

    .line 104
    .line 105
    invoke-static {p2, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0
.end method

.method private static final s(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move/from16 v1, p3

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v2, v4

    .line 14
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const-string v3, "com.gcash.ui.toolkit.AccordionItem.<anonymous> (Accordion.kt:275)"

    .line 30
    .line 31
    const v5, -0x727341db

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;->getLabel()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v4}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelMultilineBase()Landroidx/compose/ui/text/TextStyle;

    .line 46
    .line 47
    .line 48
    move-result-object v21

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/toolkit/AccordionColors;->getLabelText-0d7_KjU()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/16 v24, 0x0

    .line 60
    .line 61
    const v25, 0x1ffba

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const-wide/16 v14, 0x0

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/high16 v23, 0x180000

    .line 88
    .line 89
    move-object/from16 v22, p2

    .line 90
    .line 91
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const-string v1, "com.gcash.ui.toolkit.AccordionKt"

    .line 105
    .line 106
    const-string v2, "AccordionItem$lambda$4"

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0
.end method

.method private static final t(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Lcom/gcash/ui/toolkit/AccordionColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move/from16 v1, p3

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v2, v4

    .line 14
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const-string v3, "com.gcash.ui.toolkit.AccordionItem.<anonymous> (Accordion.kt:337)"

    .line 30
    .line 31
    const v5, 0x29d6dae

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;->getContent()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/toolkit/AccordionColors;->getContentText-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v0, v4}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/gcash/design/token/GCashTypography;->getSecondaryContentBase()Landroidx/compose/ui/text/TextStyle;

    .line 54
    .line 55
    .line 56
    move-result-object v21

    .line 57
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 58
    .line 59
    invoke-static {v0, v4}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const v25, 0x1fff8

    .line 74
    .line 75
    .line 76
    move-object v0, v1

    .line 77
    move-object v1, v4

    .line 78
    const/4 v4, 0x0

    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const-wide/16 v10, 0x0

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const-wide/16 v14, 0x0

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    move-object/from16 v22, p2

    .line 103
    .line 104
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const-string v1, "com.gcash.ui.toolkit.AccordionKt"

    .line 118
    .line 119
    const-string v2, "AccordionItem$lambda$5"

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0
.end method

.method private static final u(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/AccordionColors;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/AccordionKt;->AccordionItem(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/AccordionColors;ZZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final v(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/AccordionKt;->AccordionItemPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final w(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/AccordionKt;->Accordion-TN_CM5M(Ljava/util/List;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final x(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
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
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final y(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final z(Landroidx/compose/runtime/State;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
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
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
