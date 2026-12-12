.class public final Lcom/gcash/ui/toolkit/TabKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u00ad\u0001\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0015\u0008\u0002\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0008\u00142\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001aU\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0013\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0008\u00142\u0013\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0008\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 \u001ar\u0010*\u001a\u00020\u00042\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010$\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2#\u0008\u0002\u0010)\u001a\u001d\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u00040%H\u0007\u00a2\u0006\u0004\u0008*\u0010+\u001a%\u0010,\u001a\u00020\u00042\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008,\u0010-\u001a\u0013\u0010.\u001a\u00020\u0000*\u00020\"H\u0002\u00a2\u0006\u0004\u0008.\u0010/\u001a\u000f\u00100\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00080\u00101\u001a\u000f\u00102\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00082\u00101\u001a\u000f\u00103\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00083\u00101\u001a\u000f\u00104\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00084\u00101\u001a\u000f\u00105\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00085\u00101\u00a8\u00067\u00b2\u0006\u000e\u00106\u001a\u00020\u00178\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "text",
        "Landroidx/compose/ui/text/TextStyle;",
        "style",
        "",
        "L",
        "(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V",
        "label",
        "",
        "isActive",
        "Landroidx/compose/foundation/gestures/Orientation;",
        "orientation",
        "Lkotlin/Function0;",
        "onClick",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lcom/gcash/ui/toolkit/TabTypography;",
        "typography",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "contentPadding",
        "Landroidx/compose/runtime/Composable;",
        "icon",
        "horizontalIcon",
        "",
        "counterValue",
        "counterTotalValue",
        "Lcom/gcash/ui/toolkit/TabColors;",
        "colors",
        "showBadge",
        "TabItem",
        "(Ljava/lang/String;ZLandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gcash/ui/toolkit/TabColors;ZLandroidx/compose/runtime/Composer;III)V",
        "P",
        "(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "",
        "Lcom/gcash/ui/toolkit/TabData;",
        "tabs",
        "initialSelectedIndex",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "index",
        "onTabSelected",
        "RowTab",
        "(Ljava/util/List;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Modifier;ILcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "O",
        "(Ljava/util/List;Landroidx/compose/foundation/gestures/Orientation;)V",
        "N",
        "(Lcom/gcash/ui/toolkit/TabData;)Ljava/lang/String;",
        "RowTabHorizontalPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "RowTabVertical1Preview",
        "RowTabVerticalPreview",
        "RowTabHorizontalLargePreview",
        "RowTabVerticalLargePreview",
        "activeIndex",
        "ui-toolkit_release"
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
        "SMAP\nTab.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tab.kt\ncom/gcash/ui/toolkit/TabKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 9 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 10 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n+ 11 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 12 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 13 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 14 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 15 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,569:1\n1#2:570\n1128#3,6:571\n1128#3,6:577\n1128#3,6:583\n1128#3,6:810\n2746#4,3:589\n1878#4,2:808\n1880#4:816\n1803#4,2:819\n1805#4:831\n70#5:592\n67#5,9:593\n70#5:652\n66#5,10:653\n77#5:688\n70#5:693\n67#5,9:694\n70#5:758\n68#5,8:759\n77#5:792\n77#5:800\n77#5:804\n81#6,6:602\n88#6,6:617\n81#6,6:630\n88#6,6:645\n81#6,6:663\n88#6,6:678\n96#6:687\n96#6:691\n81#6,6:703\n88#6,6:718\n81#6,6:736\n88#6,6:751\n81#6,6:767\n88#6,6:782\n96#6:791\n96#6:795\n96#6:799\n96#6:803\n391#7,9:608\n400#7:623\n391#7,9:636\n400#7:651\n391#7,9:669\n400#7,3:684\n401#7,2:689\n391#7,9:709\n400#7:724\n391#7,9:742\n400#7:757\n391#7,9:773\n400#7,3:788\n401#7,2:793\n401#7,2:797\n401#7,2:801\n87#8,6:624\n94#8:692\n99#9:725\n95#9,10:726\n106#9:796\n78#10:805\n111#10,2:806\n122#11:817\n122#11:824\n122#11:829\n132#11:832\n122#11:833\n75#12:818\n54#13:821\n54#13:825\n85#14:822\n85#14:826\n49#15:823\n68#15:827\n49#15:828\n49#15:830\n*S KotlinDebug\n*F\n+ 1 Tab.kt\ncom/gcash/ui/toolkit/TabKt\n*L\n247#1:571,6\n251#1:577,6\n252#1:583,6\n265#1:810,6\n361#1:589,3\n260#1:808,2\n260#1:816\n302#1:819,2\n302#1:831\n100#1:592\n100#1:593,9\n108#1:652\n108#1:653,10\n108#1:688\n126#1:693\n126#1:694,9\n136#1:758\n136#1:759,8\n136#1:792\n126#1:800\n100#1:804\n100#1:602,6\n100#1:617,6\n103#1:630,6\n103#1:645,6\n108#1:663,6\n108#1:678,6\n108#1:687\n103#1:691\n126#1:703,6\n126#1:718,6\n131#1:736,6\n131#1:751,6\n136#1:767,6\n136#1:782,6\n136#1:791\n131#1:795\n126#1:799\n100#1:803\n100#1:608,9\n100#1:623\n103#1:636,9\n103#1:651\n108#1:669,9\n108#1:684,3\n103#1:689,2\n126#1:709,9\n126#1:724\n131#1:742,9\n131#1:757\n136#1:773,9\n136#1:788,3\n131#1:793,2\n126#1:797,2\n100#1:801,2\n103#1:624,6\n103#1:692\n131#1:725\n131#1:726,10\n131#1:796\n251#1:805\n251#1:806,2\n298#1:817\n313#1:824\n326#1:829\n330#1:832\n338#1:833\n301#1:818\n306#1:821\n321#1:825\n306#1:822\n321#1:826\n311#1:823\n323#1:827\n322#1:828\n329#1:830\n*E\n"
    }
.end annotation


