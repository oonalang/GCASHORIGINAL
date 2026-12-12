.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aY\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001aQ\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0011\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001aG\u0010\u0019\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001aG\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\u001d\u0010!\u001a\u00020\u00042\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0003\u00a2\u0006\u0004\u0008!\u0010\"\u001aG\u0010\'\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00172\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010&\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\'\u0010(\u001aC\u0010-\u001a\u00020\u00042\u0006\u0010*\u001a\u00020)2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000c2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u00040\u0002H\u0003\u00a2\u0006\u0004\u0008-\u0010.\u001a\u000f\u0010/\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008/\u00100\u001a\u000f\u00101\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00081\u00100\u001a\u000f\u00102\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00082\u00100\u00a8\u00068\u00b2\u0006\u000e\u00104\u001a\u0002038\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u00105\u001a\u00020\u000c8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0001\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u00106\u001a\u0004\u0018\u00010\u00038\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u00107\u001a\u00020\u00178\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;",
        "state",
        "Lkotlin/Function1;",
        "j$/time/LocalDate",
        "",
        "onDateSelect",
        "Lkotlin/Function0;",
        "onToggleExpand",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "placeholderText",
        "",
        "enabled",
        "DatePickerGroup",
        "(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V",
        "selectedDate",
        "isExpanded",
        "placeholder",
        "onClick",
        "DatePickerTrigger",
        "(Lj$/time/LocalDate;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "initialDate",
        "j$/time/YearMonth",
        "initialMonth",
        "DatePickerGroupStateful",
        "(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/YearMonth;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "minSelectableDate",
        "DatePickerContent",
        "(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "",
        "j$/time/DayOfWeek",
        "daysOfWeek",
        "p0",
        "(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V",
        "currentMonth",
        "onPreviousMonth",
        "onNextMonth",
        "canNavigateToPreviousMonth",
        "MonthSelector",
        "(Lj$/time/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V",
        "Lcom/kizitonwose/calendar/core/CalendarDay;",
        "day",
        "isToday",
        "isSelected",
        "m0",
        "(Lcom/kizitonwose/calendar/core/CalendarDay;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "DatePickerGroupPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "DatePickerGroupCollapsedPreview",
        "DatePickerGroupStatefulPreview",
        "Landroidx/compose/ui/unit/IntSize;",
        "computedSize",
        "isToggling",
        "lastInitialDate",
        "lastInitialMonth",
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
        "SMAP\nDatePickerGroup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatePickerGroup.kt\ncom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 9 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 10 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 11 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 12 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 13 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 14 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 15 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,510:1\n1128#2,6:511\n1128#2,6:517\n1128#2,3:530\n1131#2,3:534\n1128#2,6:537\n1128#2,6:543\n1128#2,6:553\n1128#2,6:632\n1128#2,6:638\n1128#2,6:644\n1128#2,6:650\n1128#2,6:656\n1128#2,6:662\n1128#2,6:668\n1128#2,6:674\n1128#2,6:680\n1128#2,6:686\n1128#2,6:692\n1128#2,6:698\n1128#2,6:704\n1128#2,6:711\n1128#2,3:756\n1131#2,3:760\n1128#2,6:763\n1128#2,6:769\n1128#2,6:815\n1128#2,6:851\n1128#2,6:894\n1128#2,6:941\n1128#2,6:988\n1128#2,6:994\n1128#2,6:1018\n1128#2,6:1033\n599#3:523\n596#3,6:524\n599#3:749\n596#3,6:750\n597#4:533\n597#4:759\n122#5:549\n122#5:550\n122#5:551\n122#5:552\n122#5:559\n122#5:821\n122#5:850\n122#5:893\n122#5:940\n132#5:1003\n122#5:1004\n122#5:1005\n122#5:1006\n122#5:1007\n122#5:1008\n132#5:1015\n122#5:1016\n122#5:1017\n122#5:1039\n70#6:560\n67#6,9:561\n77#6:631\n70#6:857\n67#6,9:858\n77#6:892\n70#6:900\n67#6,9:901\n77#6:935\n70#6:947\n68#6,8:948\n77#6:981\n70#6:1040\n67#6,9:1041\n77#6:1075\n81#7,6:570\n88#7,6:585\n81#7,6:602\n88#7,6:617\n96#7:626\n96#7:630\n81#7,6:727\n88#7,6:742\n96#7:777\n81#7,6:789\n88#7,6:804\n96#7:813\n81#7,6:828\n88#7,6:843\n81#7,6:867\n88#7,6:882\n96#7:891\n81#7,6:910\n88#7,6:925\n96#7:934\n96#7:938\n81#7,6:956\n88#7,6:971\n96#7:980\n81#7,6:1050\n88#7,6:1065\n96#7:1074\n391#8,9:576\n400#8:591\n391#8,9:608\n400#8,3:623\n401#8,2:628\n391#8,9:733\n400#8:748\n401#8,2:775\n391#8,9:795\n400#8,3:810\n391#8,9:834\n400#8:849\n391#8,9:873\n400#8,3:888\n391#8,9:916\n400#8,3:931\n401#8,2:936\n391#8,9:962\n400#8,3:977\n391#8,9:1056\n400#8,3:1071\n99#9:592\n96#9,9:593\n106#9:627\n99#9:779\n96#9,9:780\n106#9:814\n99#9,6:822\n106#9:939\n1#10:710\n87#11:717\n84#11,9:718\n94#11:778\n85#12:982\n117#12,2:983\n85#12:985\n117#12,2:986\n85#12:1024\n117#12,2:1025\n85#12:1027\n117#12,2:1028\n85#12:1030\n117#12,2:1031\n75#13:1000\n75#13:1009\n75#13:1012\n54#14:1001\n54#14:1010\n54#14:1013\n85#15:1002\n85#15:1011\n85#15:1014\n*S KotlinDebug\n*F\n+ 1 DatePickerGroup.kt\ncom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt\n*L\n79#1:511,6\n82#1:517,6\n83#1:530,3\n83#1:534,3\n87#1:537,6\n200#1:543,6\n233#1:553,6\n263#1:632,6\n265#1:638,6\n276#1:644,6\n277#1:650,6\n280#1:656,6\n290#1:662,6\n301#1:668,6\n305#1:674,6\n318#1:680,6\n320#1:686,6\n321#1:692,6\n324#1:698,6\n325#1:704,6\n327#1:711,6\n336#1:756,3\n336#1:760,3\n341#1:763,6\n346#1:769,6\n398#1:815,6\n407#1:851,6\n423#1:894,6\n447#1:941,6\n110#1:988,6\n119#1:994,6\n174#1:1018,6\n361#1:1033,6\n83#1:523\n83#1:524,6\n336#1:749\n336#1:750,6\n83#1:533\n336#1:759\n218#1:549\n219#1:550\n222#1:551\n230#1:552\n235#1:559\n403#1:821\n407#1:850\n423#1:893\n444#1:940\n135#1:1003\n144#1:1004\n145#1:1005\n149#1:1006\n150#1:1007\n153#1:1008\n164#1:1015\n170#1:1016\n173#1:1017\n366#1:1039\n225#1:560\n225#1:561,9\n225#1:631\n407#1:857\n407#1:858,9\n407#1:892\n423#1:900\n423#1:901,9\n423#1:935\n443#1:947\n443#1:948,8\n443#1:981\n366#1:1040\n366#1:1041,9\n366#1:1075\n225#1:570,6\n225#1:585,6\n237#1:602,6\n237#1:617,6\n237#1:626\n225#1:630\n329#1:727,6\n329#1:742,6\n329#1:777\n375#1:789,6\n375#1:804,6\n375#1:813\n402#1:828,6\n402#1:843,6\n407#1:867,6\n407#1:882,6\n407#1:891\n423#1:910,6\n423#1:925,6\n423#1:934\n402#1:938\n443#1:956,6\n443#1:971,6\n443#1:980\n366#1:1050,6\n366#1:1065,6\n366#1:1074\n225#1:576,9\n225#1:591\n237#1:608,9\n237#1:623,3\n225#1:628,2\n329#1:733,9\n329#1:748\n329#1:775,2\n375#1:795,9\n375#1:810,3\n402#1:834,9\n402#1:849\n407#1:873,9\n407#1:888,3\n423#1:916,9\n423#1:931,3\n402#1:936,2\n443#1:962,9\n443#1:977,3\n366#1:1056,9\n366#1:1071,3\n237#1:592\n237#1:593,9\n237#1:627\n375#1:779\n375#1:780,9\n375#1:814\n402#1:822,6\n402#1:939\n329#1:717\n329#1:718,9\n329#1:778\n79#1:982\n79#1:983,2\n82#1:985\n82#1:986,2\n265#1:1024\n265#1:1025,2\n276#1:1027\n276#1:1028,2\n277#1:1030\n277#1:1031,2\n132#1:1000\n159#1:1009\n161#1:1012\n133#1:1001\n159#1:1010\n162#1:1013\n133#1:1002\n159#1:1011\n162#1:1014\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic A(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->k0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lkotlin/jvm/functions/Function1;Lcom/kizitonwose/calendar/core/CalendarDay;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->I(Lkotlin/jvm/functions/Function1;Lcom/kizitonwose/calendar/core/CalendarDay;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->K(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->Q(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final DatePickerContent(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj$/time/LocalDate;",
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
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x5aafed06

    .line 4
    .line 5
    .line 6
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 7
    .line 8
    const-string v2, "DatePickerContent"

    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v3, p6, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    or-int/lit8 v4, v5, 0x6

    .line 21
    .line 22
    move v6, v4

    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v4, v5, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v6, 0x2

    .line 41
    :goto_1
    or-int/2addr v6, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v4, p0

    .line 44
    .line 45
    move v6, v5

    .line 46
    :goto_2
    and-int/lit8 v7, p6, 0x2

    .line 47
    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x30

    .line 51
    .line 52
    :cond_4
    move-object/from16 v8, p1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    and-int/lit8 v8, v5, 0x30

    .line 56
    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    move-object/from16 v8, p1

    .line 60
    .line 61
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_6

    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v9

    .line 73
    :goto_4
    and-int/lit8 v9, p6, 0x4

    .line 74
    .line 75
    if-eqz v9, :cond_8

    .line 76
    .line 77
    or-int/lit16 v6, v6, 0x180

    .line 78
    .line 79
    :cond_7
    move-object/from16 v10, p2

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    and-int/lit16 v10, v5, 0x180

    .line 83
    .line 84
    if-nez v10, :cond_7

    .line 85
    .line 86
    move-object/from16 v10, p2

    .line 87
    .line 88
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_9

    .line 93
    .line 94
    const/16 v12, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/16 v12, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v6, v12

    .line 100
    :goto_6
    and-int/lit8 v12, p6, 0x8

    .line 101
    .line 102
    if-eqz v12, :cond_b

    .line 103
    .line 104
    or-int/lit16 v6, v6, 0xc00

    .line 105
    .line 106
    :cond_a
    move-object/from16 v13, p3

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_b
    and-int/lit16 v13, v5, 0xc00

    .line 110
    .line 111
    if-nez v13, :cond_a

    .line 112
    .line 113
    move-object/from16 v13, p3

    .line 114
    .line 115
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_c

    .line 120
    .line 121
    const/16 v14, 0x800

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_c
    const/16 v14, 0x400

    .line 125
    .line 126
    :goto_7
    or-int/2addr v6, v14

    .line 127
    :goto_8
    and-int/lit16 v14, v6, 0x493

    .line 128
    .line 129
    const/16 v15, 0x492

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    move/from16 p4, v12

    .line 133
    .line 134
    const/4 v12, 0x1

    .line 135
    if-eq v14, v15, :cond_d

    .line 136
    .line 137
    move v14, v12

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    move v14, v10

    .line 140
    :goto_9
    and-int/lit8 v15, v6, 0x1

    .line 141
    .line 142
    invoke-interface {v11, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_27

    .line 147
    .line 148
    if-eqz v3, :cond_e

    .line 149
    .line 150
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_e
    move-object v3, v4

    .line 154
    :goto_a
    const/4 v4, 0x0

    .line 155
    if-eqz v7, :cond_f

    .line 156
    .line 157
    move-object v14, v4

    .line 158
    goto :goto_b

    .line 159
    :cond_f
    move-object v14, v8

    .line 160
    :goto_b
    if-eqz v9, :cond_10

    .line 161
    .line 162
    move-object v15, v4

    .line 163
    goto :goto_c

    .line 164
    :cond_10
    move-object/from16 v15, p2

    .line 165
    .line 166
    :goto_c
    if-eqz p4, :cond_12

    .line 167
    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-ne v7, v8, :cond_11

    .line 179
    .line 180
    new-instance v7, Lcom/globe/gcash/transactionhistory/ui/transaction/components/l;

    .line 181
    .line 182
    invoke-direct {v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/l;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    move-object v13, v7

    .line 191
    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_13

    .line 196
    .line 197
    const/4 v7, -0x1

    .line 198
    const-string v8, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerContent (DatePickerGroup.kt:318)"

    .line 199
    .line 200
    invoke-static {v0, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 208
    .line 209
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-ne v0, v6, :cond_16

    .line 214
    .line 215
    if-eqz v14, :cond_14

    .line 216
    .line 217
    invoke-static {v14}, Lcom/kizitonwose/calendar/core/ExtensionsKt;->getYearMonth(Lj$/time/LocalDate;)Lj$/time/YearMonth;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v0, :cond_15

    .line 222
    .line 223
    :cond_14
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :cond_15
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_16
    move-object v8, v0

    .line 231
    check-cast v8, Lj$/time/YearMonth;

    .line 232
    .line 233
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-nez v0, :cond_17

    .line 242
    .line 243
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v6, v0, :cond_1a

    .line 248
    .line 249
    :cond_17
    if-eqz v15, :cond_19

    .line 250
    .line 251
    invoke-static {v15}, Lcom/kizitonwose/calendar/core/ExtensionsKt;->getYearMonth(Lj$/time/LocalDate;)Lj$/time/YearMonth;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-nez v0, :cond_18

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_18
    :goto_d
    move-object v6, v0

    .line 259
    goto :goto_f

    .line 260
    :cond_19
    :goto_e
    const/16 v0, 0x76c

    .line 261
    .line 262
    invoke-static {v0, v12}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto :goto_d

    .line 267
    :goto_f
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_1a
    check-cast v6, Lj$/time/YearMonth;

    .line 271
    .line 272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-ne v0, v7, :cond_1b

    .line 281
    .line 282
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_1b
    move-object v7, v0

    .line 290
    check-cast v7, Lj$/time/YearMonth;

    .line 291
    .line 292
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    if-ne v0, v9, :cond_1c

    .line 301
    .line 302
    invoke-static {v4, v12, v4}, Lcom/kizitonwose/calendar/core/ExtensionsKt;->daysOfWeek$default(Lj$/time/DayOfWeek;ILjava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_1c
    check-cast v0, Ljava/util/List;

    .line 310
    .line 311
    if-eqz v14, :cond_1d

    .line 312
    .line 313
    new-instance v4, Lcom/kizitonwose/calendar/core/CalendarDay;

    .line 314
    .line 315
    sget-object v9, Lcom/kizitonwose/calendar/core/DayPosition;->MonthDate:Lcom/kizitonwose/calendar/core/DayPosition;

    .line 316
    .line 317
    invoke-direct {v4, v14, v9}, Lcom/kizitonwose/calendar/core/CalendarDay;-><init>(Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;)V

    .line 318
    .line 319
    .line 320
    :cond_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    if-ne v9, v12, :cond_1e

    .line 329
    .line 330
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_1e
    check-cast v9, Lj$/time/LocalDate;

    .line 338
    .line 339
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 340
    .line 341
    const-string v5, "Column"

    .line 342
    .line 343
    invoke-static {v12, v5, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-interface {v5, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 352
    .line 353
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 358
    .line 359
    move-object/from16 p0, v3

    .line 360
    .line 361
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move-object/from16 p1, v6

    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    invoke-static {v10, v3, v11, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v17

    .line 376
    invoke-static/range {v17 .. v18}, La;->a(J)I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-static {v11, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 389
    .line 390
    move-object/from16 p2, v7

    .line 391
    .line 392
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 397
    .line 398
    .line 399
    move-result-object v19

    .line 400
    invoke-static/range {v19 .. v19}, Lh;->a(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v19

    .line 404
    if-nez v19, :cond_1f

    .line 405
    .line 406
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 407
    .line 408
    .line 409
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 413
    .line 414
    .line 415
    move-result v19

    .line 416
    if-eqz v19, :cond_20

    .line 417
    .line 418
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 423
    .line 424
    .line 425
    :goto_10
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    move-object/from16 p3, v8

    .line 430
    .line 431
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-static {v7, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v7, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v7, v3, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v7, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v7, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 471
    .line 472
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Lj$/time/DayOfWeek;

    .line 486
    .line 487
    move-object v5, v12

    .line 488
    const/4 v12, 0x0

    .line 489
    move-object v7, v13

    .line 490
    const/16 v13, 0x10

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    move-object/from16 v6, p1

    .line 494
    .line 495
    move-object/from16 v8, p3

    .line 496
    .line 497
    move-object/from16 v22, v1

    .line 498
    .line 499
    move-object/from16 p1, v14

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    move-object v14, v5

    .line 503
    move-object v5, v9

    .line 504
    move-object v9, v3

    .line 505
    move-object v3, v7

    .line 506
    move-object/from16 v7, p2

    .line 507
    .line 508
    invoke-static/range {v6 .. v13}, Lcom/kizitonwose/calendar/compose/CalendarStateKt;->rememberCalendarState(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;Lcom/kizitonwose/calendar/core/OutDateStyle;Landroidx/compose/runtime/Composer;II)Lcom/kizitonwose/calendar/compose/CalendarState;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    if-ne v8, v9, :cond_21

    .line 521
    .line 522
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 523
    .line 524
    invoke-static {v8, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_21
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 532
    .line 533
    const/high16 v9, 0x42b40000    # 90.0f

    .line 534
    .line 535
    const/16 v10, 0x30

    .line 536
    .line 537
    invoke-static {v7, v9, v11, v10, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt;->rememberFirstMostVisibleMonth(Lcom/kizitonwose/calendar/compose/CalendarState;FLandroidx/compose/runtime/Composer;II)Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-virtual {v9}, Lcom/kizitonwose/calendar/core/CalendarMonth;->getYearMonth()Lj$/time/YearMonth;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    or-int/2addr v12, v13

    .line 554
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    if-nez v12, :cond_22

    .line 559
    .line 560
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    if-ne v13, v12, :cond_23

    .line 565
    .line 566
    :cond_22
    new-instance v13, Lcom/globe/gcash/transactionhistory/ui/transaction/components/m;

    .line 567
    .line 568
    invoke-direct {v13, v8, v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/m;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/kizitonwose/calendar/compose/CalendarState;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_23
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 575
    .line 576
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v17

    .line 584
    or-int v12, v12, v17

    .line 585
    .line 586
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    if-nez v12, :cond_24

    .line 591
    .line 592
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    if-ne v1, v12, :cond_25

    .line 597
    .line 598
    :cond_24
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/components/n;

    .line 599
    .line 600
    invoke-direct {v1, v8, v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/n;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/kizitonwose/calendar/compose/CalendarState;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_25
    move-object v8, v1

    .line 607
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 608
    .line 609
    const-string v1, "MonthSelector"

    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    invoke-static {v14, v1, v12}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v9}, Lcom/kizitonwose/calendar/core/CalendarMonth;->getYearMonth()Lj$/time/YearMonth;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    const/16 v23, 0x1

    .line 625
    .line 626
    xor-int/lit8 v6, v6, 0x1

    .line 627
    .line 628
    move/from16 v18, v12

    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    move-object v9, v7

    .line 632
    move-object v7, v13

    .line 633
    const/4 v13, 0x0

    .line 634
    move-object/from16 p2, v10

    .line 635
    .line 636
    move v10, v6

    .line 637
    move-object/from16 v6, p2

    .line 638
    .line 639
    move-object/from16 p2, v9

    .line 640
    .line 641
    move-object v9, v1

    .line 642
    move/from16 v1, v18

    .line 643
    .line 644
    invoke-static/range {v6 .. v13}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->MonthSelector(Lj$/time/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    const-string v6, "HorizontalCalendar"

    .line 648
    .line 649
    invoke-static {v14, v6, v1}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const-string v6, "Calendar"

    .line 654
    .line 655
    invoke-static {v14, v6}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/components/o;

    .line 664
    .line 665
    invoke-direct {v1, v5, v15, v4, v3}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/o;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/jvm/functions/Function1;)V

    .line 666
    .line 667
    .line 668
    const v4, 0x4e59e14d    # 9.138553E8f

    .line 669
    .line 670
    .line 671
    const/16 v5, 0x36

    .line 672
    .line 673
    const/4 v7, 0x1

    .line 674
    invoke-static {v4, v7, v1, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/components/p;

    .line 679
    .line 680
    invoke-direct {v1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/p;-><init>(Ljava/util/List;)V

    .line 681
    .line 682
    .line 683
    const v0, 0x22abbc49

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v7, v1, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    const/16 v21, 0xe7c

    .line 693
    .line 694
    const/4 v8, 0x0

    .line 695
    const/4 v9, 0x0

    .line 696
    const/4 v10, 0x0

    .line 697
    move-object/from16 v18, v11

    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    const/4 v12, 0x0

    .line 701
    move-object v4, v15

    .line 702
    const/4 v15, 0x0

    .line 703
    const/16 v16, 0x0

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    const/high16 v19, 0x6c00000

    .line 708
    .line 709
    move-object/from16 v7, p2

    .line 710
    .line 711
    move-object v0, v4

    .line 712
    move-object/from16 v4, p1

    .line 713
    .line 714
    invoke-static/range {v6 .. v21}, Lcom/kizitonwose/calendar/compose/CalendarKt;->HorizontalCalendar(Landroidx/compose/ui/Modifier;Lcom/kizitonwose/calendar/compose/CalendarState;ZZZLandroidx/compose/foundation/layout/PaddingValues;Lcom/kizitonwose/calendar/compose/ContentHeightMode;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;III)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v11, v18

    .line 718
    .line 719
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 720
    .line 721
    .line 722
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_26

    .line 727
    .line 728
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 729
    .line 730
    .line 731
    :cond_26
    move-object/from16 v1, p0

    .line 732
    .line 733
    move-object v13, v3

    .line 734
    move-object v3, v0

    .line 735
    move-object/from16 v0, v22

    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_27
    move-object v0, v1

    .line 739
    invoke-static {v11, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v3, p2

    .line 743
    .line 744
    move-object v1, v4

    .line 745
    move-object v4, v8

    .line 746
    :goto_11
    invoke-static {v11, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    if-eqz v7, :cond_28

    .line 751
    .line 752
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/q;

    .line 753
    .line 754
    move/from16 v5, p5

    .line 755
    .line 756
    move/from16 v6, p6

    .line 757
    .line 758
    move-object v2, v4

    .line 759
    move-object v4, v13

    .line 760
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/q;-><init>(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;II)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 764
    .line 765
    .line 766
    :cond_28
    return-void
.end method

.method public static final DatePickerGroup(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
            "Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Z",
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
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v9, p7

    .line 8
    .line 9
    const-string/jumbo v0, "state"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onDateSelect"

    .line 16
    .line 17
    .line 18
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onToggleExpand"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x50329e54

    .line 28
    .line 29
    .line 30
    const-string v10, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 31
    .line 32
    const-string v11, "DatePickerGroup"

    .line 33
    .line 34
    move-object/from16 v2, p6

    .line 35
    .line 36
    invoke-static {v2, v0, v10, v11}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    and-int/lit8 v2, v9, 0x6

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v2, 0x2

    .line 53
    :goto_1
    or-int/2addr v2, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v2, v9

    .line 56
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v5

    .line 72
    :cond_4
    and-int/lit16 v5, v9, 0x180

    .line 73
    .line 74
    if-nez v5, :cond_6

    .line 75
    .line 76
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    const/16 v5, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v5

    .line 88
    :cond_6
    and-int/lit8 v5, p8, 0x8

    .line 89
    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    or-int/lit16 v2, v2, 0xc00

    .line 93
    .line 94
    :cond_7
    move-object/from16 v7, p3

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    and-int/lit16 v7, v9, 0xc00

    .line 98
    .line 99
    if-nez v7, :cond_7

    .line 100
    .line 101
    move-object/from16 v7, p3

    .line 102
    .line 103
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_9

    .line 108
    .line 109
    const/16 v13, 0x800

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/16 v13, 0x400

    .line 113
    .line 114
    :goto_5
    or-int/2addr v2, v13

    .line 115
    :goto_6
    and-int/lit8 v13, p8, 0x10

    .line 116
    .line 117
    if-eqz v13, :cond_b

    .line 118
    .line 119
    or-int/lit16 v2, v2, 0x6000

    .line 120
    .line 121
    :cond_a
    move-object/from16 v14, p4

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_b
    and-int/lit16 v14, v9, 0x6000

    .line 125
    .line 126
    if-nez v14, :cond_a

    .line 127
    .line 128
    move-object/from16 v14, p4

    .line 129
    .line 130
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_c

    .line 135
    .line 136
    const/16 v15, 0x4000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/16 v15, 0x2000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v2, v15

    .line 142
    :goto_8
    and-int/lit8 v15, p8, 0x20

    .line 143
    .line 144
    const/high16 v16, 0x30000

    .line 145
    .line 146
    if-eqz v15, :cond_d

    .line 147
    .line 148
    or-int v2, v2, v16

    .line 149
    .line 150
    move/from16 v6, p5

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_d
    and-int v16, v9, v16

    .line 154
    .line 155
    move/from16 v6, p5

    .line 156
    .line 157
    if-nez v16, :cond_f

    .line 158
    .line 159
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    if-eqz v17, :cond_e

    .line 164
    .line 165
    const/high16 v17, 0x20000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    const/high16 v17, 0x10000

    .line 169
    .line 170
    :goto_9
    or-int v2, v2, v17

    .line 171
    .line 172
    :cond_f
    :goto_a
    const v17, 0x12493

    .line 173
    .line 174
    .line 175
    and-int v4, v2, v17

    .line 176
    .line 177
    const v0, 0x12492

    .line 178
    .line 179
    .line 180
    if-eq v4, v0, :cond_10

    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    goto :goto_b

    .line 184
    :cond_10
    const/4 v0, 0x0

    .line 185
    :goto_b
    and-int/lit8 v4, v2, 0x1

    .line 186
    .line 187
    invoke-interface {v12, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_1e

    .line 192
    .line 193
    if-eqz v5, :cond_11

    .line 194
    .line 195
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_11
    move-object v0, v7

    .line 199
    :goto_c
    const/4 v4, 0x0

    .line 200
    if-eqz v13, :cond_12

    .line 201
    .line 202
    move-object v14, v4

    .line 203
    :cond_12
    if-eqz v15, :cond_13

    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_14

    .line 211
    .line 212
    const/4 v5, -0x1

    .line 213
    const-string v7, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroup (DatePickerGroup.kt:77)"

    .line 214
    .line 215
    const v13, 0x50329e54

    .line 216
    .line 217
    .line 218
    invoke-static {v13, v2, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 226
    .line 227
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    if-ne v5, v13, :cond_15

    .line 232
    .line 233
    sget-object v5, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 234
    .line 235
    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v19

    .line 239
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const/4 v13, 0x2

    .line 244
    invoke-static {v5, v4, v13, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_15
    const/4 v13, 0x2

    .line 253
    :goto_d
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 254
    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-ne v15, v1, :cond_16

    .line 264
    .line 265
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-static {v1, v4, v13, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_16
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 275
    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-ne v1, v4, :cond_17

    .line 285
    .line 286
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 287
    .line 288
    invoke-static {v1, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_17
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;->isExpanded()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_18

    .line 302
    .line 303
    if-eqz v6, :cond_18

    .line 304
    .line 305
    const/4 v13, 0x1

    .line 306
    goto :goto_e

    .line 307
    :cond_18
    const/4 v13, 0x0

    .line 308
    :goto_e
    const/high16 v4, 0x70000

    .line 309
    .line 310
    and-int/2addr v4, v2

    .line 311
    move-object/from16 p3, v5

    .line 312
    .line 313
    const/high16 v5, 0x20000

    .line 314
    .line 315
    if-ne v4, v5, :cond_19

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    goto :goto_f

    .line 319
    :cond_19
    const/4 v4, 0x0

    .line 320
    :goto_f
    and-int/lit16 v2, v2, 0x380

    .line 321
    .line 322
    const/16 v5, 0x100

    .line 323
    .line 324
    if-ne v2, v5, :cond_1a

    .line 325
    .line 326
    const/4 v2, 0x1

    .line 327
    goto :goto_10

    .line 328
    :cond_1a
    const/4 v2, 0x0

    .line 329
    :goto_10
    or-int/2addr v2, v4

    .line 330
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    or-int/2addr v2, v4

    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v2, :cond_1b

    .line 340
    .line 341
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-ne v4, v2, :cond_1c

    .line 346
    .line 347
    :cond_1b
    new-instance v4, Lcom/globe/gcash/transactionhistory/ui/transaction/components/s;

    .line 348
    .line 349
    invoke-direct {v4, v6, v3, v1, v15}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/s;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_1c
    move-object/from16 v16, v4

    .line 356
    .line 357
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 360
    .line 361
    const-string v4, "ExposedDropdownMenuBox"

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    invoke-static {v2, v4, v5}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v18

    .line 372
    move-object v7, v0

    .line 373
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;

    .line 374
    .line 375
    move-object v5, v1

    .line 376
    move-object v4, v3

    .line 377
    move v2, v6

    .line 378
    move-object v3, v14

    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    move-object/from16 v6, p3

    .line 382
    .line 383
    move-object v14, v7

    .line 384
    move-object v7, v15

    .line 385
    const/4 v15, 0x1

    .line 386
    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/u;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    move-object v1, v0

    .line 390
    move v8, v2

    .line 391
    move-object v0, v3

    .line 392
    const/16 v2, 0x36

    .line 393
    .line 394
    const v3, -0x3323a596

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v15, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    const/16 v6, 0xc00

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    move-object v5, v12

    .line 405
    move v1, v13

    .line 406
    move-object/from16 v2, v16

    .line 407
    .line 408
    move-object/from16 v3, v18

    .line 409
    .line 410
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/ExposedDropdownMenuKt;->ExposedDropdownMenuBox(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_1d

    .line 418
    .line 419
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 420
    .line 421
    .line 422
    :cond_1d
    move v6, v8

    .line 423
    move-object v4, v14

    .line 424
    move-object v14, v0

    .line 425
    goto :goto_11

    .line 426
    :cond_1e
    move-object v5, v12

    .line 427
    invoke-static {v5, v10, v11}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    move-object v4, v7

    .line 431
    :goto_11
    invoke-static {v5, v10, v11}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    if-eqz v10, :cond_1f

    .line 436
    .line 437
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;

    .line 438
    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v2, p1

    .line 442
    .line 443
    move-object/from16 v3, p2

    .line 444
    .line 445
    move/from16 v8, p8

    .line 446
    .line 447
    move v7, v9

    .line 448
    move-object v5, v14

    .line 449
    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/v;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZII)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    :cond_1f
    return-void
.end method

.method public static final DatePickerGroupCollapsedPreview(Landroidx/compose/runtime/Composer;I)V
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
        showBackground = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x327a161b    # -2.8083728E8f

    .line 2
    .line 3
    .line 4
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 5
    .line 6
    const-string v2, "DatePickerGroupCollapsedPreview"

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
    const-string v4, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupCollapsedPreview (DatePickerGroup.kt:488)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/ComposableSingletons$DatePickerGroupKt;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/components/ComposableSingletons$DatePickerGroupKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/ComposableSingletons$DatePickerGroupKt;->getLambda$-483437611$transaction_history_release()Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/r;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/r;-><init>(I)V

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

.method public static final DatePickerGroupPreview(Landroidx/compose/runtime/Composer;I)V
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
        showBackground = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4031308

    .line 2
    .line 3
    .line 4
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 5
    .line 6
    const-string v2, "DatePickerGroupPreview"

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
    const-string v4, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupPreview (DatePickerGroup.kt:472)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/ComposableSingletons$DatePickerGroupKt;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/components/ComposableSingletons$DatePickerGroupKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/ComposableSingletons$DatePickerGroupKt;->getLambda$879203592$transaction_history_release()Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/k;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/k;-><init>(I)V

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

.method public static final DatePickerGroupStateful(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/YearMonth;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj$/time/YearMonth;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lj$/time/LocalDate;",
            "Lj$/time/YearMonth;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj$/time/LocalDate;",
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
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x7245c8d2

    .line 4
    .line 5
    .line 6
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 7
    .line 8
    const-string v2, "DatePickerGroupStateful"

    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v3, p6, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    or-int/lit8 v6, v5, 0x6

    .line 21
    .line 22
    move v7, v6

    .line 23
    move-object/from16 v6, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v6, v5, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_3

    .line 29
    .line 30
    move-object/from16 v6, p0

    .line 31
    .line 32
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v7, 0x2

    .line 41
    :goto_1
    or-int/2addr v7, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v6, p0

    .line 44
    .line 45
    move v7, v5

    .line 46
    :goto_2
    and-int/lit8 v8, p6, 0x2

    .line 47
    .line 48
    if-eqz v8, :cond_5

    .line 49
    .line 50
    or-int/lit8 v7, v7, 0x30

    .line 51
    .line 52
    :cond_4
    move-object/from16 v9, p1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    and-int/lit8 v9, v5, 0x30

    .line 56
    .line 57
    if-nez v9, :cond_4

    .line 58
    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_6

    .line 66
    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    const/16 v10, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v7, v10

    .line 73
    :goto_4
    and-int/lit16 v10, v5, 0x180

    .line 74
    .line 75
    if-nez v10, :cond_9

    .line 76
    .line 77
    and-int/lit8 v10, p6, 0x4

    .line 78
    .line 79
    if-nez v10, :cond_7

    .line 80
    .line 81
    move-object/from16 v10, p2

    .line 82
    .line 83
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_8

    .line 88
    .line 89
    const/16 v11, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v10, p2

    .line 93
    .line 94
    :cond_8
    const/16 v11, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v7, v11

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move-object/from16 v10, p2

    .line 99
    .line 100
    :goto_6
    and-int/lit8 v11, p6, 0x8

    .line 101
    .line 102
    if-eqz v11, :cond_b

    .line 103
    .line 104
    or-int/lit16 v7, v7, 0xc00

    .line 105
    .line 106
    :cond_a
    move-object/from16 v14, p3

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_b
    and-int/lit16 v14, v5, 0xc00

    .line 110
    .line 111
    if-nez v14, :cond_a

    .line 112
    .line 113
    move-object/from16 v14, p3

    .line 114
    .line 115
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_c

    .line 120
    .line 121
    const/16 v15, 0x800

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_c
    const/16 v15, 0x400

    .line 125
    .line 126
    :goto_7
    or-int/2addr v7, v15

    .line 127
    :goto_8
    and-int/lit16 v15, v7, 0x493

    .line 128
    .line 129
    const/16 v13, 0x492

    .line 130
    .line 131
    const/16 v16, 0x1

    .line 132
    .line 133
    if-eq v15, v13, :cond_d

    .line 134
    .line 135
    move/from16 v13, v16

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_d
    const/4 v13, 0x0

    .line 139
    :goto_9
    and-int/lit8 v15, v7, 0x1

    .line 140
    .line 141
    invoke-interface {v12, v13, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_23

    .line 146
    .line 147
    invoke-static {v12, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v13, v5, 0x1

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    if-eqz v13, :cond_11

    .line 154
    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_e

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_e
    invoke-static {v12, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v3, p6, 0x4

    .line 166
    .line 167
    if-eqz v3, :cond_f

    .line 168
    .line 169
    and-int/lit16 v7, v7, -0x381

    .line 170
    .line 171
    :cond_f
    move-object v3, v6

    .line 172
    :cond_10
    move-object/from16 v18, v9

    .line 173
    .line 174
    move-object/from16 v19, v10

    .line 175
    .line 176
    move-object v6, v14

    .line 177
    goto :goto_c

    .line 178
    :cond_11
    :goto_a
    if-eqz v3, :cond_12

    .line 179
    .line 180
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_12
    move-object v3, v6

    .line 184
    :goto_b
    if-eqz v8, :cond_13

    .line 185
    .line 186
    move-object v9, v15

    .line 187
    :cond_13
    and-int/lit8 v6, p6, 0x4

    .line 188
    .line 189
    if-eqz v6, :cond_14

    .line 190
    .line 191
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const-string/jumbo v8, "now(...)"

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    and-int/lit16 v7, v7, -0x381

    .line 202
    .line 203
    move-object v10, v6

    .line 204
    :cond_14
    if-eqz v11, :cond_10

    .line 205
    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 211
    .line 212
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-ne v6, v8, :cond_15

    .line 217
    .line 218
    new-instance v6, Lcom/globe/gcash/transactionhistory/ui/transaction/components/g0;

    .line 219
    .line 220
    invoke-direct {v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/g0;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    move-object/from16 v18, v9

    .line 229
    .line 230
    move-object/from16 v19, v10

    .line 231
    .line 232
    :goto_c
    invoke-static {v12, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_16

    .line 240
    .line 241
    const/4 v8, -0x1

    .line 242
    const-string v9, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupStateful (DatePickerGroup.kt:263)"

    .line 243
    .line 244
    invoke-static {v0, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 252
    .line 253
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    if-ne v0, v9, :cond_17

    .line 258
    .line 259
    new-instance v17, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    .line 260
    .line 261
    const/16 v22, 0x8

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    invoke-direct/range {v17 .. v23}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;-><init>(Lj$/time/LocalDate;Lj$/time/YearMonth;ZLj$/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v0, v17

    .line 273
    .line 274
    move-object/from16 v9, v18

    .line 275
    .line 276
    move-object/from16 v10, v19

    .line 277
    .line 278
    const/4 v11, 0x2

    .line 279
    invoke-static {v0, v15, v11, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_17
    move-object/from16 v9, v18

    .line 288
    .line 289
    move-object/from16 v10, v19

    .line 290
    .line 291
    const/4 v11, 0x2

    .line 292
    :goto_d
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 293
    .line 294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    if-ne v13, v14, :cond_18

    .line 303
    .line 304
    invoke-static {v9, v15, v11, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_18
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 312
    .line 313
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-ne v14, v4, :cond_19

    .line 322
    .line 323
    invoke-static {v10, v15, v11, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_19
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 331
    .line 332
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-nez v4, :cond_1a

    .line 341
    .line 342
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-ne v11, v4, :cond_1b

    .line 347
    .line 348
    :cond_1a
    new-instance v11, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$2$1;

    .line 349
    .line 350
    invoke-direct {v11, v9, v13, v0, v15}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$2$1;-><init>(Lj$/time/LocalDate;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    shr-int/lit8 v4, v7, 0x3

    .line 359
    .line 360
    and-int/lit8 v4, v4, 0xe

    .line 361
    .line 362
    invoke-static {v9, v11, v12, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    if-nez v4, :cond_1c

    .line 374
    .line 375
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-ne v11, v4, :cond_1d

    .line 380
    .line 381
    :cond_1c
    new-instance v11, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;

    .line 382
    .line 383
    invoke-direct {v11, v10, v14, v0, v15}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;-><init>(Lj$/time/YearMonth;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    shr-int/lit8 v4, v7, 0x6

    .line 392
    .line 393
    and-int/lit8 v4, v4, 0xe

    .line 394
    .line 395
    invoke-static {v10, v11, v12, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->c0(Landroidx/compose/runtime/MutableState;)Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    and-int/lit16 v7, v7, 0x1c00

    .line 403
    .line 404
    const/16 v11, 0x800

    .line 405
    .line 406
    if-ne v7, v11, :cond_1e

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_1e
    const/16 v16, 0x0

    .line 410
    .line 411
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-nez v16, :cond_1f

    .line 416
    .line 417
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    if-ne v7, v11, :cond_20

    .line 422
    .line 423
    :cond_1f
    new-instance v7, Lcom/globe/gcash/transactionhistory/ui/transaction/components/h0;

    .line 424
    .line 425
    invoke-direct {v7, v6, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/h0;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 432
    .line 433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    if-ne v11, v8, :cond_21

    .line 442
    .line 443
    new-instance v11, Lcom/globe/gcash/transactionhistory/ui/transaction/components/i0;

    .line 444
    .line 445
    invoke-direct {v11, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/i0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_21
    move-object v8, v11

    .line 452
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 455
    .line 456
    const-string v11, "DatePickerGroup"

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    invoke-static {v0, v11, v13}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/16 v13, 0x180

    .line 468
    .line 469
    const/16 v14, 0x30

    .line 470
    .line 471
    move-object/from16 v19, v10

    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    const/4 v11, 0x0

    .line 475
    move-object/from16 v18, v9

    .line 476
    .line 477
    move-object v9, v0

    .line 478
    move-object v0, v6

    .line 479
    move-object v6, v4

    .line 480
    invoke-static/range {v6 .. v14}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->DatePickerGroup(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_22

    .line 488
    .line 489
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 490
    .line 491
    .line 492
    :cond_22
    move-object v4, v0

    .line 493
    move-object/from16 v9, v18

    .line 494
    .line 495
    move-object/from16 v10, v19

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_23
    invoke-static {v12, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    move-object v3, v6

    .line 502
    move-object v4, v14

    .line 503
    :goto_f
    invoke-static {v12, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    if-eqz v7, :cond_24

    .line 508
    .line 509
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j0;

    .line 510
    .line 511
    move/from16 v6, p6

    .line 512
    .line 513
    move-object v1, v3

    .line 514
    move-object v2, v9

    .line 515
    move-object v3, v10

    .line 516
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j0;-><init>(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/YearMonth;Lkotlin/jvm/functions/Function1;II)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    :cond_24
    return-void
.end method

.method public static final DatePickerGroupStatefulPreview(Landroidx/compose/runtime/Composer;I)V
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
        showBackground = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x296d719c

    .line 2
    .line 3
    .line 4
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 5
    .line 6
    const-string v2, "DatePickerGroupStatefulPreview"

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
    const-string v4, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupStatefulPreview (DatePickerGroup.kt:504)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/ComposableSingletons$DatePickerGroupKt;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/components/ComposableSingletons$DatePickerGroupKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/ComposableSingletons$DatePickerGroupKt;->getLambda$840705652$transaction_history_release()Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/f0;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/f0;-><init>(I)V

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

.method public static final DatePickerTrigger(Lj$/time/LocalDate;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 69
    .param p0    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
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
            "Lj$/time/LocalDate;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, -0xc73e600    # -2.2199979E31f

    .line 8
    .line 9
    .line 10
    const-string v3, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 11
    .line 12
    const-string v4, "DatePickerTrigger"

    .line 13
    .line 14
    move-object/from16 v5, p6

    .line 15
    .line 16
    invoke-static {v5, v0, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v5, v7, 0x6

    .line 21
    .line 22
    if-nez v5, :cond_2

    .line 23
    .line 24
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x2

    .line 33
    :goto_1
    or-int/2addr v5, v7

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v5, v7

    .line 36
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 37
    .line 38
    if-nez v8, :cond_4

    .line 39
    .line 40
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v5, v8

    .line 52
    :cond_4
    and-int/lit8 v8, p8, 0x4

    .line 53
    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    or-int/lit16 v5, v5, 0x180

    .line 57
    .line 58
    :cond_5
    move-object/from16 v10, p2

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_6
    and-int/lit16 v10, v7, 0x180

    .line 62
    .line 63
    if-nez v10, :cond_5

    .line 64
    .line 65
    move-object/from16 v10, p2

    .line 66
    .line 67
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_7

    .line 72
    .line 73
    const/16 v11, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    const/16 v11, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v5, v11

    .line 79
    :goto_5
    and-int/lit8 v11, p8, 0x8

    .line 80
    .line 81
    if-eqz v11, :cond_9

    .line 82
    .line 83
    or-int/lit16 v5, v5, 0xc00

    .line 84
    .line 85
    :cond_8
    move-object/from16 v12, p3

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_9
    and-int/lit16 v12, v7, 0xc00

    .line 89
    .line 90
    if-nez v12, :cond_8

    .line 91
    .line 92
    move-object/from16 v12, p3

    .line 93
    .line 94
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_a

    .line 99
    .line 100
    const/16 v14, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_a
    const/16 v14, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v5, v14

    .line 106
    :goto_7
    and-int/lit8 v14, p8, 0x10

    .line 107
    .line 108
    if-eqz v14, :cond_c

    .line 109
    .line 110
    or-int/lit16 v5, v5, 0x6000

    .line 111
    .line 112
    :cond_b
    move/from16 v15, p4

    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_c
    and-int/lit16 v15, v7, 0x6000

    .line 116
    .line 117
    if-nez v15, :cond_b

    .line 118
    .line 119
    move/from16 v15, p4

    .line 120
    .line 121
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_d

    .line 126
    .line 127
    const/16 v16, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_d
    const/16 v16, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int v5, v5, v16

    .line 133
    .line 134
    :goto_9
    and-int/lit8 v16, p8, 0x20

    .line 135
    .line 136
    const/high16 v17, 0x30000

    .line 137
    .line 138
    if-eqz v16, :cond_e

    .line 139
    .line 140
    or-int v5, v5, v17

    .line 141
    .line 142
    move-object/from16 v9, p5

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_e
    and-int v17, v7, v17

    .line 146
    .line 147
    move-object/from16 v9, p5

    .line 148
    .line 149
    if-nez v17, :cond_10

    .line 150
    .line 151
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    if-eqz v18, :cond_f

    .line 156
    .line 157
    const/high16 v18, 0x20000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_f
    const/high16 v18, 0x10000

    .line 161
    .line 162
    :goto_a
    or-int v5, v5, v18

    .line 163
    .line 164
    :cond_10
    :goto_b
    const v18, 0x12493

    .line 165
    .line 166
    .line 167
    and-int v6, v5, v18

    .line 168
    .line 169
    const v0, 0x12492

    .line 170
    .line 171
    .line 172
    move/from16 v20, v14

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    if-eq v6, v0, :cond_11

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    goto :goto_c

    .line 179
    :cond_11
    move v0, v14

    .line 180
    :goto_c
    and-int/lit8 v6, v5, 0x1

    .line 181
    .line 182
    invoke-interface {v13, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_28

    .line 187
    .line 188
    if-eqz v8, :cond_12

    .line 189
    .line 190
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_12
    move-object v0, v10

    .line 194
    :goto_d
    if-eqz v11, :cond_13

    .line 195
    .line 196
    const/16 v34, 0x0

    .line 197
    .line 198
    goto :goto_e

    .line 199
    :cond_13
    move-object/from16 v34, p3

    .line 200
    .line 201
    :goto_e
    if-eqz v20, :cond_14

    .line 202
    .line 203
    move/from16 v22, v14

    .line 204
    .line 205
    goto :goto_f

    .line 206
    :cond_14
    move/from16 v22, v15

    .line 207
    .line 208
    :goto_f
    if-eqz v16, :cond_16

    .line 209
    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 215
    .line 216
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-ne v8, v9, :cond_15

    .line 221
    .line 222
    new-instance v8, Lcom/globe/gcash/transactionhistory/ui/transaction/components/i;

    .line 223
    .line 224
    invoke-direct {v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/i;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    goto :goto_10

    .line 233
    :cond_16
    move-object v8, v9

    .line 234
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_17

    .line 239
    .line 240
    const/4 v9, -0x1

    .line 241
    const-string v10, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerTrigger (DatePickerGroup.kt:200)"

    .line 242
    .line 243
    const v11, -0xc73e600    # -2.2199979E31f

    .line 244
    .line 245
    .line 246
    invoke-static {v11, v5, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_17
    if-eqz v1, :cond_18

    .line 250
    .line 251
    const-string v9, "MMM d, yyyy"

    .line 252
    .line 253
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 254
    .line 255
    invoke-static {v9, v10}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v1, v9}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    if-nez v9, :cond_1a

    .line 264
    .line 265
    :cond_18
    if-nez v34, :cond_19

    .line 266
    .line 267
    const-string v9, "Select Date"

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_19
    move-object/from16 v9, v34

    .line 271
    .line 272
    :cond_1a
    :goto_11
    sget-object v10, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 273
    .line 274
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    const-wide v35, 0xff025ae9L

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    if-eqz v2, :cond_1b

    .line 284
    .line 285
    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v15

    .line 289
    :goto_12
    move-wide/from16 v37, v15

    .line 290
    .line 291
    goto :goto_13

    .line 292
    :cond_1b
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate80-0d7_KjU()J

    .line 293
    .line 294
    .line 295
    move-result-wide v15

    .line 296
    goto :goto_12

    .line 297
    :goto_13
    if-eqz v1, :cond_1c

    .line 298
    .line 299
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate10-0d7_KjU()J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    goto :goto_14

    .line 304
    :cond_1c
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate50-0d7_KjU()J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    :goto_14
    const/16 v15, 0x8

    .line 309
    .line 310
    if-eqz v2, :cond_1d

    .line 311
    .line 312
    int-to-float v15, v15

    .line 313
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 314
    .line 315
    .line 316
    move-result v23

    .line 317
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 318
    .line 319
    .line 320
    move-result v24

    .line 321
    const/16 v27, 0xc

    .line 322
    .line 323
    const/16 v28, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    goto :goto_15

    .line 334
    :cond_1d
    int-to-float v15, v15

    .line 335
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    :goto_15
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 344
    .line 345
    const-string v1, "Box"

    .line 346
    .line 347
    invoke-static {v12, v1, v14}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/4 v14, 0x0

    .line 352
    move/from16 v16, v5

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    const/4 v5, 0x1

    .line 356
    invoke-static {v0, v14, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2, v6, v7, v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2, v15}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-eqz p1, :cond_1e

    .line 369
    .line 370
    const/4 v6, 0x2

    .line 371
    int-to-float v6, v6

    .line 372
    :goto_16
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    move-object/from16 p2, v9

    .line 377
    .line 378
    move-wide/from16 p3, v10

    .line 379
    .line 380
    move-wide/from16 v9, v37

    .line 381
    .line 382
    goto :goto_17

    .line 383
    :cond_1e
    int-to-float v6, v5

    .line 384
    goto :goto_16

    .line 385
    :goto_17
    invoke-static {v2, v6, v9, v10, v15}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v21

    .line 389
    const/high16 v2, 0x70000

    .line 390
    .line 391
    and-int v2, v16, v2

    .line 392
    .line 393
    const/high16 v6, 0x20000

    .line 394
    .line 395
    if-ne v2, v6, :cond_1f

    .line 396
    .line 397
    move v2, v5

    .line 398
    goto :goto_18

    .line 399
    :cond_1f
    const/4 v2, 0x0

    .line 400
    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-nez v2, :cond_20

    .line 405
    .line 406
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 407
    .line 408
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-ne v6, v2, :cond_21

    .line 413
    .line 414
    :cond_20
    new-instance v6, Lcom/globe/gcash/transactionhistory/ui/transaction/components/t;

    .line 415
    .line 416
    invoke-direct {v6, v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/t;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_21
    move-object/from16 v26, v6

    .line 423
    .line 424
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    const/16 v27, 0xe

    .line 427
    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    invoke-static/range {v21 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    move/from16 v6, v22

    .line 441
    .line 442
    const/16 v7, 0x10

    .line 443
    .line 444
    int-to-float v7, v7

    .line 445
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    const/16 v9, 0xc

    .line 450
    .line 451
    int-to-float v9, v9

    .line 452
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    invoke-static {v2, v7, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 465
    .line 466
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-static {v13, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v10

    .line 479
    invoke-static {v10, v11}, La;->a(J)I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 492
    .line 493
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    invoke-static {v15}, Lh;->a(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    if-nez v15, :cond_22

    .line 506
    .line 507
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 508
    .line 509
    .line 510
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 514
    .line 515
    .line 516
    move-result v15

    .line 517
    if-eqz v15, :cond_23

    .line 518
    .line 519
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    goto :goto_19

    .line 523
    :cond_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 524
    .line 525
    .line 526
    :goto_19
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    invoke-static {v14, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-static {v14, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-static {v14, v7, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-static {v14, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-static {v14, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 570
    .line 571
    const-string v1, "Row"

    .line 572
    .line 573
    const/4 v9, 0x0

    .line 574
    invoke-static {v12, v1, v9}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 583
    .line 584
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    const/16 v10, 0x30

    .line 589
    .line 590
    invoke-static {v7, v2, v13, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-static {v13, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 595
    .line 596
    .line 597
    move-result-wide v14

    .line 598
    invoke-static {v14, v15}, La;->a(J)I

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    invoke-static {v14}, Lh;->a(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v14

    .line 622
    if-nez v14, :cond_24

    .line 623
    .line 624
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 625
    .line 626
    .line 627
    :cond_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 628
    .line 629
    .line 630
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    if-eqz v14, :cond_25

    .line 635
    .line 636
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 637
    .line 638
    .line 639
    goto :goto_1a

    .line 640
    :cond_25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 641
    .line 642
    .line 643
    :goto_1a
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    invoke-static {v10, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-static {v10, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-static {v10, v2, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-static {v10, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    sget-object v23, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 687
    .line 688
    const/4 v9, 0x0

    .line 689
    invoke-static {v13, v9}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLightLarge()Landroidx/compose/ui/text/TextStyle;

    .line 694
    .line 695
    .line 696
    move-result-object v37

    .line 697
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 698
    .line 699
    if-eqz p0, :cond_26

    .line 700
    .line 701
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    :goto_1b
    move-object/from16 v42, v1

    .line 706
    .line 707
    goto :goto_1c

    .line 708
    :cond_26
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    goto :goto_1b

    .line 713
    :goto_1c
    const v67, 0xfffffb

    .line 714
    .line 715
    .line 716
    const/16 v68, 0x0

    .line 717
    .line 718
    const-wide/16 v38, 0x0

    .line 719
    .line 720
    const-wide/16 v40, 0x0

    .line 721
    .line 722
    const/16 v43, 0x0

    .line 723
    .line 724
    const/16 v44, 0x0

    .line 725
    .line 726
    const/16 v45, 0x0

    .line 727
    .line 728
    const/16 v46, 0x0

    .line 729
    .line 730
    const-wide/16 v47, 0x0

    .line 731
    .line 732
    const/16 v49, 0x0

    .line 733
    .line 734
    const/16 v50, 0x0

    .line 735
    .line 736
    const/16 v51, 0x0

    .line 737
    .line 738
    const-wide/16 v52, 0x0

    .line 739
    .line 740
    const/16 v54, 0x0

    .line 741
    .line 742
    const/16 v55, 0x0

    .line 743
    .line 744
    const/16 v56, 0x0

    .line 745
    .line 746
    const/16 v57, 0x0

    .line 747
    .line 748
    const/16 v58, 0x0

    .line 749
    .line 750
    const-wide/16 v59, 0x0

    .line 751
    .line 752
    const/16 v61, 0x0

    .line 753
    .line 754
    const/16 v62, 0x0

    .line 755
    .line 756
    const/16 v63, 0x0

    .line 757
    .line 758
    const/16 v64, 0x0

    .line 759
    .line 760
    const/16 v65, 0x0

    .line 761
    .line 762
    const/16 v66, 0x0

    .line 763
    .line 764
    invoke-static/range {v37 .. v68}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 765
    .line 766
    .line 767
    move-result-object v29

    .line 768
    const/16 v27, 0x2

    .line 769
    .line 770
    const/16 v28, 0x0

    .line 771
    .line 772
    const/high16 v25, 0x3f800000    # 1.0f

    .line 773
    .line 774
    const/16 v26, 0x0

    .line 775
    .line 776
    move-object/from16 v24, v12

    .line 777
    .line 778
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/e3;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    move-object/from16 v2, v24

    .line 783
    .line 784
    const-string v7, "Text"

    .line 785
    .line 786
    const/4 v9, 0x0

    .line 787
    invoke-static {v2, v7, v9}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    invoke-interface {v7, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    const/16 v32, 0x0

    .line 796
    .line 797
    const v33, 0x1fff8

    .line 798
    .line 799
    .line 800
    const/4 v12, 0x0

    .line 801
    move-object/from16 v30, v13

    .line 802
    .line 803
    const-wide/16 v13, 0x0

    .line 804
    .line 805
    const/4 v15, 0x0

    .line 806
    const/16 v16, 0x0

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    const-wide/16 v18, 0x0

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    const/16 v21, 0x0

    .line 815
    .line 816
    const-wide/16 v22, 0x0

    .line 817
    .line 818
    const/16 v24, 0x0

    .line 819
    .line 820
    const/16 v25, 0x0

    .line 821
    .line 822
    const/16 v27, 0x0

    .line 823
    .line 824
    const/16 v31, 0x0

    .line 825
    .line 826
    move-wide/from16 v10, p3

    .line 827
    .line 828
    move v7, v9

    .line 829
    move-object v9, v1

    .line 830
    move-object v1, v8

    .line 831
    move-object/from16 v8, p2

    .line 832
    .line 833
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v13, v30

    .line 837
    .line 838
    sget v8, Lcom/globe/gcash/transactionhistory/R$drawable;->ic_rtth_calendar:I

    .line 839
    .line 840
    invoke-static {v8, v13, v7}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    const-string v7, "Icon"

    .line 845
    .line 846
    invoke-static {v2, v7, v5}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 851
    .line 852
    .line 853
    move-result-wide v11

    .line 854
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 855
    .line 856
    or-int/lit16 v14, v2, 0xc30

    .line 857
    .line 858
    const/4 v15, 0x0

    .line 859
    const-string v9, "Transaction History Calendar Icon"

    .line 860
    .line 861
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 865
    .line 866
    .line 867
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 868
    .line 869
    .line 870
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_27

    .line 875
    .line 876
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 877
    .line 878
    .line 879
    :cond_27
    move-object v10, v0

    .line 880
    move v5, v6

    .line 881
    move-object v6, v1

    .line 882
    goto :goto_1d

    .line 883
    :cond_28
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v34, p3

    .line 887
    .line 888
    move-object v6, v9

    .line 889
    move v5, v15

    .line 890
    :goto_1d
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    if-eqz v9, :cond_29

    .line 895
    .line 896
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/e0;

    .line 897
    .line 898
    move-object/from16 v1, p0

    .line 899
    .line 900
    move/from16 v2, p1

    .line 901
    .line 902
    move/from16 v7, p7

    .line 903
    .line 904
    move/from16 v8, p8

    .line 905
    .line 906
    move-object v3, v10

    .line 907
    move-object/from16 v4, v34

    .line 908
    .line 909
    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/e0;-><init>(Lj$/time/LocalDate;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    :cond_29
    return-void
.end method

.method private static final E(Lj$/time/LocalDate;)Lkotlin/Unit;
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

.method private static final F(Lkotlinx/coroutines/CoroutineScope;Lcom/kizitonwose/calendar/compose/CalendarState;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerContent$2$1$1$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerContent$2$1$1$1;-><init>(Lcom/kizitonwose/calendar/compose/CalendarState;Lkotlin/coroutines/Continuation;)V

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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final G(Lkotlinx/coroutines/CoroutineScope;Lcom/kizitonwose/calendar/compose/CalendarState;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerContent$2$2$1$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerContent$2$2$1$1;-><init>(Lcom/kizitonwose/calendar/compose/CalendarState;Lkotlin/coroutines/Continuation;)V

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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final H(Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/BoxScope;Lcom/kizitonwose/calendar/core/CalendarDay;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    const-string v0, "$this$HorizontalCalendar"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "day"

    .line 7
    .line 8
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 p4, p7, 0x30

    .line 12
    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    invoke-interface {p6, p5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    const/16 p4, 0x20

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 p4, 0x10

    .line 25
    .line 26
    :goto_1
    or-int/2addr p4, p7

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move p4, p7

    .line 29
    :goto_2
    and-int/lit16 v0, p4, 0x91

    .line 30
    .line 31
    const/16 v1, 0x90

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v0, v2

    .line 40
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 41
    .line 42
    invoke-interface {p6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_a

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerContent.<anonymous>.<anonymous> (DatePickerGroup.kt:354)"

    .line 56
    .line 57
    const v4, 0x4e59e14d    # 9.138553E8f

    .line 58
    .line 59
    .line 60
    invoke-static {v4, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-virtual {p5}, Lcom/kizitonwose/calendar/core/CalendarDay;->getPosition()Lcom/kizitonwose/calendar/core/DayPosition;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/kizitonwose/calendar/core/DayPosition;->MonthDate:Lcom/kizitonwose/calendar/core/DayPosition;

    .line 68
    .line 69
    if-ne v0, v1, :cond_9

    .line 70
    .line 71
    const v0, -0x328d5912

    .line 72
    .line 73
    .line 74
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p5}, Lcom/kizitonwose/calendar/core/CalendarDay;->getDate()Lj$/time/LocalDate;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p0}, Lj$/time/LocalDate;->compareTo(Lj$/time/chrono/ChronoLocalDate;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-gez p0, :cond_6

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p5}, Lcom/kizitonwose/calendar/core/CalendarDay;->getDate()Lj$/time/LocalDate;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->compareTo(Lj$/time/chrono/ChronoLocalDate;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-ltz p0, :cond_6

    .line 98
    .line 99
    :cond_5
    move v1, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v1, v2

    .line 102
    :goto_4
    invoke-virtual {p5}, Lcom/kizitonwose/calendar/core/CalendarDay;->getDate()Lj$/time/LocalDate;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-interface {p6, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p0, :cond_7

    .line 127
    .line 128
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p1, p0, :cond_8

    .line 135
    .line 136
    :cond_7
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/components/w;

    .line 137
    .line 138
    invoke-direct {p1, p3}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/w;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    move-object v4, p1

    .line 145
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    shr-int/lit8 p0, p4, 0x3

    .line 148
    .line 149
    and-int/lit8 v6, p0, 0xe

    .line 150
    .line 151
    move-object v0, p5

    .line 152
    move-object v5, p6

    .line 153
    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->m0(Lcom/kizitonwose/calendar/core/CalendarDay;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    :goto_5
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_9
    const p0, -0x3354cecb    # -8.9754024E7f

    .line 161
    .line 162
    .line 163
    invoke-interface {p6, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_b

    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    const-string p0, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 178
    .line 179
    const-string p1, "DatePickerContent$lambda$7$2"

    .line 180
    .line 181
    invoke-static {p6, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0
.end method

.method private static final I(Lkotlin/jvm/functions/Function1;Lcom/kizitonwose/calendar/core/CalendarDay;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "clicked"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/core/CalendarDay;->getDate()Lj$/time/LocalDate;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final J(Ljava/util/List;Landroidx/compose/foundation/layout/ColumnScope;Lcom/kizitonwose/calendar/core/CalendarMonth;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 5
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
    const-string v0, "$this$HorizontalCalendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit16 p1, p4, 0x81

    .line 12
    .line 13
    const/16 p2, 0x80

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    move p1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move p1, v1

    .line 22
    :goto_1
    and-int/lit8 p2, p4, 0x1

    .line 23
    .line 24
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    const-string p2, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerContent.<anonymous>.<anonymous> (DatePickerGroup.kt:365)"

    .line 38
    .line 39
    const v2, 0x22abbc49

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p4, p1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 46
    .line 47
    const-string p2, "Box"

    .line 48
    .line 49
    invoke-static {p1, p2, v1}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/16 p4, 0x10

    .line 54
    .line 55
    int-to-float p4, p4

    .line 56
    invoke-static {p4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {p1, v3, p4, v0, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p2, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-static {v2, v3}, La;->a(J)I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p3, p1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Lh;->a(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 116
    .line 117
    .line 118
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v3, p2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {v3, v0, p2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-static {v3, p2, p4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {v3, p2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {v3, p1, p2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 175
    .line 176
    invoke-static {p0, p3, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->p0(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_6

    .line 187
    .line 188
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const-string p0, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 193
    .line 194
    const-string p1, "DatePickerContent$lambda$7$3"

    .line 195
    .line 196
    invoke-static {p3, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0
.end method

.method private static final K(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->DatePickerContent(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final L(Landroidx/compose/runtime/MutableState;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;)J"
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
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private static final M(Landroidx/compose/runtime/MutableState;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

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

.method public static final MonthSelector(Lj$/time/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 42
    .param p0    # Lj$/time/YearMonth;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/time/YearMonth;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "currentMonth"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "onPreviousMonth"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "onNextMonth"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x310c2302

    .line 27
    .line 28
    .line 29
    const-string v4, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 30
    .line 31
    const-string v5, "MonthSelector"

    .line 32
    .line 33
    move-object/from16 v7, p5

    .line 34
    .line 35
    invoke-static {v7, v0, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    and-int/lit8 v7, v6, 0x6

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v7, 0x2

    .line 52
    :goto_1
    or-int/2addr v7, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v7, v6

    .line 55
    :goto_2
    and-int/lit8 v8, v6, 0x30

    .line 56
    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v7, v8

    .line 71
    :cond_4
    and-int/lit16 v8, v6, 0x180

    .line 72
    .line 73
    if-nez v8, :cond_6

    .line 74
    .line 75
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v8

    .line 87
    :cond_6
    and-int/lit8 v8, p7, 0x8

    .line 88
    .line 89
    if-eqz v8, :cond_8

    .line 90
    .line 91
    or-int/lit16 v7, v7, 0xc00

    .line 92
    .line 93
    :cond_7
    move-object/from16 v10, p3

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_8
    and-int/lit16 v10, v6, 0xc00

    .line 97
    .line 98
    if-nez v10, :cond_7

    .line 99
    .line 100
    move-object/from16 v10, p3

    .line 101
    .line 102
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_9

    .line 107
    .line 108
    const/16 v11, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    const/16 v11, 0x400

    .line 112
    .line 113
    :goto_5
    or-int/2addr v7, v11

    .line 114
    :goto_6
    and-int/lit8 v11, p7, 0x10

    .line 115
    .line 116
    if-eqz v11, :cond_b

    .line 117
    .line 118
    or-int/lit16 v7, v7, 0x6000

    .line 119
    .line 120
    :cond_a
    move/from16 v13, p4

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_b
    and-int/lit16 v13, v6, 0x6000

    .line 124
    .line 125
    if-nez v13, :cond_a

    .line 126
    .line 127
    move/from16 v13, p4

    .line 128
    .line 129
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_c

    .line 134
    .line 135
    const/16 v14, 0x4000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/16 v14, 0x2000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v7, v14

    .line 141
    :goto_8
    and-int/lit16 v14, v7, 0x2493

    .line 142
    .line 143
    const/16 v15, 0x2492

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    if-eq v14, v15, :cond_d

    .line 147
    .line 148
    const/4 v14, 0x1

    .line 149
    goto :goto_9

    .line 150
    :cond_d
    move v14, v9

    .line 151
    :goto_9
    and-int/lit8 v15, v7, 0x1

    .line 152
    .line 153
    invoke-interface {v12, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_22

    .line 158
    .line 159
    if-eqz v8, :cond_e

    .line 160
    .line 161
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    move-object v15, v8

    .line 164
    goto :goto_a

    .line 165
    :cond_e
    move-object v15, v10

    .line 166
    :goto_a
    if-eqz v11, :cond_f

    .line 167
    .line 168
    const/16 v33, 0x1

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_f
    move/from16 v33, v13

    .line 172
    .line 173
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_10

    .line 178
    .line 179
    const/4 v8, -0x1

    .line 180
    const-string v10, "com.globe.gcash.transactionhistory.ui.transaction.components.MonthSelector (DatePickerGroup.kt:396)"

    .line 181
    .line 182
    invoke-static {v0, v7, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_10
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-nez v0, :cond_11

    .line 194
    .line 195
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v8, v0, :cond_12

    .line 202
    .line 203
    :cond_11
    const-string v0, "MMMM yyyy"

    .line 204
    .line 205
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 206
    .line 207
    invoke-static {v0, v8}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v1, v0}, Lj$/time/YearMonth;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_12
    move-object v0, v8

    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 222
    .line 223
    const-string v10, "Row"

    .line 224
    .line 225
    invoke-static {v8, v10, v9}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x1

    .line 232
    invoke-static {v15, v11, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    const/16 v13, 0x8

    .line 237
    .line 238
    int-to-float v13, v13

    .line 239
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-static {v11, v14, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-interface {v10, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 256
    .line 257
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    sget-object v34, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 262
    .line 263
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    const/16 v14, 0x36

    .line 268
    .line 269
    invoke-static {v11, v13, v12, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-static {v12, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v13

    .line 277
    invoke-static {v13, v14}, La;->a(J)I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-static {v12, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    sget-object v35, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 290
    .line 291
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    invoke-static/range {v19 .. v19}, Lh;->a(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    if-nez v19, :cond_13

    .line 304
    .line 305
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 306
    .line 307
    .line 308
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    if-eqz v19, :cond_14

    .line 316
    .line 317
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 322
    .line 323
    .line 324
    :goto_c
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    move-object/from16 p3, v0

    .line 329
    .line 330
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v9, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v9, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-static {v9, v0, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v9, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v9, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 370
    .line 371
    const-string v0, "Box"

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-static {v8, v0, v9}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    const/16 v9, 0x18

    .line 379
    .line 380
    int-to-float v9, v9

    .line 381
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v19

    .line 389
    and-int/lit8 v11, v7, 0x70

    .line 390
    .line 391
    const/16 v13, 0x20

    .line 392
    .line 393
    if-ne v11, v13, :cond_15

    .line 394
    .line 395
    const/4 v14, 0x1

    .line 396
    goto :goto_d

    .line 397
    :cond_15
    const/4 v14, 0x0

    .line 398
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    if-nez v14, :cond_16

    .line 403
    .line 404
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 405
    .line 406
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    if-ne v11, v13, :cond_17

    .line 411
    .line 412
    :cond_16
    new-instance v11, Lcom/globe/gcash/transactionhistory/ui/transaction/components/k0;

    .line 413
    .line 414
    invoke-direct {v11, v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/k0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_17
    move-object/from16 v24, v11

    .line 421
    .line 422
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 423
    .line 424
    const/16 v25, 0xf

    .line 425
    .line 426
    const/16 v26, 0x0

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    invoke-static/range {v19 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-interface {v10, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    const/4 v13, 0x0

    .line 449
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-static {v12, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v19

    .line 457
    invoke-static/range {v19 .. v20}, La;->a(J)I

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    invoke-static {v12, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 474
    .line 475
    .line 476
    move-result-object v16

    .line 477
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v16

    .line 481
    if-nez v16, :cond_18

    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 484
    .line 485
    .line 486
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 490
    .line 491
    .line 492
    move-result v16

    .line 493
    if-eqz v16, :cond_19

    .line 494
    .line 495
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 500
    .line 501
    .line 502
    :goto_e
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-static {v2, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-static {v2, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-static {v2, v6, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-static {v2, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-static {v2, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 546
    .line 547
    const-wide v36, 0xff025ae9L

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    const-string v2, "Icon"

    .line 553
    .line 554
    if-eqz v33, :cond_1a

    .line 555
    .line 556
    const v6, 0x75acb9c4

    .line 557
    .line 558
    .line 559
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 560
    .line 561
    .line 562
    sget v6, Lcom/globe/gcash/transactionhistory/R$drawable;->ic_chevron_left:I

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    invoke-static {v6, v12, v13}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    move v10, v9

    .line 570
    const/4 v14, 0x1

    .line 571
    invoke-static {v8, v2, v14}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    move/from16 v16, v10

    .line 576
    .line 577
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 578
    .line 579
    .line 580
    move-result-wide v10

    .line 581
    sget v13, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 582
    .line 583
    or-int/lit16 v13, v13, 0xc30

    .line 584
    .line 585
    move/from16 v17, v14

    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    move-object/from16 v19, v8

    .line 589
    .line 590
    const-string v8, "Previous month"

    .line 591
    .line 592
    move/from16 v38, v7

    .line 593
    .line 594
    move-object v7, v6

    .line 595
    move/from16 v6, v38

    .line 596
    .line 597
    move-object/from16 v39, v4

    .line 598
    .line 599
    move/from16 v38, v16

    .line 600
    .line 601
    const/4 v4, 0x0

    .line 602
    move-object/from16 v16, v15

    .line 603
    .line 604
    move-object/from16 v15, v19

    .line 605
    .line 606
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 610
    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_1a
    move-object/from16 v39, v4

    .line 614
    .line 615
    move v6, v7

    .line 616
    move/from16 v38, v9

    .line 617
    .line 618
    move-object/from16 v16, v15

    .line 619
    .line 620
    const/4 v4, 0x0

    .line 621
    move-object v15, v8

    .line 622
    const v7, 0x74ca848e

    .line 623
    .line 624
    .line 625
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 626
    .line 627
    .line 628
    goto :goto_f

    .line 629
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 630
    .line 631
    .line 632
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v12, v4}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    invoke-virtual {v7}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLarge()Landroidx/compose/ui/text/TextStyle;

    .line 640
    .line 641
    .line 642
    move-result-object v28

    .line 643
    sget-object v7, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 644
    .line 645
    invoke-virtual {v7}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate10-0d7_KjU()J

    .line 646
    .line 647
    .line 648
    move-result-wide v9

    .line 649
    const-string v7, "Text"

    .line 650
    .line 651
    invoke-static {v15, v7, v4}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    const/16 v31, 0x0

    .line 656
    .line 657
    const v32, 0x1fff8

    .line 658
    .line 659
    .line 660
    const/4 v11, 0x0

    .line 661
    move-object/from16 v29, v12

    .line 662
    .line 663
    const-wide/16 v12, 0x0

    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    move-object/from16 v19, v15

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    move-object/from16 v7, v16

    .line 670
    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    const-wide/16 v17, 0x0

    .line 674
    .line 675
    move-object/from16 v20, v19

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    move-object/from16 v21, v20

    .line 680
    .line 681
    const/16 v20, 0x0

    .line 682
    .line 683
    move-object/from16 v23, v21

    .line 684
    .line 685
    const-wide/16 v21, 0x0

    .line 686
    .line 687
    move-object/from16 v24, v23

    .line 688
    .line 689
    const/16 v23, 0x0

    .line 690
    .line 691
    move-object/from16 v25, v24

    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    move-object/from16 v26, v25

    .line 696
    .line 697
    const/16 v25, 0x0

    .line 698
    .line 699
    move-object/from16 v27, v26

    .line 700
    .line 701
    const/16 v26, 0x0

    .line 702
    .line 703
    move-object/from16 v30, v27

    .line 704
    .line 705
    const/16 v27, 0x0

    .line 706
    .line 707
    move-object/from16 v40, v30

    .line 708
    .line 709
    const/16 v30, 0x0

    .line 710
    .line 711
    move-object/from16 v41, v5

    .line 712
    .line 713
    move-object/from16 v5, v40

    .line 714
    .line 715
    move-object/from16 v40, v7

    .line 716
    .line 717
    move-object/from16 v7, p3

    .line 718
    .line 719
    move-object/from16 p3, v2

    .line 720
    .line 721
    const/16 v2, 0x100

    .line 722
    .line 723
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v12, v29

    .line 727
    .line 728
    invoke-static {v5, v0, v4}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v13

    .line 740
    and-int/lit16 v6, v6, 0x380

    .line 741
    .line 742
    if-ne v6, v2, :cond_1b

    .line 743
    .line 744
    const/4 v9, 0x1

    .line 745
    goto :goto_11

    .line 746
    :cond_1b
    move v9, v4

    .line 747
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    if-nez v9, :cond_1c

    .line 752
    .line 753
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 754
    .line 755
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    if-ne v2, v6, :cond_1d

    .line 760
    .line 761
    :cond_1c
    new-instance v2, Lcom/globe/gcash/transactionhistory/ui/transaction/components/l0;

    .line 762
    .line 763
    invoke-direct {v2, v3}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/l0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_1d
    move-object/from16 v18, v2

    .line 770
    .line 771
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 772
    .line 773
    const/16 v19, 0xf

    .line 774
    .line 775
    const/16 v20, 0x0

    .line 776
    .line 777
    const/4 v14, 0x0

    .line 778
    const/4 v15, 0x0

    .line 779
    const/16 v16, 0x0

    .line 780
    .line 781
    const/16 v17, 0x0

    .line 782
    .line 783
    invoke-static/range {v13 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v6

    .line 803
    invoke-static {v6, v7}, La;->a(J)I

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    invoke-static {v9}, Lh;->a(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    if-nez v9, :cond_1e

    .line 828
    .line 829
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 830
    .line 831
    .line 832
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 833
    .line 834
    .line 835
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    if-eqz v9, :cond_1f

    .line 840
    .line 841
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 842
    .line 843
    .line 844
    goto :goto_12

    .line 845
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 846
    .line 847
    .line 848
    :goto_12
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    invoke-static {v8, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-static {v8, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-static {v8, v2, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-static {v8, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 889
    .line 890
    .line 891
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-nez v0, :cond_20

    .line 900
    .line 901
    const v0, -0x26c9f342

    .line 902
    .line 903
    .line 904
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 905
    .line 906
    .line 907
    sget v0, Lcom/globe/gcash/transactionhistory/R$drawable;->ic_chevron_right:I

    .line 908
    .line 909
    invoke-static {v0, v12, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    move-object/from16 v0, p3

    .line 914
    .line 915
    const/4 v14, 0x1

    .line 916
    invoke-static {v5, v0, v14}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 921
    .line 922
    .line 923
    move-result-wide v10

    .line 924
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 925
    .line 926
    or-int/lit16 v13, v0, 0xc30

    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    const-string v8, "Next month"

    .line 930
    .line 931
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 932
    .line 933
    .line 934
    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 935
    .line 936
    .line 937
    goto :goto_14

    .line 938
    :cond_20
    const v0, -0x27b4223b

    .line 939
    .line 940
    .line 941
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 942
    .line 943
    .line 944
    goto :goto_13

    .line 945
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 946
    .line 947
    .line 948
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 949
    .line 950
    .line 951
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_21

    .line 956
    .line 957
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 958
    .line 959
    .line 960
    :cond_21
    move/from16 v5, v33

    .line 961
    .line 962
    move-object/from16 v0, v39

    .line 963
    .line 964
    move-object/from16 v4, v40

    .line 965
    .line 966
    move-object/from16 v2, v41

    .line 967
    .line 968
    goto :goto_15

    .line 969
    :cond_22
    move-object v0, v4

    .line 970
    move-object v2, v5

    .line 971
    invoke-static {v12, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    move-object v4, v10

    .line 975
    move v5, v13

    .line 976
    :goto_15
    invoke-static {v12, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    if-eqz v8, :cond_23

    .line 981
    .line 982
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;

    .line 983
    .line 984
    move-object/from16 v2, p1

    .line 985
    .line 986
    move/from16 v6, p6

    .line 987
    .line 988
    move/from16 v7, p7

    .line 989
    .line 990
    invoke-direct/range {v0 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/j;-><init>(Lj$/time/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZII)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 994
    .line 995
    .line 996
    :cond_23
    return-void
.end method

.method private static final N(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final O(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final P(ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p3}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->N(Landroidx/compose/runtime/MutableState;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-static {p3, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->O(Landroidx/compose/runtime/MutableState;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroup$1$1$1;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-direct {v3, p3, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroup$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    move-object v0, p2

    .line 27
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final Q(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19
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
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p8

    .line 8
    .line 9
    move-object/from16 v12, p9

    .line 10
    .line 11
    const-string v0, "$this$ExposedDropdownMenuBox"

    .line 12
    .line 13
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p10, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    and-int/lit8 v0, p10, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v0, 0x2

    .line 38
    :goto_2
    or-int v0, p10, v0

    .line 39
    .line 40
    move v15, v0

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move/from16 v15, p10

    .line 43
    .line 44
    :goto_3
    and-int/lit8 v0, v15, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    if-eq v0, v3, :cond_4

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v0, v14

    .line 54
    :goto_4
    and-int/lit8 v3, v15, 0x1

    .line 55
    .line 56
    invoke-interface {v12, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_b

    .line 61
    .line 62
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    const-string v3, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroup.<anonymous> (DatePickerGroup.kt:105)"

    .line 70
    .line 71
    const v7, -0x3323a596

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v15, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;->getSelectedDate()Lj$/time/LocalDate;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;->isExpanded()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move v3, v14

    .line 92
    :goto_5
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 93
    .line 94
    const-string v8, "DatePickerTrigger"

    .line 95
    .line 96
    invoke-static {v7, v8, v14}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v9, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->Companion:Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;

    .line 101
    .line 102
    invoke-virtual {v9}, Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;->getPrimaryNotEditable-oYjWRB4()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const/4 v10, 0x2

    .line 107
    const/4 v11, 0x0

    .line 108
    move-object/from16 v16, v8

    .line 109
    .line 110
    move-object v8, v9

    .line 111
    const/4 v9, 0x0

    .line 112
    move-object/from16 v13, v16

    .line 113
    .line 114
    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->menuAnchor-2Hz36ac$default(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 123
    .line 124
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-ne v6, v9, :cond_7

    .line 129
    .line 130
    new-instance v6, Lcom/globe/gcash/transactionhistory/ui/transaction/components/x;

    .line 131
    .line 132
    move-object/from16 v9, p5

    .line 133
    .line 134
    invoke-direct {v6, v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/x;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move-object/from16 v9, p5

    .line 142
    .line 143
    :goto_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    invoke-static {v8, v6}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v13, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const/4 v13, 0x0

    .line 154
    move v6, v14

    .line 155
    const/16 v14, 0x30

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    move-object v1, v7

    .line 160
    move v7, v3

    .line 161
    move-object v3, v1

    .line 162
    move-object/from16 v9, p2

    .line 163
    .line 164
    move v1, v6

    .line 165
    move-object v6, v0

    .line 166
    const/4 v0, 0x1

    .line 167
    invoke-static/range {v6 .. v14}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->DatePickerTrigger(Lj$/time/LocalDate;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;->isExpanded()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_8

    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    move v13, v0

    .line 179
    goto :goto_7

    .line 180
    :cond_8
    move v13, v1

    .line 181
    :goto_7
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    or-int/2addr v6, v7

    .line 190
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    or-int/2addr v6, v7

    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-nez v6, :cond_a

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-ne v7, v6, :cond_9

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_9
    move-object/from16 v6, p6

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_a
    :goto_8
    new-instance v7, Lcom/globe/gcash/transactionhistory/ui/transaction/components/y;

    .line 212
    .line 213
    move-object/from16 v6, p6

    .line 214
    .line 215
    invoke-direct {v7, v2, v4, v5, v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/y;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_9
    move-object v8, v7

    .line 222
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    const-string v7, "ExposedDropdownMenu"

    .line 225
    .line 226
    invoke-static {v3, v7, v1}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x3

    .line 232
    invoke-static {v3, v9, v1, v10, v9}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 245
    .line 246
    invoke-static/range {p5 .. p5}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->L(Landroidx/compose/runtime/MutableState;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v17

    .line 250
    const/16 v14, 0x20

    .line 251
    .line 252
    move/from16 p2, v10

    .line 253
    .line 254
    move-object/from16 p10, v11

    .line 255
    .line 256
    shr-long v10, v17, v14

    .line 257
    .line 258
    long-to-int v10, v10

    .line 259
    int-to-float v10, v10

    .line 260
    invoke-interface/range {p10 .. p10}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    div-float/2addr v10, v11

    .line 265
    const v11, -0x4360b60b

    .line 266
    .line 267
    .line 268
    mul-float/2addr v10, v11

    .line 269
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    const/4 v11, 0x0

    .line 274
    invoke-static {v3, v11, v10, v0, v9}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const/16 v10, 0x96

    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    const/4 v14, 0x2

    .line 285
    invoke-static {v10, v1, v11, v14, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v3, v10, v9, v14, v9}, Landroidx/compose/animation/AnimationModifierKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v7, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 298
    .line 299
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    int-to-float v1, v1

    .line 304
    move-object v14, v9

    .line 305
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    move v1, v0

    .line 314
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/z;

    .line 315
    .line 316
    move-object/from16 v3, p7

    .line 317
    .line 318
    move-object v7, v6

    .line 319
    move-object/from16 p10, v8

    .line 320
    .line 321
    move-object/from16 v6, p5

    .line 322
    .line 323
    move v8, v1

    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    invoke-direct/range {v0 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/z;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 327
    .line 328
    .line 329
    const/16 v1, 0x36

    .line 330
    .line 331
    const v2, -0x3a7a4d8

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v8, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget v1, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->$stable:I

    .line 339
    .line 340
    shl-int/lit8 v1, v1, 0x3

    .line 341
    .line 342
    or-int/lit8 v1, v1, 0x6

    .line 343
    .line 344
    shl-int/lit8 v2, v15, 0x3

    .line 345
    .line 346
    and-int/lit8 v2, v2, 0x70

    .line 347
    .line 348
    or-int v15, v1, v2

    .line 349
    .line 350
    move-wide v7, v10

    .line 351
    move/from16 v10, v16

    .line 352
    .line 353
    const/16 v16, 0x238

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    const/4 v5, 0x0

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    move-object v3, v14

    .line 360
    const/high16 v14, 0x6d80000

    .line 361
    .line 362
    move-object/from16 v2, p10

    .line 363
    .line 364
    move v1, v13

    .line 365
    move-object v13, v12

    .line 366
    move-object v12, v0

    .line 367
    move-object/from16 v0, p8

    .line 368
    .line 369
    invoke-virtual/range {v0 .. v16}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_c

    .line 377
    .line 378
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_b
    const-string v0, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 383
    .line 384
    const-string v1, "DatePickerGroup$lambda$7"

    .line 385
    .line 386
    invoke-static {v12, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    return-object v0
.end method

.method private static final R(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "layoutCoordinates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->M(Landroidx/compose/runtime/MutableState;J)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final S(ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p3}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->N(Landroidx/compose/runtime/MutableState;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-static {p3, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->O(Landroidx/compose/runtime/MutableState;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroup$2$2$1$1;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-direct {v3, p3, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroup$2$2$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    move-object v0, p2

    .line 27
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final T(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    const-string v2, "$this$ExposedDropdownMenu"

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x11

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/16 v5, 0x10

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, v3

    .line 23
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 24
    .line 25
    invoke-interface {v0, v2, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const-string v6, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroup.<anonymous>.<anonymous> (DatePickerGroup.kt:146)"

    .line 39
    .line 40
    const v7, -0x3a7a4d8

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v1, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;->isExpanded()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    int-to-float v1, v2

    .line 55
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v10, 0x3

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    int-to-float v1, v2

    .line 73
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_2
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;->getSelectedDate()Lj$/time/LocalDate;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;->getMinSelectableDate()Lj$/time/LocalDate;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 100
    .line 101
    invoke-static/range {p5 .. p5}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->L(Landroidx/compose/runtime/MutableState;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    const/16 v10, 0x20

    .line 106
    .line 107
    shr-long/2addr v8, v10

    .line 108
    long-to-int v8, v8

    .line 109
    invoke-interface {v7, v8}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 126
    .line 127
    invoke-static/range {p5 .. p5}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->L(Landroidx/compose/runtime/MutableState;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    shr-long v9, v11, v10

    .line 132
    .line 133
    long-to-int v9, v9

    .line 134
    int-to-float v9, v9

    .line 135
    invoke-interface {v8}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    div-float/2addr v9, v8

    .line 140
    const v8, 0x3f89f49f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v9, v8

    .line 144
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->requiredHeight-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v8, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    invoke-static {v7, v9, v10, v1}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    int-to-float v4, v4

    .line 163
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v8}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate80-0d7_KjU()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    invoke-static {v7, v4, v8, v9, v1}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    int-to-float v4, v5

    .line 176
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v4, "DatePickerContent"

    .line 185
    .line 186
    invoke-static {v6, v4, v3}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    or-int/2addr v3, v4

    .line 203
    move-object/from16 v7, p3

    .line 204
    .line 205
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    or-int/2addr v3, v4

    .line 210
    move-object/from16 v8, p4

    .line 211
    .line 212
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    or-int/2addr v3, v4

    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-nez v3, :cond_4

    .line 222
    .line 223
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-ne v4, v3, :cond_5

    .line 230
    .line 231
    :cond_4
    new-instance v4, Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;

    .line 232
    .line 233
    move v5, p1

    .line 234
    move-object v6, p2

    .line 235
    move-object/from16 v9, p6

    .line 236
    .line 237
    invoke-direct/range {v4 .. v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/b0;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    const/4 p1, 0x0

    .line 246
    const/4 v3, 0x0

    .line 247
    move-object p2, p0

    .line 248
    move/from16 p5, p1

    .line 249
    .line 250
    move-object/from16 p4, v0

    .line 251
    .line 252
    move-object p0, v1

    .line 253
    move-object p1, v2

    .line 254
    move/from16 p6, v3

    .line 255
    .line 256
    move-object/from16 p3, v4

    .line 257
    .line 258
    invoke-static/range {p0 .. p6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->DatePickerContent(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-eqz p0, :cond_7

    .line 266
    .line 267
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    const-string p0, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 272
    .line 273
    const-string p1, "DatePickerGroup$lambda$7$3"

    .line 274
    .line 275
    invoke-static {v0, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p0
.end method

.method private static final U(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "date"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->N(Landroidx/compose/runtime/MutableState;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-static {p4, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->O(Landroidx/compose/runtime/MutableState;Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroup$2$4$3$1$1;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-direct {v3, p4, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroup$2$4$3$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    move-object v0, p3

    .line 35
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private static final V(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->DatePickerGroup(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final W(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->DatePickerGroupCollapsedPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->DatePickerGroupPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Y(Lj$/time/LocalDate;)Lkotlin/Unit;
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

.method private static final Z(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "date"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->c0(Landroidx/compose/runtime/MutableState;)Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v6, 0xe

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v2, p2

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;->copy$default(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lj$/time/LocalDate;Lj$/time/YearMonth;ZLj$/time/LocalDate;ILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->d0(Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic a(ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->P(ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a0(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->c0(Landroidx/compose/runtime/MutableState;)Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->c0(Landroidx/compose/runtime/MutableState;)Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;->isExpanded()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    const/16 v5, 0xb

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;->copy$default(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lj$/time/LocalDate;Lj$/time/YearMonth;ZLj$/time/LocalDate;ILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->d0(Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method public static final synthetic access$DatePickerGroup$lambda$5(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->O(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$DatePickerGroupStateful$lambda$2(Landroidx/compose/runtime/MutableState;)Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->c0(Landroidx/compose/runtime/MutableState;)Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$DatePickerGroupStateful$lambda$3(Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->d0(Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$DatePickerGroupStateful$lambda$5(Landroidx/compose/runtime/MutableState;)Lj$/time/LocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->e0(Landroidx/compose/runtime/MutableState;)Lj$/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$DatePickerGroupStateful$lambda$6(Landroidx/compose/runtime/MutableState;Lj$/time/LocalDate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->f0(Landroidx/compose/runtime/MutableState;Lj$/time/LocalDate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$DatePickerGroupStateful$lambda$8(Landroidx/compose/runtime/MutableState;)Lj$/time/YearMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->g0(Landroidx/compose/runtime/MutableState;)Lj$/time/YearMonth;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$DatePickerGroupStateful$lambda$9(Landroidx/compose/runtime/MutableState;Lj$/time/YearMonth;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->h0(Landroidx/compose/runtime/MutableState;Lj$/time/YearMonth;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->Z(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b0(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/YearMonth;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->DatePickerGroupStateful(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/YearMonth;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->V(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c0(Landroidx/compose/runtime/MutableState;)Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;",
            ">;)",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;"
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
    check-cast p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic d(Lkotlinx/coroutines/CoroutineScope;Lcom/kizitonwose/calendar/compose/CalendarState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->F(Lkotlinx/coroutines/CoroutineScope;Lcom/kizitonwose/calendar/compose/CalendarState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d0(Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;",
            ">;",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;",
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
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/util/List;Landroidx/compose/foundation/layout/ColumnScope;Lcom/kizitonwose/calendar/core/CalendarMonth;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->J(Ljava/util/List;Landroidx/compose/foundation/layout/ColumnScope;Lcom/kizitonwose/calendar/core/CalendarMonth;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e0(Landroidx/compose/runtime/MutableState;)Lj$/time/LocalDate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lj$/time/LocalDate;",
            ">;)",
            "Lj$/time/LocalDate;"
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
    check-cast p0, Lj$/time/LocalDate;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic f(Lj$/time/LocalDate;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->l0(Lj$/time/LocalDate;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Landroidx/compose/runtime/MutableState;Lj$/time/LocalDate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lj$/time/LocalDate;",
            ">;",
            "Lj$/time/LocalDate;",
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
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->a0(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g0(Landroidx/compose/runtime/MutableState;)Lj$/time/YearMonth;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lj$/time/YearMonth;",
            ">;)",
            "Lj$/time/YearMonth;"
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
    check-cast p0, Lj$/time/YearMonth;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->R(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h0(Landroidx/compose/runtime/MutableState;Lj$/time/YearMonth;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lj$/time/YearMonth;",
            ">;",
            "Lj$/time/YearMonth;",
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
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->X(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i0(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->DatePickerGroupStatefulPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->s0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j0()Lkotlin/Unit;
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

.method public static synthetic k(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->T(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic l(Lkotlinx/coroutines/CoroutineScope;Lcom/kizitonwose/calendar/compose/CalendarState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->G(Lkotlinx/coroutines/CoroutineScope;Lcom/kizitonwose/calendar/compose/CalendarState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l0(Lj$/time/LocalDate;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->DatePickerTrigger(Lj$/time/LocalDate;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic m(Lcom/kizitonwose/calendar/core/CalendarDay;ZZZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->o0(Lcom/kizitonwose/calendar/core/CalendarDay;ZZZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m0(Lcom/kizitonwose/calendar/core/CalendarDay;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kizitonwose/calendar/core/CalendarDay;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kizitonwose/calendar/core/CalendarDay;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move/from16 v13, p6

    .line 12
    .line 13
    const v3, 0x2994d7e8

    .line 14
    .line 15
    .line 16
    const-string v14, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 17
    .line 18
    const-string v15, "Day"

    .line 19
    .line 20
    move-object/from16 v4, p5

    .line 21
    .line 22
    invoke-static {v4, v3, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    and-int/lit8 v4, v13, 0x6

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x4

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v5

    .line 41
    :goto_1
    or-int/2addr v4, v13

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v13

    .line 44
    :goto_2
    and-int/lit8 v7, v13, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_4

    .line 47
    .line 48
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v7

    .line 60
    :cond_4
    and-int/lit16 v7, v13, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_6

    .line 63
    .line 64
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v4, v7

    .line 76
    :cond_6
    and-int/lit16 v7, v13, 0xc00

    .line 77
    .line 78
    if-nez v7, :cond_8

    .line 79
    .line 80
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v4, v7

    .line 92
    :cond_8
    and-int/lit16 v7, v13, 0x6000

    .line 93
    .line 94
    if-nez v7, :cond_a

    .line 95
    .line 96
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_9

    .line 101
    .line 102
    const/16 v7, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v4, v7

    .line 108
    :cond_a
    and-int/lit16 v7, v4, 0x2493

    .line 109
    .line 110
    const/16 v10, 0x2492

    .line 111
    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    if-eq v7, v10, :cond_b

    .line 116
    .line 117
    move/from16 v7, v16

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_b
    move v7, v9

    .line 121
    :goto_7
    and-int/lit8 v10, v4, 0x1

    .line 122
    .line 123
    invoke-interface {v8, v7, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_1a

    .line 128
    .line 129
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_c

    .line 134
    .line 135
    const/4 v7, -0x1

    .line 136
    const-string v10, "com.globe.gcash.transactionhistory.ui.transaction.components.Day (DatePickerGroup.kt:441)"

    .line 137
    .line 138
    invoke-static {v3, v4, v7, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_c
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 142
    .line 143
    const-string v7, "Box"

    .line 144
    .line 145
    invoke-static {v3, v7, v9}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const/high16 v10, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-static {v3, v10, v9, v5, v0}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    int-to-float v5, v6

    .line 157
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v5, "MonthDay"

    .line 166
    .line 167
    invoke-static {v0, v5}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v0, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    const-wide v23, 0xff025ae9L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    if-eqz v11, :cond_d

    .line 185
    .line 186
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v18

    .line 190
    goto :goto_8

    .line 191
    :cond_d
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 194
    .line 195
    .line 196
    move-result-wide v18

    .line 197
    :goto_8
    const/16 v21, 0x2

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move v5, v4

    .line 208
    xor-int/lit8 v4, v11, 0x1

    .line 209
    .line 210
    const v10, 0xe000

    .line 211
    .line 212
    .line 213
    and-int/2addr v10, v5

    .line 214
    const/16 v9, 0x4000

    .line 215
    .line 216
    if-ne v10, v9, :cond_e

    .line 217
    .line 218
    move/from16 v9, v16

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_e
    const/4 v9, 0x0

    .line 222
    :goto_9
    and-int/lit8 v10, v5, 0xe

    .line 223
    .line 224
    if-ne v10, v6, :cond_f

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_f
    const/16 v16, 0x0

    .line 228
    .line 229
    :goto_a
    or-int v6, v9, v16

    .line 230
    .line 231
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-nez v6, :cond_10

    .line 236
    .line 237
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 238
    .line 239
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-ne v9, v6, :cond_11

    .line 244
    .line 245
    :cond_10
    new-instance v9, Lcom/globe/gcash/transactionhistory/ui/transaction/components/c0;

    .line 246
    .line 247
    invoke-direct {v9, v12, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/c0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kizitonwose/calendar/core/CalendarDay;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    and-int/lit8 v5, v5, 0x70

    .line 256
    .line 257
    const/16 v10, 0xc

    .line 258
    .line 259
    move-object v6, v7

    .line 260
    move-object v7, v9

    .line 261
    move v9, v5

    .line 262
    const/4 v5, 0x0

    .line 263
    move-object/from16 v16, v6

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    move v1, v2

    .line 267
    move-object v2, v0

    .line 268
    move-object v0, v3

    .line 269
    move v3, v1

    .line 270
    move-object/from16 v1, v16

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    invoke-static/range {v2 .. v10}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt;->clickable-RlTB8q0(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 282
    .line 283
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v8, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    invoke-static {v3, v4}, La;->a(J)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 308
    .line 309
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-static {v7}, Lh;->a(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-nez v7, :cond_12

    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 324
    .line 325
    .line 326
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_13

    .line 334
    .line 335
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 340
    .line 341
    .line 342
    :goto_b
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v6, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v6, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 386
    .line 387
    if-nez p1, :cond_15

    .line 388
    .line 389
    if-eqz p2, :cond_14

    .line 390
    .line 391
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    :goto_c
    move-wide/from16 v18, v1

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_14
    const-wide v1, 0xff8a95a7L

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v1

    .line 407
    goto :goto_c

    .line 408
    :cond_15
    if-eqz p3, :cond_16

    .line 409
    .line 410
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 411
    .line 412
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 413
    .line 414
    .line 415
    move-result-wide v1

    .line 416
    goto :goto_c

    .line 417
    :cond_16
    if-eqz p2, :cond_17

    .line 418
    .line 419
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    goto :goto_c

    .line 424
    :cond_17
    sget-object v1, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate10-0d7_KjU()J

    .line 427
    .line 428
    .line 429
    move-result-wide v1

    .line 430
    goto :goto_c

    .line 431
    :goto_d
    if-eqz p3, :cond_18

    .line 432
    .line 433
    const v1, -0x58c29a79

    .line 434
    .line 435
    .line 436
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v8, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelMultilineFine()Landroidx/compose/ui/text/TextStyle;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 448
    .line 449
    .line 450
    :goto_e
    move-object/from16 v37, v1

    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_18
    const v1, -0x58c2937c

    .line 454
    .line 455
    .line 456
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v8, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLightSmall()Landroidx/compose/ui/text/TextStyle;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kizitonwose/calendar/core/CalendarDay;->getDate()Lj$/time/LocalDate;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v16

    .line 483
    if-eqz p3, :cond_19

    .line 484
    .line 485
    const/16 v1, 0xc

    .line 486
    .line 487
    :goto_10
    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v1

    .line 491
    move-wide/from16 v21, v1

    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_19
    const/16 v1, 0xe

    .line 495
    .line 496
    goto :goto_10

    .line 497
    :goto_11
    const-string v1, "Text"

    .line 498
    .line 499
    invoke-static {v0, v1, v11}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v17

    .line 503
    const/16 v40, 0x0

    .line 504
    .line 505
    const v41, 0x1ffe8

    .line 506
    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v23, 0x0

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const-wide/16 v26, 0x0

    .line 517
    .line 518
    const/16 v28, 0x0

    .line 519
    .line 520
    const/16 v29, 0x0

    .line 521
    .line 522
    const-wide/16 v30, 0x0

    .line 523
    .line 524
    const/16 v32, 0x0

    .line 525
    .line 526
    const/16 v33, 0x0

    .line 527
    .line 528
    const/16 v34, 0x0

    .line 529
    .line 530
    const/16 v35, 0x0

    .line 531
    .line 532
    const/16 v36, 0x0

    .line 533
    .line 534
    const/16 v39, 0x0

    .line 535
    .line 536
    move-object/from16 v38, v8

    .line 537
    .line 538
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_1b

    .line 549
    .line 550
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 551
    .line 552
    .line 553
    goto :goto_12

    .line 554
    :cond_1a
    invoke-static {v8, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_1b
    :goto_12
    invoke-static {v8, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    if-eqz v7, :cond_1c

    .line 562
    .line 563
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;

    .line 564
    .line 565
    move-object/from16 v1, p0

    .line 566
    .line 567
    move/from16 v2, p1

    .line 568
    .line 569
    move/from16 v3, p2

    .line 570
    .line 571
    move/from16 v4, p3

    .line 572
    .line 573
    move-object v5, v12

    .line 574
    move v6, v13

    .line 575
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;-><init>(Lcom/kizitonwose/calendar/core/CalendarDay;ZZZLkotlin/jvm/functions/Function1;I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    :cond_1c
    return-void
.end method

.method public static synthetic n(Lj$/time/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->t0(Lj$/time/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n0(Lkotlin/jvm/functions/Function1;Lcom/kizitonwose/calendar/core/CalendarDay;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic o(Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->q0(Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o0(Lcom/kizitonwose/calendar/core/CalendarDay;ZZZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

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

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->m0(Lcom/kizitonwose/calendar/core/CalendarDay;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic p(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->U(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p0(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 64
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lj$/time/DayOfWeek;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x23eba5ea

    .line 6
    .line 7
    .line 8
    const-string v3, "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt"

    .line 9
    .line 10
    const-string v4, "MonthHeader"

    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 v6, v1, 0x6

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-nez v6, :cond_2

    .line 22
    .line 23
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v6, v7

    .line 32
    :goto_1
    or-int/2addr v6, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v6, v1

    .line 35
    :goto_2
    and-int/lit8 v8, v6, 0x3

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v10, 0x0

    .line 39
    if-eq v8, v7, :cond_3

    .line 40
    .line 41
    move v7, v9

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v7, v10

    .line 44
    :goto_3
    and-int/lit8 v8, v6, 0x1

    .line 45
    .line 46
    invoke-interface {v5, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_8

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const/4 v7, -0x1

    .line 59
    const-string v8, "com.globe.gcash.transactionhistory.ui.transaction.components.MonthHeader (DatePickerGroup.kt:373)"

    .line 60
    .line 61
    invoke-static {v2, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    const-string v6, "Row"

    .line 67
    .line 68
    invoke-static {v2, v6, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static {v2, v7, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v4}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v6, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 87
    .line 88
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 93
    .line 94
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v6, v7, v5, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v5, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    invoke-static {v7, v8}, La;->a(J)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 119
    .line 120
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v12}, Lh;->a(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_5

    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_6

    .line 145
    .line 146
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v11, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v11, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v11, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v11, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v12, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 197
    .line 198
    const v2, 0x29e1af1b

    .line 199
    .line 200
    .line 201
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_7

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lj$/time/DayOfWeek;

    .line 219
    .line 220
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 221
    .line 222
    const/16 v16, 0x2

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/high16 v14, 0x3f800000    # 1.0f

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/e3;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    move-object/from16 v31, v12

    .line 234
    .line 235
    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 236
    .line 237
    invoke-virtual {v8}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-static {v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt;->displayText(Lj$/time/DayOfWeek;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v5, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v9}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelMultilineFine()Landroidx/compose/ui/text/TextStyle;

    .line 250
    .line 251
    .line 252
    move-result-object v32

    .line 253
    const/16 v9, 0xc

    .line 254
    .line 255
    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v35

    .line 259
    const v62, 0xfffffd

    .line 260
    .line 261
    .line 262
    const/16 v63, 0x0

    .line 263
    .line 264
    const-wide/16 v33, 0x0

    .line 265
    .line 266
    const/16 v37, 0x0

    .line 267
    .line 268
    const/16 v38, 0x0

    .line 269
    .line 270
    const/16 v39, 0x0

    .line 271
    .line 272
    const/16 v40, 0x0

    .line 273
    .line 274
    const/16 v41, 0x0

    .line 275
    .line 276
    const-wide/16 v42, 0x0

    .line 277
    .line 278
    const/16 v44, 0x0

    .line 279
    .line 280
    const/16 v45, 0x0

    .line 281
    .line 282
    const/16 v46, 0x0

    .line 283
    .line 284
    const-wide/16 v47, 0x0

    .line 285
    .line 286
    const/16 v49, 0x0

    .line 287
    .line 288
    const/16 v50, 0x0

    .line 289
    .line 290
    const/16 v51, 0x0

    .line 291
    .line 292
    const/16 v52, 0x0

    .line 293
    .line 294
    const/16 v53, 0x0

    .line 295
    .line 296
    const-wide/16 v54, 0x0

    .line 297
    .line 298
    const/16 v56, 0x0

    .line 299
    .line 300
    const/16 v57, 0x0

    .line 301
    .line 302
    const/16 v58, 0x0

    .line 303
    .line 304
    const/16 v59, 0x0

    .line 305
    .line 306
    const/16 v60, 0x0

    .line 307
    .line 308
    const/16 v61, 0x0

    .line 309
    .line 310
    invoke-static/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 311
    .line 312
    .line 313
    move-result-object v26

    .line 314
    const-wide v11, 0xff8a95a7L

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v11

    .line 323
    const-string v9, "Text"

    .line 324
    .line 325
    invoke-static {v13, v9, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-interface {v9, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v8}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 334
    .line 335
    .line 336
    move-result-object v18

    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const v30, 0x1fbf8

    .line 340
    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    move-object/from16 v27, v5

    .line 344
    .line 345
    move-object v5, v6

    .line 346
    move-object v6, v7

    .line 347
    move-wide v7, v11

    .line 348
    move v12, v10

    .line 349
    const-wide/16 v10, 0x0

    .line 350
    .line 351
    move v13, v12

    .line 352
    const/4 v12, 0x0

    .line 353
    move v14, v13

    .line 354
    const/4 v13, 0x0

    .line 355
    move v15, v14

    .line 356
    const/4 v14, 0x0

    .line 357
    move/from16 v17, v15

    .line 358
    .line 359
    const-wide/16 v15, 0x0

    .line 360
    .line 361
    move/from16 v19, v17

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    move/from16 v21, v19

    .line 366
    .line 367
    const-wide/16 v19, 0x0

    .line 368
    .line 369
    move/from16 v22, v21

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    move/from16 v23, v22

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    move/from16 v24, v23

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    move/from16 v25, v24

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    move/from16 v28, v25

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    move/from16 v32, v28

    .line 390
    .line 391
    const/16 v28, 0x180

    .line 392
    .line 393
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v5, v27

    .line 397
    .line 398
    move-object/from16 v12, v31

    .line 399
    .line 400
    move/from16 v10, v32

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_9

    .line 415
    .line 416
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_8
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_9
    :goto_6
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_a

    .line 428
    .line 429
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/components/a0;

    .line 430
    .line 431
    invoke-direct {v3, v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/a0;-><init>(Ljava/util/List;I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    :cond_a
    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Lcom/kizitonwose/calendar/core/CalendarDay;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->n0(Lkotlin/jvm/functions/Function1;Lcom/kizitonwose/calendar/core/CalendarDay;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q0(Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->p0(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic r(Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->Y(Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic s(Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/BoxScope;Lcom/kizitonwose/calendar/core/CalendarDay;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->H(Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/BoxScope;Lcom/kizitonwose/calendar/core/CalendarDay;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic t(Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->E(Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t0(Lj$/time/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->MonthSelector(Lj$/time/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic u(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/YearMonth;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->b0(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/YearMonth;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->r0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->S(ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->W(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->j0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->i0(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