# direct methods
.method private static final A(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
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
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "com.gcash.ui.toolkit.RowTab.<anonymous>.<anonymous> (Tab.kt:342)"

    .line 25
    .line 26
    const v2, 0x304d7852

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 p2, 0x6

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const-string p0, "com.gcash.ui.toolkit.TabKt"

    .line 51
    .line 52
    const-string p2, "RowTab$lambda$8$1"

    .line 53
    .line 54
    invoke-static {p1, p0, p2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method

.method private static final B(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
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
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "com.gcash.ui.toolkit.RowTab.<anonymous>.<anonymous> (Tab.kt:351)"

    .line 25
    .line 26
    const v2, 0x655a028d

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 p2, 0x6

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const-string p0, "com.gcash.ui.toolkit.TabKt"

    .line 51
    .line 52
    const-string p2, "RowTab$lambda$8$2"

    .line 53
    .line 54
    invoke-static {p1, p0, p2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method

.method private static final C(Ljava/util/List;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Modifier;ILcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/gcash/ui/toolkit/TabKt;->RowTab(Ljava/util/List;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Modifier;ILcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final D(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/TabKt;->RowTabHorizontalLargePreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final E(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/TabKt;->RowTabHorizontalPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final F(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/TabKt;->RowTabVertical1Preview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final G(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/TabKt;->RowTabVerticalLargePreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final H(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/TabKt;->RowTabVerticalPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final I(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17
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

    :goto_0
    move-object/from16 v1, p3

    move-object/from16 v10, p14

    move/from16 v0, p15

    and-int/lit8 v2, v0, 0x3

    const/4 v11, 0x1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v10, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "com.gcash.ui.toolkit.TabItem.<anonymous> (Tab.kt:82)"

    const v5, -0x330a4744

    invoke-static {v5, v0, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1
    :cond_2
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v0, :cond_3

    const v0, 0x66e875b1

    .line 2
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Lcom/gcash/ui/toolkit/TabDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/TabDefaults;

    const/16 v4, 0x180

    move-object/from16 v5, p4

    invoke-virtual {v2, v1, v5, v10, v4}, Lcom/gcash/ui/toolkit/TabDefaults;->minWidth-DwT6o7Y(Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/runtime/Composer;I)F

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    move-object/from16 v2, p2

    goto :goto_3

    :cond_3
    const v0, 0x66ea4aee

    .line 5
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 6
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_2

    .line 7
    :goto_3
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v2, p5

    .line 8
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 9
    invoke-virtual/range {p6 .. p6}, Lcom/gcash/ui/toolkit/TabColors;->getSelectedContentColor-0d7_KjU()J

    move-result-wide v13

    .line 10
    invoke-virtual/range {p6 .. p6}, Lcom/gcash/ui/toolkit/TabColors;->getUnselectedContentColor-0d7_KjU()J

    move-result-wide v15

    .line 11
    new-instance v0, Lcom/gcash/ui/toolkit/bd;

    move-object/from16 v6, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v5, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/bd;-><init>(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v1, 0x36

    const v2, -0x3b01ed11

    invoke-static {v2, v11, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/high16 v11, 0xc00000

    move-object v2, v12

    const/16 v12, 0x48

    const/4 v3, 0x0

    const/4 v8, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v4, v13

    move-wide v6, v15

    .line 12
    invoke-static/range {v0 .. v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentationKt;->Material3TabHeapWrapper-bogVsAg(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    .line 13
    :cond_4
    const-string v0, "com.gcash.ui.toolkit.TabKt"

    const-string v1, "TabItem$lambda$0"

    invoke-static {v10, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final J(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v7, p10

    .line 10
    .line 11
    move/from16 v4, p11

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v6, "$this$Tab"

    .line 19
    .line 20
    move-object/from16 v8, p9

    .line 21
    .line 22
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 v6, v4, 0x11

    .line 26
    .line 27
    const/16 v8, 0x10

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-eq v6, v8, :cond_1

    .line 31
    .line 32
    move v6, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v10

    .line 35
    :goto_1
    and-int/lit8 v8, v4, 0x1

    .line 36
    .line 37
    invoke-interface {v7, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_15

    .line 42
    .line 43
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const-string v8, "com.gcash.ui.toolkit.TabItem.<anonymous>.<anonymous> (Tab.kt:99)"

    .line 51
    .line 52
    const v11, -0x3b01ed11

    .line 53
    .line 54
    .line 55
    invoke-static {v11, v4, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static {v11, v4, v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 67
    .line 68
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    invoke-static {v14, v15}, La;->a(J)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    invoke-static {v7, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 93
    .line 94
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    invoke-static/range {v17 .. v17}, Lh;->a(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    if-nez v17, :cond_3

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    if-eqz v17, :cond_4

    .line 119
    .line 120
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v4, v13, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v4, v15, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-static {v4, v6, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v4, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v4, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v13, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 171
    .line 172
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 173
    .line 174
    const/16 v6, 0x36

    .line 175
    .line 176
    move-object/from16 v8, p0

    .line 177
    .line 178
    if-ne v8, v4, :cond_b

    .line 179
    .line 180
    const v3, 0x2d05969b

    .line 181
    .line 182
    .line 183
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 184
    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 193
    .line 194
    sget-object v8, Lcom/gcash/ui/toolkit/TabDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/TabDefaults;

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/gcash/ui/toolkit/TabDefaults;->getVerticalContentSpacing-D9Ej5fM()F

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-virtual {v4, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-interface {v13, v11, v9}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v4, v3, v7, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v14

    .line 220
    invoke-static {v14, v15}, La;->a(J)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v7, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-static {v15}, Lh;->a(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-nez v15, :cond_5

    .line 245
    .line 246
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 247
    .line 248
    .line 249
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-eqz v15, :cond_6

    .line 257
    .line 258
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-static {v14, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v14, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v14, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v14, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v14, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 309
    .line 310
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v14

    .line 322
    invoke-static {v14, v15}, La;->a(J)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v7, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-static {v15}, Lh;->a(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    if-nez v15, :cond_7

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 349
    .line 350
    .line 351
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    if-eqz v15, :cond_8

    .line 359
    .line 360
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 365
    .line 366
    .line 367
    :goto_4
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    invoke-static {v14, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v14, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-static {v14, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v14, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v14, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v7, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    if-eqz p4, :cond_9

    .line 414
    .line 415
    const v0, 0x40220152

    .line 416
    .line 417
    .line 418
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v13, v11, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v8}, Lcom/gcash/ui/toolkit/TabDefaults;->getVerticalIconBadgeOffsetX-D9Ej5fM()F

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-virtual {v8}, Lcom/gcash/ui/toolkit/TabDefaults;->getVerticalIconBadgeOffsetY-D9Ej5fM()F

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v8}, Lcom/gcash/ui/toolkit/TabDefaults;->getBadgeSize-D9Ej5fM()F

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual/range {p5 .. p5}, Lcom/gcash/ui/toolkit/TabColors;->getBadgeColor-0d7_KjU()J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0, v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 462
    .line 463
    .line 464
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_9
    const v0, 0x3fdfc0b0

    .line 469
    .line 470
    .line 471
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v2, v7, v10}, Lcom/gcash/ui/toolkit/TabKt;->L(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_10

    .line 488
    .line 489
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 490
    .line 491
    const-string v1, "Required value was null."

    .line 492
    .line 493
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_b
    const v0, 0x2d1963f4

    .line 498
    .line 499
    .line 500
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v13, v11, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget-object v14, Lcom/gcash/ui/toolkit/TabDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/TabDefaults;

    .line 512
    .line 513
    invoke-virtual {v14}, Lcom/gcash/ui/toolkit/TabDefaults;->getHorizontalContentVerticalPadding-D9Ej5fM()F

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    const/4 v8, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    invoke-static {v0, v15, v4, v9, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v8

    .line 535
    invoke-static {v8, v9}, La;->a(J)I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 552
    .line 553
    .line 554
    move-result-object v17

    .line 555
    invoke-static/range {v17 .. v17}, Lh;->a(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v17

    .line 559
    if-nez v17, :cond_c

    .line 560
    .line 561
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 562
    .line 563
    .line 564
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 568
    .line 569
    .line 570
    move-result v17

    .line 571
    if-eqz v17, :cond_d

    .line 572
    .line 573
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 578
    .line 579
    .line 580
    :goto_7
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-static {v15, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-static {v15, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-static {v15, v4, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-static {v15, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static {v15, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 628
    .line 629
    invoke-virtual {v14}, Lcom/gcash/ui/toolkit/TabDefaults;->getHorizontalIconSpacing-D9Ej5fM()F

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    invoke-virtual {v4, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-static {v4, v0, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const/4 v4, 0x0

    .line 642
    invoke-static {v7, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v8

    .line 646
    invoke-static {v8, v9}, La;->a(J)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-static {v7, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-static {v10}, Lh;->a(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    if-nez v10, :cond_e

    .line 671
    .line 672
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 673
    .line 674
    .line 675
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 676
    .line 677
    .line 678
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-eqz v10, :cond_f

    .line 683
    .line 684
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 685
    .line 686
    .line 687
    goto :goto_8

    .line 688
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 689
    .line 690
    .line 691
    :goto_8
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-static {v9, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-static {v9, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-static {v9, v0, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v9, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v9, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 735
    .line 736
    const v0, -0x642c799

    .line 737
    .line 738
    .line 739
    if-eqz v3, :cond_12

    .line 740
    .line 741
    const v4, -0x5ecd3e5

    .line 742
    .line 743
    .line 744
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v14}, Lcom/gcash/ui/toolkit/TabDefaults;->getHorizontalIconSize-D9Ej5fM()F

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    const/4 v8, 0x0

    .line 760
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v9

    .line 768
    invoke-static {v9, v10}, La;->a(J)I

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    invoke-static {v7, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 785
    .line 786
    .line 787
    move-result-object v15

    .line 788
    invoke-static {v15}, Lh;->a(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v15

    .line 792
    if-nez v15, :cond_10

    .line 793
    .line 794
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 795
    .line 796
    .line 797
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 798
    .line 799
    .line 800
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 801
    .line 802
    .line 803
    move-result v15

    .line 804
    if-eqz v15, :cond_11

    .line 805
    .line 806
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 807
    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 811
    .line 812
    .line 813
    :goto_9
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 818
    .line 819
    .line 820
    move-result-object v15

    .line 821
    invoke-static {v10, v6, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-static {v10, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-static {v10, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    invoke-static {v10, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-static {v10, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v3, v7, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 860
    .line 861
    .line 862
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 863
    .line 864
    .line 865
    const/4 v4, 0x0

    .line 866
    goto :goto_b

    .line 867
    :cond_12
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 868
    .line 869
    .line 870
    goto :goto_a

    .line 871
    :goto_b
    invoke-static {v1, v2, v7, v4}, Lcom/gcash/ui/toolkit/TabKt;->L(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    .line 872
    .line 873
    .line 874
    if-eqz p7, :cond_13

    .line 875
    .line 876
    const v0, -0x5e58407

    .line 877
    .line 878
    .line 879
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    const/4 v1, 0x6

    .line 887
    invoke-virtual {v14, v7, v1}, Lcom/gcash/ui/toolkit/TabDefaults;->counterContentPadding(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    const/4 v8, 0x0

    .line 892
    const/16 v9, 0x3a

    .line 893
    .line 894
    const/4 v1, 0x0

    .line 895
    const/4 v3, 0x0

    .line 896
    const/4 v4, 0x0

    .line 897
    const/4 v5, 0x0

    .line 898
    move-object/from16 v2, p8

    .line 899
    .line 900
    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/SimpleCounterKt;->SimpleCounter(ILandroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLcom/gcash/ui/toolkit/SimpleCounterColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 901
    .line 902
    .line 903
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 904
    .line 905
    .line 906
    goto :goto_d

    .line 907
    :cond_13
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 908
    .line 909
    .line 910
    goto :goto_c

    .line 911
    :goto_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 912
    .line 913
    .line 914
    if-eqz p4, :cond_14

    .line 915
    .line 916
    const v0, 0x3f14cb75

    .line 917
    .line 918
    .line 919
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-interface {v13, v11, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v14}, Lcom/gcash/ui/toolkit/TabDefaults;->getHorizontalBadgeOffsetX-D9Ej5fM()F

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    invoke-virtual {v14}, Lcom/gcash/ui/toolkit/TabDefaults;->getHorizontalBadgeOffsetY-D9Ej5fM()F

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v14}, Lcom/gcash/ui/toolkit/TabDefaults;->getBadgeSize-D9Ej5fM()F

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual/range {p5 .. p5}, Lcom/gcash/ui/toolkit/TabColors;->getBadgeColor-0d7_KjU()J

    .line 951
    .line 952
    .line 953
    move-result-wide v1

    .line 954
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    const/4 v4, 0x0

    .line 963
    invoke-static {v0, v7, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 964
    .line 965
    .line 966
    :goto_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 967
    .line 968
    .line 969
    goto :goto_f

    .line 970
    :cond_14
    const v0, 0x3eb15ae3

    .line 971
    .line 972
    .line 973
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 974
    .line 975
    .line 976
    goto :goto_e

    .line 977
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 978
    .line 979
    .line 980
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 981
    .line 982
    .line 983
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 984
    .line 985
    .line 986
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_16

    .line 991
    .line 992
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 993
    .line 994
    .line 995
    goto :goto_11

    .line 996
    :cond_15
    const-string v0, "com.gcash.ui.toolkit.TabKt"

    .line 997
    .line 998
    const-string v1, "TabItem$lambda$0$0"

    .line 999
    .line 1000
    invoke-static {v7, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_16
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1004
    .line 1005
    return-object v0
.end method

.method private static final K(Ljava/lang/String;ZLandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gcash/ui/toolkit/TabColors;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Lcom/gcash/ui/toolkit/TabKt;->TabItem(Ljava/lang/String;ZLandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gcash/ui/toolkit/TabColors;ZLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final L(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V
    .locals 29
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x1d4d0097

    .line 6
    .line 7
    .line 8
    const-string v3, "com.gcash.ui.toolkit.TabKt"

    .line 9
    .line 10
    const-string v4, "TabText"

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 v6, p3, 0x6

    .line 19
    .line 20
    if-nez v6, :cond_2

    .line 21
    .line 22
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v6, 0x2

    .line 31
    :goto_1
    or-int v6, p3, v6

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v6, p3

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v7, p3, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_4

    .line 39
    .line 40
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v6, v7

    .line 52
    :cond_4
    and-int/lit8 v7, v6, 0x13

    .line 53
    .line 54
    const/16 v8, 0x12

    .line 55
    .line 56
    if-eq v7, v8, :cond_5

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/4 v7, 0x0

    .line 61
    :goto_4
    and-int/lit8 v9, v6, 0x1

    .line 62
    .line 63
    invoke-interface {v5, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_8

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    const/4 v7, -0x1

    .line 76
    const-string v9, "com.gcash.ui.toolkit.TabText (Tab.kt:47)"

    .line 77
    .line 78
    invoke-static {v2, v6, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    and-int/lit8 v23, v6, 0xe

    .line 82
    .line 83
    const/high16 v2, 0x1c00000

    .line 84
    .line 85
    shl-int/2addr v6, v8

    .line 86
    and-int/2addr v2, v6

    .line 87
    or-int/lit16 v2, v2, 0x6000

    .line 88
    .line 89
    const v25, 0x1bffe

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    move/from16 v24, v2

    .line 94
    .line 95
    move-object v6, v3

    .line 96
    const-wide/16 v2, 0x0

    .line 97
    .line 98
    move-object v7, v4

    .line 99
    const/4 v4, 0x0

    .line 100
    move-object/from16 v22, v5

    .line 101
    .line 102
    move-object v8, v6

    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    move-object v9, v7

    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v10, v8

    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v11, v9

    .line 110
    const/4 v9, 0x0

    .line 111
    move-object v12, v10

    .line 112
    move-object v13, v11

    .line 113
    const-wide/16 v10, 0x0

    .line 114
    .line 115
    move-object v14, v12

    .line 116
    const/4 v12, 0x0

    .line 117
    move-object v15, v13

    .line 118
    const/4 v13, 0x0

    .line 119
    move-object/from16 v16, v14

    .line 120
    .line 121
    move-object/from16 v17, v15

    .line 122
    .line 123
    const-wide/16 v14, 0x0

    .line 124
    .line 125
    move-object/from16 v18, v16

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    move-object/from16 v19, v17

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move-object/from16 v20, v18

    .line 134
    .line 135
    const/16 v18, 0x1

    .line 136
    .line 137
    move-object/from16 v21, v19

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    move-object/from16 v26, v20

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    move-object/from16 v28, v21

    .line 146
    .line 147
    move-object/from16 v27, v26

    .line 148
    .line 149
    move-object/from16 v21, p1

    .line 150
    .line 151
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v1, v21

    .line 155
    .line 156
    move-object/from16 v2, v22

    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 165
    .line 166
    .line 167
    :cond_7
    move-object/from16 v12, v27

    .line 168
    .line 169
    move-object/from16 v13, v28

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move-object v12, v3

    .line 173
    move-object v13, v4

    .line 174
    move-object v2, v5

    .line 175
    invoke-static {v2, v12, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-static {v2, v12, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    new-instance v3, Lcom/gcash/ui/toolkit/ed;

    .line 185
    .line 186
    move/from16 v4, p3

    .line 187
    .line 188
    invoke-direct {v3, v0, v1, v4}, Lcom/gcash/ui/toolkit/ed;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    return-void
.end method

.method private static final M(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/gcash/ui/toolkit/TabKt;->L(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final N(Lcom/gcash/ui/toolkit/TabData;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/TabData;->getCounterTotalValue()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/TabData;->getCounterValue()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/TabData;->getCounterTotalValue()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " / "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/TabData;->getCounterValue()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method private static final O(Ljava/util/List;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gcash/ui/toolkit/TabData;",
            ">;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    if-ne p1, v0, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, Lh;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/gcash/ui/toolkit/TabData;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/TabData;->getCounterValue()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/TabData;->getCounterTotalValue()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p1, "Vertical RowTab does not support counter."

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p1, "RowTab requires at least one tab."

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method private static final P(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lkotlin/jvm/functions/Function2<",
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
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    if-ne p0, v0, :cond_4

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p1, "Vertical TabItem does not support counter."

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "Vertical TabItem does not support horizontalIcon."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p1, "Vertical TabItem requires an icon."

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_4
    :goto_1
    if-eqz p4, :cond_6

    .line 39
    .line 40
    if-eqz p3, :cond_5

    .line 41
    .line 42
    return-void

    .line 43
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string p1, "counterValue is required when counterTotalValue is provided."

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_6
    return-void
.end method

.method public static final RowTab(Ljava/util/List;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Modifier;ILcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/gestures/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/ui/toolkit/TabTypography;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/ui/toolkit/TabColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
            "Ljava/util/List<",
            "Lcom/gcash/ui/toolkit/TabData;",
            ">;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lcom/gcash/ui/toolkit/TabTypography;",
            "Lcom/gcash/ui/toolkit/TabColors;",
            "Lkotlin/jvm/functions/Function1<",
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

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p8

    .line 4
    .line 5
    const-string/jumbo v0, "tabs"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "orientation"

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x41088511

    .line 20
    .line 21
    .line 22
    const-string v11, "com.gcash.ui.toolkit.TabKt"

    .line 23
    .line 24
    const-string v12, "RowTab"

    .line 25
    .line 26
    move-object/from16 v3, p7

    .line 27
    .line 28
    invoke-static {v3, v0, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    and-int/lit8 v3, v10, 0x6

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_1
    or-int/2addr v3, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v10

    .line 48
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    :cond_4
    and-int/lit8 v4, p9, 0x4

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    or-int/lit16 v3, v3, 0x180

    .line 73
    .line 74
    :cond_5
    move-object/from16 v5, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    and-int/lit16 v5, v10, 0x180

    .line 78
    .line 79
    if-nez v5, :cond_5

    .line 80
    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    const/16 v6, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/16 v6, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v3, v6

    .line 95
    :goto_5
    and-int/lit8 v6, p9, 0x8

    .line 96
    .line 97
    if-eqz v6, :cond_9

    .line 98
    .line 99
    or-int/lit16 v3, v3, 0xc00

    .line 100
    .line 101
    :cond_8
    move/from16 v7, p3

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    and-int/lit16 v7, v10, 0xc00

    .line 105
    .line 106
    if-nez v7, :cond_8

    .line 107
    .line 108
    move/from16 v7, p3

    .line 109
    .line 110
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_a

    .line 115
    .line 116
    const/16 v8, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/16 v8, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v3, v8

    .line 122
    :goto_7
    and-int/lit8 v8, p9, 0x10

    .line 123
    .line 124
    if-eqz v8, :cond_b

    .line 125
    .line 126
    or-int/lit16 v3, v3, 0x6000

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_b
    and-int/lit16 v14, v10, 0x6000

    .line 130
    .line 131
    if-nez v14, :cond_e

    .line 132
    .line 133
    if-nez p4, :cond_c

    .line 134
    .line 135
    const/4 v14, -0x1

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    :goto_8
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_d

    .line 146
    .line 147
    const/16 v14, 0x4000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_d
    const/16 v14, 0x2000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v3, v14

    .line 153
    :cond_e
    :goto_a
    const/high16 v14, 0x30000

    .line 154
    .line 155
    and-int/2addr v14, v10

    .line 156
    if-nez v14, :cond_11

    .line 157
    .line 158
    and-int/lit8 v14, p9, 0x20

    .line 159
    .line 160
    if-nez v14, :cond_f

    .line 161
    .line 162
    move-object/from16 v14, p5

    .line 163
    .line 164
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_10

    .line 169
    .line 170
    const/high16 v15, 0x20000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    move-object/from16 v14, p5

    .line 174
    .line 175
    :cond_10
    const/high16 v15, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int/2addr v3, v15

    .line 178
    goto :goto_c

    .line 179
    :cond_11
    move-object/from16 v14, p5

    .line 180
    .line 181
    :goto_c
    and-int/lit8 v15, p9, 0x40

    .line 182
    .line 183
    const/high16 v16, 0x180000

    .line 184
    .line 185
    if-eqz v15, :cond_12

    .line 186
    .line 187
    or-int v3, v3, v16

    .line 188
    .line 189
    move-object/from16 v0, p6

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_12
    and-int v16, v10, v16

    .line 193
    .line 194
    move-object/from16 v0, p6

    .line 195
    .line 196
    if-nez v16, :cond_14

    .line 197
    .line 198
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_13

    .line 203
    .line 204
    const/high16 v17, 0x100000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_13
    const/high16 v17, 0x80000

    .line 208
    .line 209
    :goto_d
    or-int v3, v3, v17

    .line 210
    .line 211
    :cond_14
    :goto_e
    const v17, 0x92493

    .line 212
    .line 213
    .line 214
    and-int v9, v3, v17

    .line 215
    .line 216
    const v0, 0x92492

    .line 217
    .line 218
    .line 219
    move/from16 v17, v8

    .line 220
    .line 221
    if-eq v9, v0, :cond_15

    .line 222
    .line 223
    const/4 v0, 0x1

    .line 224
    goto :goto_f

    .line 225
    :cond_15
    const/4 v0, 0x0

    .line 226
    :goto_f
    and-int/lit8 v9, v3, 0x1

    .line 227
    .line 228
    invoke-interface {v13, v0, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_24

    .line 233
    .line 234
    invoke-static {v13, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    and-int/lit8 v0, v10, 0x1

    .line 238
    .line 239
    const v9, -0x70001

    .line 240
    .line 241
    .line 242
    if-eqz v0, :cond_18

    .line 243
    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_16

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_16
    invoke-static {v13, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v0, p9, 0x20

    .line 255
    .line 256
    if-eqz v0, :cond_17

    .line 257
    .line 258
    and-int/2addr v3, v9

    .line 259
    :cond_17
    move-object/from16 v4, p6

    .line 260
    .line 261
    move v15, v7

    .line 262
    move-object v6, v14

    .line 263
    move-object v14, v5

    .line 264
    move-object/from16 v5, p4

    .line 265
    .line 266
    goto :goto_14

    .line 267
    :cond_18
    :goto_10
    if-eqz v4, :cond_19

    .line 268
    .line 269
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_19
    move-object v0, v5

    .line 273
    :goto_11
    if-eqz v6, :cond_1a

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    :cond_1a
    if-eqz v17, :cond_1b

    .line 277
    .line 278
    sget-object v4, Lcom/gcash/ui/toolkit/TabTypography;->Default:Lcom/gcash/ui/toolkit/TabTypography;

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_1b
    move-object/from16 v4, p4

    .line 282
    .line 283
    :goto_12
    and-int/lit8 v5, p9, 0x20

    .line 284
    .line 285
    if-eqz v5, :cond_1c

    .line 286
    .line 287
    sget-object v5, Lcom/gcash/ui/toolkit/TabDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/TabDefaults;

    .line 288
    .line 289
    const/4 v6, 0x6

    .line 290
    invoke-virtual {v5, v13, v6}, Lcom/gcash/ui/toolkit/TabDefaults;->colors(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/TabColors;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    and-int/2addr v3, v9

    .line 295
    move-object v14, v5

    .line 296
    :cond_1c
    if-eqz v15, :cond_1e

    .line 297
    .line 298
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 303
    .line 304
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-ne v5, v6, :cond_1d

    .line 309
    .line 310
    new-instance v5, Lcom/gcash/ui/toolkit/jd;

    .line 311
    .line 312
    invoke-direct {v5}, Lcom/gcash/ui/toolkit/jd;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    move-object v6, v5

    .line 321
    move-object v5, v4

    .line 322
    move-object v4, v6

    .line 323
    move v15, v7

    .line 324
    move-object v6, v14

    .line 325
    :goto_13
    move-object v14, v0

    .line 326
    goto :goto_14

    .line 327
    :cond_1e
    move-object v5, v4

    .line 328
    move v15, v7

    .line 329
    move-object v6, v14

    .line 330
    move-object/from16 v4, p6

    .line 331
    .line 332
    goto :goto_13

    .line 333
    :goto_14
    invoke-static {v13, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_1f

    .line 341
    .line 342
    const-string v0, "com.gcash.ui.toolkit.RowTab (Tab.kt:247)"

    .line 343
    .line 344
    const/4 v7, -0x1

    .line 345
    const v9, -0x41088511

    .line 346
    .line 347
    .line 348
    invoke-static {v9, v3, v7, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_1f
    invoke-static/range {p0 .. p1}, Lcom/gcash/ui/toolkit/TabKt;->O(Ljava/util/List;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 359
    .line 360
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-ne v0, v7, :cond_20

    .line 365
    .line 366
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    const/4 v7, 0x0

    .line 371
    invoke-static {v15, v7, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_20
    move-object v7, v0

    .line 383
    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    .line 384
    .line 385
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    move/from16 p2, v9

    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    if-nez p2, :cond_21

    .line 405
    .line 406
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-ne v8, v3, :cond_22

    .line 411
    .line 412
    :cond_21
    new-instance v8, Lcom/gcash/ui/toolkit/TabKt$RowTab$2$1;

    .line 413
    .line 414
    invoke-direct {v8, v1, v7, v9}, Lcom/gcash/ui/toolkit/TabKt$RowTab$2$1;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    invoke-static {v0, v8, v13, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v7}, Lcom/gcash/ui/toolkit/TabKt;->t(Landroidx/compose/runtime/MutableIntState;)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    invoke-static {v0, v3, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    move v2, v0

    .line 439
    new-instance v0, Lcom/gcash/ui/toolkit/kd;

    .line 440
    .line 441
    move-object/from16 v3, p1

    .line 442
    .line 443
    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/kd;-><init>(Ljava/util/List;ILandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Landroidx/compose/runtime/MutableIntState;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v16, v5

    .line 447
    .line 448
    move v5, v2

    .line 449
    move-object/from16 v2, v16

    .line 450
    .line 451
    move-object/from16 v16, v4

    .line 452
    .line 453
    const v1, 0x7e4b2851

    .line 454
    .line 455
    .line 456
    const/16 v3, 0x36

    .line 457
    .line 458
    const/4 v4, 0x1

    .line 459
    invoke-static {v1, v4, v0, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v1, Lcom/gcash/ui/toolkit/ld;

    .line 464
    .line 465
    invoke-direct {v1, v5, v6}, Lcom/gcash/ui/toolkit/ld;-><init>(ILcom/gcash/ui/toolkit/TabColors;)V

    .line 466
    .line 467
    .line 468
    const v7, 0x1e403e51

    .line 469
    .line 470
    .line 471
    invoke-static {v7, v4, v1, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    new-instance v7, Lcom/gcash/ui/toolkit/md;

    .line 476
    .line 477
    invoke-direct {v7, v6}, Lcom/gcash/ui/toolkit/md;-><init>(Lcom/gcash/ui/toolkit/TabColors;)V

    .line 478
    .line 479
    .line 480
    const v8, 0x35449873

    .line 481
    .line 482
    .line 483
    invoke-static {v8, v4, v7, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    const/4 v8, 0x0

    .line 488
    invoke-static {v8, v13, v8, v4}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-static {v14, v3, v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v17

    .line 497
    move-object v9, v0

    .line 498
    new-instance v0, Lcom/gcash/ui/toolkit/nd;

    .line 499
    .line 500
    move-object/from16 v3, p0

    .line 501
    .line 502
    move-object/from16 v18, v14

    .line 503
    .line 504
    const/16 v10, 0x36

    .line 505
    .line 506
    move v14, v4

    .line 507
    move-object v4, v6

    .line 508
    move-object v6, v1

    .line 509
    move-object/from16 v1, p1

    .line 510
    .line 511
    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/nd;-><init>(Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Ljava/util/List;Lcom/gcash/ui/toolkit/TabColors;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextMeasurer;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    move-object v1, v0

    .line 515
    move-object v0, v2

    .line 516
    move-object v8, v4

    .line 517
    const v2, 0x30dc45d9

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v14, v1, v13, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    const/16 v6, 0xc00

    .line 525
    .line 526
    const/4 v7, 0x6

    .line 527
    const/4 v2, 0x0

    .line 528
    const/4 v3, 0x0

    .line 529
    move-object v5, v13

    .line 530
    move-object/from16 v1, v17

    .line 531
    .line 532
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    move-object v1, v5

    .line 536
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_23

    .line 541
    .line 542
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 543
    .line 544
    .line 545
    :cond_23
    move-object v5, v0

    .line 546
    move-object v6, v8

    .line 547
    move v4, v15

    .line 548
    move-object/from16 v7, v16

    .line 549
    .line 550
    move-object/from16 v3, v18

    .line 551
    .line 552
    goto :goto_15

    .line 553
    :cond_24
    move-object v1, v13

    .line 554
    invoke-static {v1, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    move-object v3, v5

    .line 558
    move v4, v7

    .line 559
    move-object v6, v14

    .line 560
    move-object/from16 v5, p4

    .line 561
    .line 562
    move-object/from16 v7, p6

    .line 563
    .line 564
    :goto_15
    invoke-static {v1, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    if-eqz v10, :cond_25

    .line 569
    .line 570
    new-instance v0, Lcom/gcash/ui/toolkit/xc;

    .line 571
    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    move-object/from16 v2, p1

    .line 575
    .line 576
    move/from16 v8, p8

    .line 577
    .line 578
    move/from16 v9, p9

    .line 579
    .line 580
    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/xc;-><init>(Ljava/util/List;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Modifier;ILcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function1;II)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    :cond_25
    return-void
.end method

.method public static final RowTabHorizontalLargePreview(Landroidx/compose/runtime/Composer;I)V
    .locals 5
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
        name = "RowTab - Horizontal Large"
        showBackground = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x2f9b5b06

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.TabKt"

    .line 5
    .line 6
    const-string v2, "RowTabHorizontalLargePreview"

    .line 7
    .line 8
    invoke-static {p0, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v3, 0x0

    .line 17
    :goto_1
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-interface {p0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const-string v4, "com.gcash.ui.toolkit.RowTabHorizontalLargePreview (Tab.kt:516)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;->INSTANCE:Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;->getLambda$-314316534$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v0, p0, v3}, Lcom/gcash/ui/core/theme/ThemeKt;->BarkadaTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    new-instance v0, Lcom/gcash/ui/toolkit/zc;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/gcash/ui/toolkit/zc;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public static final RowTabHorizontalPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 5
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
        name = "RowTab - Horizontal"
        showBackground = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0xd1cc2e7

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.TabKt"

    .line 5
    .line 6
    const-string v2, "RowTabHorizontalPreview"

    .line 7
    .line 8
    invoke-static {p0, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v3, 0x0

    .line 17
    :goto_1
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-interface {p0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const-string v4, "com.gcash.ui.toolkit.RowTabHorizontalPreview (Tab.kt:434)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;->INSTANCE:Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;->getLambda$-915558647$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v0, p0, v3}, Lcom/gcash/ui/core/theme/ThemeKt;->BarkadaTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    new-instance v0, Lcom/gcash/ui/toolkit/yc;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/gcash/ui/toolkit/yc;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public static final RowTabVertical1Preview(Landroidx/compose/runtime/Composer;I)V
    .locals 5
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
        name = "RowTab - Vertical (with icons)"
        showBackground = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x1b7f133e

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.TabKt"

    .line 5
    .line 6
    const-string v2, "RowTabVertical1Preview"

    .line 7
    .line 8
    invoke-static {p0, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v3, 0x0

    .line 17
    :goto_1
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-interface {p0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const-string v4, "com.gcash.ui.toolkit.RowTabVertical1Preview (Tab.kt:457)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;->INSTANCE:Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;->getLambda$300327758$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v0, p0, v3}, Lcom/gcash/ui/core/theme/ThemeKt;->BarkadaTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    new-instance v0, Lcom/gcash/ui/toolkit/gd;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/gcash/ui/toolkit/gd;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public static final RowTabVerticalLargePreview(Landroidx/compose/runtime/Composer;I)V
    .locals 5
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
        name = "RowTab - Vertical (with icons) - Large"
        showBackground = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x44fae728

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.TabKt"

    .line 5
    .line 6
    const-string v2, "RowTabVerticalLargePreview"

    .line 7
    .line 8
    invoke-static {p0, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v3, 0x0

    .line 17
    :goto_1
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-interface {p0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const-string v4, "com.gcash.ui.toolkit.RowTabVerticalLargePreview (Tab.kt:535)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;->INSTANCE:Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;->getLambda$-1644433608$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v0, p0, v3}, Lcom/gcash/ui/core/theme/ThemeKt;->BarkadaTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    new-instance v0, Lcom/gcash/ui/toolkit/fd;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/gcash/ui/toolkit/fd;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public static final RowTabVerticalPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 5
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
        name = "RowTab - Vertical (with icons)"
        showBackground = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x117bd62b

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.TabKt"

    .line 5
    .line 6
    const-string v2, "RowTabVerticalPreview"

    .line 7
    .line 8
    invoke-static {p0, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v3, 0x0

    .line 17
    :goto_1
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-interface {p0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const-string v4, "com.gcash.ui.toolkit.RowTabVerticalPreview (Tab.kt:485)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;->INSTANCE:Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/ComposableSingletons$TabKt;->getLambda$-958790629$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v0, p0, v3}, Lcom/gcash/ui/core/theme/ThemeKt;->BarkadaTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    new-instance v0, Lcom/gcash/ui/toolkit/wc;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/gcash/ui/toolkit/wc;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public static final TabItem(Ljava/lang/String;ZLandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gcash/ui/toolkit/TabColors;ZLandroidx/compose/runtime/Composer;III)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/ui/toolkit/TabTypography;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/gcash/ui/toolkit/TabColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/gcash/ui/toolkit/TabTypography;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/jvm/functions/Function2<",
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
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/gcash/ui/toolkit/TabColors;",
            "Z",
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

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move/from16 v15, p14

    move/from16 v0, p15

    move/from16 v4, p16

    const-string/jumbo v5, "label"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "orientation"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onClick"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x41547c04

    .line 1
    const-string v6, "com.gcash.ui.toolkit.TabKt"

    const-string v7, "TabItem"

    move-object/from16 v8, p13

    invoke-static {v8, v5, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v15, 0x6

    if-nez v9, :cond_2

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v9, v15

    goto :goto_2

    :cond_2
    move v9, v15

    :goto_2
    and-int/lit8 v12, v15, 0x30

    if-nez v12, :cond_4

    move/from16 v12, p1

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    const/16 v16, 0x10

    :goto_3
    or-int v9, v9, v16

    goto :goto_4

    :cond_4
    move/from16 v12, p1

    :goto_4
    and-int/lit16 v10, v15, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v10, :cond_6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-eqz v10, :cond_5

    move/from16 v10, v17

    goto :goto_5

    :cond_5
    move/from16 v10, v16

    :goto_5
    or-int/2addr v9, v10

    :cond_6
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_8

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_6

    :cond_7
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v9, v10

    :cond_8
    and-int/lit8 v10, v4, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_9
    move-object/from16 v11, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v19, 0x4000

    goto :goto_7

    :cond_b
    const/16 v19, 0x2000

    :goto_7
    or-int v9, v9, v19

    :goto_8
    and-int/lit8 v19, v4, 0x20

    const/high16 v20, 0x30000

    if-eqz v19, :cond_c

    or-int v9, v9, v20

    goto :goto_c

    :cond_c
    and-int v20, v15, v20

    if-nez v20, :cond_f

    if-nez p5, :cond_d

    const/16 v20, -0x1

    :goto_9
    move/from16 v13, v20

    goto :goto_a

    :cond_d
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    goto :goto_9

    :goto_a
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x20000

    goto :goto_b

    :cond_e
    const/high16 v13, 0x10000

    :goto_b
    or-int/2addr v9, v13

    :cond_f
    :goto_c
    const/high16 v13, 0x180000

    and-int/2addr v13, v15

    if-nez v13, :cond_12

    and-int/lit8 v13, v4, 0x40

    if-nez v13, :cond_10

    move-object/from16 v13, p6

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x100000

    goto :goto_d

    :cond_10
    move-object/from16 v13, p6

    :cond_11
    const/high16 v20, 0x80000

    :goto_d
    or-int v9, v9, v20

    goto :goto_e

    :cond_12
    move-object/from16 v13, p6

    :goto_e
    and-int/lit16 v14, v4, 0x80

    const/high16 v21, 0xc00000

    if-eqz v14, :cond_13

    or-int v9, v9, v21

    move-object/from16 v5, p7

    goto :goto_10

    :cond_13
    and-int v21, v15, v21

    move-object/from16 v5, p7

    if-nez v21, :cond_15

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    const/high16 v22, 0x800000

    goto :goto_f

    :cond_14
    const/high16 v22, 0x400000

    :goto_f
    or-int v9, v9, v22

    :cond_15
    :goto_10
    and-int/lit16 v1, v4, 0x100

    const/high16 v22, 0x6000000

    if-eqz v1, :cond_17

    or-int v9, v9, v22

    :cond_16
    move/from16 v22, v1

    move-object/from16 v1, p8

    goto :goto_12

    :cond_17
    and-int v22, v15, v22

    if-nez v22, :cond_16

    move/from16 v22, v1

    move-object/from16 v1, p8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18

    const/high16 v23, 0x4000000

    goto :goto_11

    :cond_18
    const/high16 v23, 0x2000000

    :goto_11
    or-int v9, v9, v23

    :goto_12
    and-int/lit16 v1, v4, 0x200

    const/high16 v23, 0x30000000

    if-eqz v1, :cond_1a

    or-int v9, v9, v23

    :cond_19
    move/from16 v23, v1

    move-object/from16 v1, p9

    goto :goto_14

    :cond_1a
    and-int v23, v15, v23

    if-nez v23, :cond_19

    move/from16 v23, v1

    move-object/from16 v1, p9

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1b

    const/high16 v24, 0x20000000

    goto :goto_13

    :cond_1b
    const/high16 v24, 0x10000000

    :goto_13
    or-int v9, v9, v24

    :goto_14
    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_1c

    or-int/lit8 v18, v0, 0x6

    move/from16 v24, v1

    move-object/from16 v1, p10

    goto :goto_16

    :cond_1c
    and-int/lit8 v24, v0, 0x6

    if-nez v24, :cond_1e

    move/from16 v24, v1

    move-object/from16 v1, p10

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1d

    const/16 v18, 0x4

    goto :goto_15

    :cond_1d
    const/16 v18, 0x2

    :goto_15
    or-int v18, v0, v18

    goto :goto_16

    :cond_1e
    move/from16 v24, v1

    move-object/from16 v1, p10

    move/from16 v18, v0

    :goto_16
    and-int/lit8 v25, v0, 0x30

    if-nez v25, :cond_21

    and-int/lit16 v1, v4, 0x800

    if-nez v1, :cond_1f

    move-object/from16 v1, p11

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_20

    const/16 v20, 0x20

    goto :goto_17

    :cond_1f
    move-object/from16 v1, p11

    :cond_20
    const/16 v20, 0x10

    :goto_17
    or-int v18, v18, v20

    :goto_18
    move/from16 v1, v18

    goto :goto_19

    :cond_21
    move-object/from16 v1, p11

    goto :goto_18

    :goto_19
    and-int/lit16 v2, v4, 0x1000

    if-eqz v2, :cond_22

    or-int/lit16 v1, v1, 0x180

    move v0, v1

    move/from16 v1, p12

    goto :goto_1a

    :cond_22
    move/from16 v18, v1

    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_24

    move/from16 v1, p12

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_23

    move/from16 v16, v17

    :cond_23
    or-int v16, v18, v16

    move/from16 v0, v16

    goto :goto_1a

    :cond_24
    move/from16 v1, p12

    move/from16 v0, v18

    :goto_1a
    const v16, 0x12492493

    and-int v1, v9, v16

    move/from16 v16, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_26

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_25

    goto :goto_1b

    :cond_25
    const/4 v1, 0x0

    goto :goto_1c

    :cond_26
    :goto_1b
    const/4 v1, 0x1

    :goto_1c
    and-int/lit8 v2, v9, 0x1

    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p14, 0x1

    if-eqz v1, :cond_2a

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_1d

    .line 2
    :cond_27
    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_28

    const v1, -0x380001

    and-int/2addr v9, v1

    :cond_28
    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_29

    and-int/lit8 v0, v0, -0x71

    :cond_29
    move-object/from16 v12, p8

    move-object/from16 v14, p10

    move-object/from16 v2, p11

    move/from16 v15, p12

    move v10, v9

    move-object v1, v11

    move-object v11, v13

    move-object/from16 v13, p9

    move v9, v0

    move-object v0, v5

    move-object/from16 v5, p5

    goto/16 :goto_26

    :cond_2a
    :goto_1d
    if-eqz v10, :cond_2b

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1e

    :cond_2b
    move-object v1, v11

    :goto_1e
    if-eqz v19, :cond_2c

    .line 4
    sget-object v10, Lcom/gcash/ui/toolkit/TabTypography;->Default:Lcom/gcash/ui/toolkit/TabTypography;

    goto :goto_1f

    :cond_2c
    move-object/from16 v10, p5

    :goto_1f
    and-int/lit8 v11, v4, 0x40

    if-eqz v11, :cond_2d

    .line 5
    sget-object v11, Lcom/gcash/ui/toolkit/TabDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/TabDefaults;

    shr-int/lit8 v13, v9, 0x6

    and-int/lit8 v13, v13, 0xe

    or-int/lit8 v13, v13, 0x30

    invoke-virtual {v11, v3, v8, v13}, Lcom/gcash/ui/toolkit/TabDefaults;->contentPadding(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v11

    const v13, -0x380001

    and-int/2addr v9, v13

    goto :goto_20

    :cond_2d
    move-object v11, v13

    :goto_20
    if-eqz v14, :cond_2e

    const/4 v5, 0x0

    :cond_2e
    if-eqz v22, :cond_2f

    const/4 v13, 0x0

    goto :goto_21

    :cond_2f
    move-object/from16 v13, p8

    :goto_21
    if-eqz v23, :cond_30

    const/4 v14, 0x0

    goto :goto_22

    :cond_30
    move-object/from16 v14, p9

    :goto_22
    if-eqz v24, :cond_31

    const/16 v17, 0x0

    goto :goto_23

    :cond_31
    move-object/from16 v17, p10

    :goto_23
    and-int/lit16 v15, v4, 0x800

    if-eqz v15, :cond_32

    .line 6
    sget-object v15, Lcom/gcash/ui/toolkit/TabDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/TabDefaults;

    const/4 v2, 0x6

    invoke-virtual {v15, v8, v2}, Lcom/gcash/ui/toolkit/TabDefaults;->colors(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/TabColors;

    move-result-object v2

    and-int/lit8 v0, v0, -0x71

    goto :goto_24

    :cond_32
    move-object/from16 v2, p11

    :goto_24
    if-eqz v16, :cond_33

    const/4 v15, 0x0

    move v12, v9

    move v9, v0

    move-object v0, v5

    move-object v5, v10

    move v10, v12

    :goto_25
    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v17

    goto :goto_26

    :cond_33
    move v12, v9

    move v9, v0

    move-object v0, v5

    move-object v5, v10

    move v10, v12

    move/from16 v15, p12

    goto :goto_25

    .line 7
    :goto_26
    invoke-static {v8, v6, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_34

    const-string v1, "com.gcash.ui.toolkit.TabItem (Tab.kt:70)"

    move-object/from16 p5, v2

    const v2, -0x41547c04

    invoke-static {v2, v10, v9, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_27

    :cond_34
    move-object/from16 p5, v2

    .line 8
    :goto_27
    invoke-static {v3, v0, v12, v13, v14}, Lcom/gcash/ui/toolkit/TabKt;->P(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 9
    sget-object v1, Lcom/gcash/ui/toolkit/TabDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/TabDefaults;

    shr-int/lit8 v2, v10, 0xf

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-virtual {v1, v5, v8, v2}, Lcom/gcash/ui/toolkit/TabDefaults;->textStyle(Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v10

    .line 10
    invoke-static {}, Landroidx/compose/material3/RippleKt;->getLocalRippleConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    move-object v2, v8

    move-object v8, v0

    new-instance v0, Lcom/gcash/ui/toolkit/hd;

    move-object/from16 v9, p0

    move-object/from16 v26, v1

    move-object v4, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object v6, v11

    move v11, v15

    move/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v7, p5

    move-object v15, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v14}, Lcom/gcash/ui/toolkit/hd;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v1, 0x36

    const v2, -0x330a4744

    const/4 v4, 0x1

    invoke-static {v2, v4, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v2, v26

    invoke-static {v2, v0, v15, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_35
    move-object v9, v12

    move-object v10, v13

    move-object/from16 v0, v27

    move-object/from16 v1, v28

    move-object v12, v7

    move v13, v11

    move-object v11, v14

    move-object v7, v6

    move-object v6, v5

    move-object v5, v3

    goto :goto_28

    :cond_36
    move-object v0, v6

    move-object v1, v7

    move-object v15, v8

    .line 11
    invoke-static {v15, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object v8, v5

    move-object v5, v11

    move-object v7, v13

    move-object/from16 v11, p10

    move/from16 v13, p12

    .line 12
    :goto_28
    invoke-static {v15, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, Lcom/gcash/ui/toolkit/id;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lcom/gcash/ui/toolkit/id;-><init>(Ljava/lang/String;ZLandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gcash/ui/toolkit/TabColors;ZIII)V

    move-object/from16 v1, v29

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_37
    return-void
.end method

.method public static synthetic a(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/TabKt;->w(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$RowTab$lambda$2(Landroidx/compose/runtime/MutableIntState;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/TabKt;->t(Landroidx/compose/runtime/MutableIntState;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$RowTab$lambda$3(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/TabKt;->u(Landroidx/compose/runtime/MutableIntState;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/TabKt;->E(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;ZLandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gcash/ui/toolkit/TabColors;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p17}, Lcom/gcash/ui/toolkit/TabKt;->K(Ljava/lang/String;ZLandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gcash/ui/toolkit/TabColors;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/gcash/ui/toolkit/TabColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/TabKt;->y(Lcom/gcash/ui/toolkit/TabColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILcom/gcash/ui/toolkit/TabColors;Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/TabKt;->x(ILcom/gcash/ui/toolkit/TabColors;Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/TabKt;->M(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;ILandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/TabKt;->v(Ljava/util/List;ILandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lcom/gcash/ui/toolkit/TabKt;->J(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcom/gcash/ui/toolkit/TabKt;->I(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/TabKt;->D(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/TabKt;->B(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/TabKt;->A(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/TabKt;->F(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/TabKt;->G(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/util/List;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Modifier;ILcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Lcom/gcash/ui/toolkit/TabKt;->C(Ljava/util/List;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Modifier;ILcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/TabKt;->H(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/TabKt;->s(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Ljava/util/List;Lcom/gcash/ui/toolkit/TabColors;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextMeasurer;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lcom/gcash/ui/toolkit/TabKt;->z(Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Ljava/util/List;Lcom/gcash/ui/toolkit/TabColors;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextMeasurer;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s(I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final t(Landroidx/compose/runtime/MutableIntState;)I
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

.method private static final u(Landroidx/compose/runtime/MutableIntState;I)V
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

.method private static final v(Ljava/util/List;ILandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/toolkit/TabTypography;Lcom/gcash/ui/toolkit/TabColors;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 22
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
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v14, p7

    .line 4
    .line 5
    move/from16 v1, p8

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/16 v18, 0x0

    .line 11
    .line 12
    const/16 v19, 0x1

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    move/from16 v2, v19

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v2, v18

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_8

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    const-string v3, "com.gcash.ui.toolkit.RowTab.<anonymous> (Tab.kt:259)"

    .line 37
    .line 38
    const v4, 0x7e4b2851

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v20

    .line 48
    move/from16 v1, v18

    .line 49
    .line 50
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    add-int/lit8 v21, v1, 0x1

    .line 61
    .line 62
    if-gez v1, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v2, Lcom/gcash/ui/toolkit/TabData;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/gcash/ui/toolkit/TabData;->getLabel()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move/from16 v4, p1

    .line 74
    .line 75
    move-object v5, v2

    .line 76
    if-ne v1, v4, :cond_4

    .line 77
    .line 78
    move/from16 v2, v19

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move/from16 v2, v18

    .line 82
    .line 83
    :goto_3
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    or-int/2addr v6, v7

    .line 92
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez v6, :cond_6

    .line 97
    .line 98
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-ne v7, v6, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object/from16 v6, p6

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    :goto_4
    new-instance v7, Lcom/gcash/ui/toolkit/ad;

    .line 111
    .line 112
    move-object/from16 v6, p6

    .line 113
    .line 114
    invoke-direct {v7, v1, v0, v6}, Lcom/gcash/ui/toolkit/ad;-><init>(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/gcash/ui/toolkit/TabData;->getIcon()Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v5}, Lcom/gcash/ui/toolkit/TabData;->getHorizontalIcon()Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v5}, Lcom/gcash/ui/toolkit/TabData;->getCounterValue()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v5}, Lcom/gcash/ui/toolkit/TabData;->getCounterTotalValue()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v5}, Lcom/gcash/ui/toolkit/TabData;->getShowBadge()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x50

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    move-object v4, v7

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    move-object/from16 v6, p4

    .line 151
    .line 152
    move-object/from16 v12, p5

    .line 153
    .line 154
    move-object v1, v3

    .line 155
    move-object/from16 v3, p2

    .line 156
    .line 157
    invoke-static/range {v1 .. v17}, Lcom/gcash/ui/toolkit/TabKt;->TabItem(Ljava/lang/String;ZLandroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/gcash/ui/toolkit/TabColors;ZLandroidx/compose/runtime/Composer;III)V

    .line 158
    .line 159
    .line 160
    move/from16 v1, v21

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    const-string v0, "com.gcash.ui.toolkit.TabKt"

    .line 174
    .line 175
    const-string v1, "RowTab$lambda$5"

    .line 176
    .line 177
    invoke-static {v14, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0
.end method

.method private static final w(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p0}, Lcom/gcash/ui/toolkit/TabKt;->u(Landroidx/compose/runtime/MutableIntState;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final x(ILcom/gcash/ui/toolkit/TabColors;Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    const-string v1, "com.gcash.ui.toolkit.RowTab.<anonymous> (Tab.kt:280)"

    .line 14
    .line 15
    const v2, 0x1e403e51

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object v3, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 22
    .line 23
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    move v6, p0

    .line 29
    move-object v4, p2

    .line 30
    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/wr;->a(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/ui/Modifier;IZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-static {p3, p0}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/gcash/ui/core/theme/Dimensions;->getPlane_2-D9Ej5fM()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/TabColors;->getIndicatorColor-0d7_KjU()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    sget p0, Landroidx/compose/material3/TabRowDefaults;->$stable:I

    .line 48
    .line 49
    shl-int/lit8 v9, p0, 0x9

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v8, p3

    .line 53
    invoke-virtual/range {v3 .. v10}, Landroidx/compose/material3/TabRowDefaults;->SecondaryIndicator-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0
.end method

.method private static final y(Lcom/gcash/ui/toolkit/TabColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7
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
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move v0, v2

    .line 10
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.gcash.ui.toolkit.RowTab.<anonymous> (Tab.kt:288)"

    .line 26
    .line 27
    const v3, 0x35449873

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-static {p1, v2}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/gcash/ui/core/theme/Dimensions;->getPlane_2-D9Ej5fM()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/TabColors;->getDividerColor-0d7_KjU()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v0, 0x0

    .line 48
    move-object v4, p1

    .line 49
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v4, p1

    .line 63
    const-string p0, "com.gcash.ui.toolkit.TabKt"

    .line 64
    .line 65
    const-string p1, "RowTab$lambda$7"

    .line 66
    .line 67
    invoke-static {v4, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
.end method

.method private static final z(Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Ljava/util/List;Lcom/gcash/ui/toolkit/TabColors;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextMeasurer;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 33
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    move-object/from16 v9, p10

    .line 10
    .line 11
    const-string v4, "$this$BoxWithConstraints"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v4, p11, 0x6

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v5

    .line 30
    :goto_1
    or-int v4, p11, v4

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v4, p11

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v6, v4, 0x13

    .line 36
    .line 37
    const/16 v7, 0x12

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eq v6, v7, :cond_3

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v6, v8

    .line 45
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 46
    .line 47
    invoke-interface {v9, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_9

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    const/4 v6, -0x1

    .line 60
    const-string v7, "com.gcash.ui.toolkit.RowTab.<anonymous> (Tab.kt:297)"

    .line 61
    .line 62
    const v11, 0x30dc45d9

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    const/16 v4, 0x18

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sget-object v6, Lcom/gcash/ui/toolkit/TabDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/TabDefaults;

    .line 76
    .line 77
    const/16 v7, 0x180

    .line 78
    .line 79
    invoke-virtual {v6, v0, v1, v9, v7}, Lcom/gcash/ui/toolkit/TabDefaults;->minWidth-DwT6o7Y(Landroidx/compose/foundation/gestures/Orientation;Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/runtime/Composer;I)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 92
    .line 93
    const v11, 0x6ae256f0

    .line 94
    .line 95
    .line 96
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const/4 v13, 0x0

    .line 104
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_7

    .line 109
    .line 110
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Lcom/gcash/ui/toolkit/TabData;

    .line 115
    .line 116
    invoke-virtual {v14}, Lcom/gcash/ui/toolkit/TabData;->getLabel()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    sget-object v15, Lcom/gcash/ui/toolkit/TabDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/TabDefaults;

    .line 121
    .line 122
    const/16 v10, 0x30

    .line 123
    .line 124
    invoke-virtual {v15, v1, v9, v10}, Lcom/gcash/ui/toolkit/TabDefaults;->textStyle(Lcom/gcash/ui/toolkit/TabTypography;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    const/16 v27, 0x3fc

    .line 129
    .line 130
    const/16 v28, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const-wide/16 v21, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    move-object v10, v15

    .line 149
    move-object/from16 v15, p7

    .line 150
    .line 151
    invoke-static/range {v15 .. v28}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v15

    .line 159
    const/16 v31, 0x20

    .line 160
    .line 161
    move/from16 v32, v13

    .line 162
    .line 163
    shr-long v12, v15, v31

    .line 164
    .line 165
    long-to-int v12, v12

    .line 166
    invoke-interface {v7, v12}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 171
    .line 172
    if-ne v0, v13, :cond_5

    .line 173
    .line 174
    invoke-virtual {v14}, Lcom/gcash/ui/toolkit/TabData;->getHorizontalIcon()Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    if-eqz v15, :cond_5

    .line 179
    .line 180
    invoke-virtual {v10}, Lcom/gcash/ui/toolkit/TabDefaults;->getHorizontalIconSize-D9Ej5fM()F

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-virtual {v10}, Lcom/gcash/ui/toolkit/TabDefaults;->getHorizontalIconSpacing-D9Ej5fM()F

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    add-float v15, v15, v16

    .line 189
    .line 190
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    goto :goto_5

    .line 195
    :cond_5
    int-to-float v15, v8

    .line 196
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    :goto_5
    if-ne v0, v13, :cond_6

    .line 201
    .line 202
    invoke-virtual {v14}, Lcom/gcash/ui/toolkit/TabData;->getCounterValue()Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-eqz v13, :cond_6

    .line 207
    .line 208
    const v13, -0x5e6cb849

    .line 209
    .line 210
    .line 211
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v14}, Lcom/gcash/ui/toolkit/TabKt;->N(Lcom/gcash/ui/toolkit/TabData;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    invoke-static {v9, v8}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v13}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    const/16 v29, 0x3fc

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const-wide/16 v23, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    move-object/from16 v17, p7

    .line 247
    .line 248
    invoke-static/range {v17 .. v30}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v13}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 253
    .line 254
    .line 255
    move-result-wide v13

    .line 256
    shr-long v13, v13, v31

    .line 257
    .line 258
    long-to-int v13, v13

    .line 259
    invoke-interface {v7, v13}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-virtual {v10}, Lcom/gcash/ui/toolkit/TabDefaults;->getCounterHorizontalPadding-D9Ej5fM()F

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    int-to-float v8, v5

    .line 268
    mul-float/2addr v14, v8

    .line 269
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    add-float/2addr v13, v8

    .line 274
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-virtual {v10}, Lcom/gcash/ui/toolkit/TabDefaults;->getHorizontalIconSpacing-D9Ej5fM()F

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    add-float/2addr v8, v10

    .line 283
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_6
    const v8, -0x5e660aed

    .line 292
    .line 293
    .line 294
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 298
    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    int-to-float v10, v8

    .line 302
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    :goto_6
    add-float/2addr v12, v15

    .line 307
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    add-float/2addr v10, v8

    .line 312
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    add-float/2addr v8, v4

    .line 317
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-static {v8, v10}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Landroidx/compose/ui/unit/Dp;

    .line 334
    .line 335
    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    add-float v13, v32, v8

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_7
    move/from16 v32, v13

    .line 345
    .line 346
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 347
    .line 348
    .line 349
    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-interface {v3}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/16 v1, 0x36

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    if-lez v0, :cond_8

    .line 365
    .line 366
    const v0, -0xe831a45

    .line 367
    .line 368
    .line 369
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    const/4 v5, 0x1

    .line 376
    invoke-static {v0, v4, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/4 v8, 0x0

    .line 381
    int-to-float v3, v8

    .line 382
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/toolkit/TabColors;->getContainerColor-0d7_KjU()J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/toolkit/TabColors;->getSelectedContentColor-0d7_KjU()J

    .line 391
    .line 392
    .line 393
    move-result-wide v10

    .line 394
    new-instance v6, Lcom/gcash/ui/toolkit/cd;

    .line 395
    .line 396
    invoke-direct {v6, v2}, Lcom/gcash/ui/toolkit/cd;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    const v2, 0x304d7852

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v5, v6, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const v13, 0x30db0030

    .line 407
    .line 408
    .line 409
    const/16 v14, 0x104

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    move-wide v5, v10

    .line 413
    const/4 v10, 0x0

    .line 414
    move-object/from16 v8, p5

    .line 415
    .line 416
    move-object v11, v1

    .line 417
    move-object v12, v9

    .line 418
    move-object/from16 v9, p6

    .line 419
    .line 420
    move-object v1, v0

    .line 421
    move/from16 v0, p4

    .line 422
    .line 423
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    move-object v9, v12

    .line 427
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_8
    const/4 v5, 0x1

    .line 432
    const v0, -0xe7cd8af

    .line 433
    .line 434
    .line 435
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    invoke-static {v0, v4, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/toolkit/TabColors;->getContainerColor-0d7_KjU()J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    invoke-virtual/range {p3 .. p3}, Lcom/gcash/ui/toolkit/TabColors;->getSelectedContentColor-0d7_KjU()J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    new-instance v8, Lcom/gcash/ui/toolkit/dd;

    .line 454
    .line 455
    invoke-direct {v8, v2}, Lcom/gcash/ui/toolkit/dd;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    const v2, 0x655a028d

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v5, v8, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    const v10, 0x1b6030

    .line 466
    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    move-object v1, v0

    .line 470
    move-wide v2, v3

    .line 471
    move-wide v4, v6

    .line 472
    move/from16 v0, p4

    .line 473
    .line 474
    move-object/from16 v6, p5

    .line 475
    .line 476
    move-object/from16 v7, p6

    .line 477
    .line 478
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TabRowKt;->SecondaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 482
    .line 483
    .line 484
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_a

    .line 489
    .line 490
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_9
    const-string v0, "com.gcash.ui.toolkit.TabKt"

    .line 495
    .line 496
    const-string v1, "RowTab$lambda$8"

    .line 497
    .line 498
    invoke-static {v9, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0
.end method
