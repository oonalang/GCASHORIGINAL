.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u001a;\u0010\t\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001aA\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a;\u0010\u0018\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00070\u0010H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006(\u00b2\u0006\u0012\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u0016\u0010\u001d\u001a\n \u001c*\u0004\u0018\u00010\u001b0\u001b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u001f\u001a\u00020\u001e8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0016\u0010 \u001a\n \u001c*\u0004\u0018\u00010\u001b0\u001b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010!\u001a\u00020\u001e8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\"\u001a\u00020\u001e8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010#\u001a\u00020\u001e8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010$\u001a\u00020\u001e8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010&\u001a\u00020%8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\'\u001a\u00020\u001e8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/dialog/DialogHostState;",
        "dialogHostState",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;",
        "viewModel",
        "Lkotlin/Function0;",
        "",
        "onRequestSuccessful",
        "TransactionRequestScreen",
        "(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "",
        "label",
        "j$/time/LocalDate",
        "selectedDate",
        "minSelectableDate",
        "Lkotlin/Function1;",
        "onDateSelected",
        "Lcom/gcash/ui/toolkit/dialog/AppDialog$Custom;",
        "showDatePickerDialog",
        "(Ljava/lang/String;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;)Lcom/gcash/ui/toolkit/dialog/AppDialog$Custom;",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;",
        "selectedOption",
        "onSelectOption",
        "DateRangeDropdown",
        "(Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "curOnRequestSuccessful",
        "j$/time/YearMonth",
        "kotlin.jvm.PlatformType",
        "currentMonth1",
        "",
        "isExpanded1",
        "currentMonth2",
        "isExpanded2",
        "shouldShowDropdown",
        "shouldShowDropdown2",
        "showExtraSpace",
        "",
        "progress",
        "isExpanded",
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
        "SMAP\nTransactionRequestScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionRequestScreen.kt\ncom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt\n+ 2 HiltViewModel.kt\nandroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt\n+ 3 ViewModel.kt\nandroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 6 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 7 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 8 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 9 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 10 MotionLayout.kt\nandroidx/constraintlayout/compose/MotionLayoutKt\n+ 11 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 12 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 13 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 14 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 15 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 16 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 17 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 18 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,455:1\n43#2:456\n39#2,7:457\n68#3:464\n63#3,4:465\n1128#4,6:469\n1128#4,6:475\n1128#4,6:481\n1128#4,6:487\n1128#4,6:493\n1128#4,6:499\n1128#4,6:505\n1128#4,3:518\n1131#4,3:522\n1128#4,6:525\n1128#4,6:531\n1128#4,6:538\n1225#4,6:560\n1128#4,6:582\n1128#4,6:588\n1128#4,6:594\n1128#4,6:694\n1128#4,6:783\n1128#4,6:790\n599#5:511\n596#5,6:512\n597#6:521\n75#7:537\n122#8:544\n122#8:623\n122#8:656\n122#8:692\n122#8:693\n122#8:707\n122#8:780\n122#8:781\n122#8:782\n122#8:796\n66#9:545\n249#10:546\n244#10,13:547\n257#10,2:566\n262#10:569\n279#10,10:570\n278#10:580\n290#10:581\n1#11:568\n85#12:600\n85#12:601\n117#12,2:602\n85#12:604\n117#12,2:605\n85#12:607\n117#12,2:608\n85#12:610\n117#12,2:611\n85#12:613\n117#12,2:614\n85#12:616\n117#12,2:617\n85#12:619\n117#12,2:620\n85#12:622\n85#12:704\n117#12,2:705\n87#13:624\n84#13,9:625\n94#13:703\n81#14,6:634\n88#14,6:649\n81#14,6:666\n88#14,6:681\n96#14:690\n96#14:702\n81#14,6:718\n88#14,6:733\n81#14,6:750\n88#14,6:765\n96#14:774\n96#14:778\n391#15,9:640\n400#15:655\n391#15,9:672\n400#15,3:687\n401#15,2:700\n391#15,9:724\n400#15:739\n391#15,9:756\n400#15,3:771\n401#15,2:776\n70#16:657\n68#16,8:658\n77#16:691\n70#16:708\n67#16,9:709\n77#16:779\n99#17:740\n96#17,9:741\n106#17:775\n1869#18:789\n1870#18:797\n*S KotlinDebug\n*F\n+ 1 TransactionRequestScreen.kt\ncom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt\n*L\n78#1:456\n78#1:457,7\n78#1:464\n78#1:465,4\n79#1:469,6\n87#1:475,6\n88#1:481,6\n92#1:487,6\n93#1:493,6\n96#1:499,6\n97#1:505,6\n99#1:518,3\n99#1:522,3\n107#1:525,6\n109#1:531,6\n136#1:538,6\n147#1:560,6\n368#1:582,6\n370#1:588,6\n396#1:594,6\n355#1:694,6\n433#1:783,6\n443#1:790,6\n99#1:511\n99#1:512,6\n99#1:521\n135#1:537\n145#1:544\n331#1:623\n336#1:656\n352#1:692\n354#1:693\n406#1:707\n435#1:780\n436#1:781\n438#1:782\n449#1:796\n145#1:545\n147#1:546\n147#1:547,13\n147#1:566,2\n147#1:569\n147#1:570,10\n147#1:580\n147#1:581\n147#1:568\n83#1:600\n87#1:601\n87#1:602,2\n88#1:604\n88#1:605,2\n92#1:607\n92#1:608,2\n93#1:610\n93#1:611,2\n96#1:613\n96#1:614,2\n97#1:616\n97#1:617,2\n107#1:619\n107#1:620,2\n140#1:622\n370#1:704\n370#1:705,2\n326#1:624\n326#1:625,9\n326#1:703\n326#1:634,6\n326#1:649,6\n334#1:666,6\n334#1:681,6\n334#1:690\n326#1:702\n398#1:718,6\n398#1:733,6\n413#1:750,6\n413#1:765,6\n413#1:774\n398#1:778\n326#1:640,9\n326#1:655\n334#1:672,9\n334#1:687,3\n326#1:700,2\n398#1:724,9\n398#1:739\n413#1:756,9\n413#1:771,3\n398#1:776,2\n334#1:657\n334#1:658,8\n334#1:691\n398#1:708\n398#1:709,9\n398#1:779\n413#1:740\n413#1:741,9\n413#1:775\n442#1:789\n442#1:797\n*E\n"
    }
.end annotation


# direct methods
.method private static final A(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final B(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final C(Landroidx/compose/runtime/State;)F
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

.method private static final D(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->TransactionRequestScreen(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final DateRangeDropdown(Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
            "Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;",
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
    const v0, 0x1749def2    # 6.5228E-25f

    .line 4
    .line 5
    .line 6
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.request.TransactionRequestScreenKt"

    .line 7
    .line 8
    const-string v2, "DateRangeDropdown"

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    and-int/lit8 v3, p5, 0x1

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    or-int/lit8 v6, v4, 0x6

    .line 22
    .line 23
    move v7, v6

    .line 24
    move-object/from16 v6, p0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v6, v4, 0x6

    .line 28
    .line 29
    if-nez v6, :cond_3

    .line 30
    .line 31
    move-object/from16 v6, p0

    .line 32
    .line 33
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v7, v5

    .line 42
    :goto_1
    or-int/2addr v7, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object/from16 v6, p0

    .line 45
    .line 46
    move v7, v4

    .line 47
    :goto_2
    and-int/lit8 v8, p5, 0x2

    .line 48
    .line 49
    const/4 v10, -0x1

    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    or-int/lit8 v7, v7, 0x30

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_4
    and-int/lit8 v11, v4, 0x30

    .line 56
    .line 57
    if-nez v11, :cond_7

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    move v11, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    :goto_3
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_6

    .line 72
    .line 73
    const/16 v11, 0x20

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v11, 0x10

    .line 77
    .line 78
    :goto_4
    or-int/2addr v7, v11

    .line 79
    :cond_7
    :goto_5
    and-int/lit8 v11, p5, 0x4

    .line 80
    .line 81
    if-eqz v11, :cond_9

    .line 82
    .line 83
    or-int/lit16 v7, v7, 0x180

    .line 84
    .line 85
    :cond_8
    move-object/from16 v12, p2

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_9
    and-int/lit16 v12, v4, 0x180

    .line 89
    .line 90
    if-nez v12, :cond_8

    .line 91
    .line 92
    move-object/from16 v12, p2

    .line 93
    .line 94
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_a

    .line 99
    .line 100
    const/16 v13, 0x100

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_a
    const/16 v13, 0x80

    .line 104
    .line 105
    :goto_6
    or-int/2addr v7, v13

    .line 106
    :goto_7
    and-int/lit16 v13, v7, 0x93

    .line 107
    .line 108
    const/16 v14, 0x92

    .line 109
    .line 110
    const/4 v15, 0x1

    .line 111
    if-eq v13, v14, :cond_b

    .line 112
    .line 113
    move v13, v15

    .line 114
    goto :goto_8

    .line 115
    :cond_b
    const/4 v13, 0x0

    .line 116
    :goto_8
    and-int/lit8 v14, v7, 0x1

    .line 117
    .line 118
    invoke-interface {v9, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_18

    .line 123
    .line 124
    if-eqz v3, :cond_c

    .line 125
    .line 126
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_c
    move-object v3, v6

    .line 130
    :goto_9
    const/4 v6, 0x0

    .line 131
    if-eqz v8, :cond_d

    .line 132
    .line 133
    move-object v13, v6

    .line 134
    goto :goto_a

    .line 135
    :cond_d
    move-object/from16 v13, p1

    .line 136
    .line 137
    :goto_a
    if-eqz v11, :cond_f

    .line 138
    .line 139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    if-ne v8, v11, :cond_e

    .line 150
    .line 151
    new-instance v8, Lcom/globe/gcash/transactionhistory/ui/transaction/request/d;

    .line 152
    .line 153
    invoke-direct {v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/d;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    move-object/from16 v26, v8

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_f
    move-object/from16 v26, v12

    .line 165
    .line 166
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_10

    .line 171
    .line 172
    const-string v8, "com.globe.gcash.transactionhistory.ui.transaction.request.DateRangeDropdown (TransactionRequestScreen.kt:368)"

    .line 173
    .line 174
    invoke-static {v0, v7, v10, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 182
    .line 183
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-ne v0, v8, :cond_11

    .line 188
    .line 189
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v0, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_11
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    if-eqz v13, :cond_13

    .line 201
    .line 202
    invoke-virtual {v13}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;->getDisplayText()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v5, :cond_12

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_12
    :goto_c
    move-object/from16 v23, v5

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_13
    :goto_d
    const-string v5, "Select option"

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :goto_e
    sget-object v5, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 218
    .line 219
    .line 220
    move-result-wide v17

    .line 221
    invoke-static {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->n(Landroidx/compose/runtime/MutableState;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_14

    .line 226
    .line 227
    const-wide v10, 0xff025ae9L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    :goto_f
    move-wide/from16 v20, v10

    .line 237
    .line 238
    goto :goto_10

    .line 239
    :cond_14
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate80-0d7_KjU()J

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    goto :goto_f

    .line 244
    :goto_10
    if-eqz v13, :cond_15

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate10-0d7_KjU()J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    :goto_11
    move-wide/from16 v24, v5

    .line 251
    .line 252
    goto :goto_12

    .line 253
    :cond_15
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate40-0d7_KjU()J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    goto :goto_11

    .line 258
    :goto_12
    invoke-static {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->n(Landroidx/compose/runtime/MutableState;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_16

    .line 263
    .line 264
    const v5, 0x1d79d83a

    .line 265
    .line 266
    .line 267
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 268
    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-static {v9, v5}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 276
    .line 277
    .line 278
    move-result v27

    .line 279
    invoke-static {v9, v5}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 284
    .line 285
    .line 286
    move-result v28

    .line 287
    const/16 v31, 0xc

    .line 288
    .line 289
    const/16 v32, 0x0

    .line 290
    .line 291
    const/16 v29, 0x0

    .line 292
    .line 293
    const/16 v30, 0x0

    .line 294
    .line 295
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 300
    .line 301
    .line 302
    :goto_13
    move-object/from16 v19, v6

    .line 303
    .line 304
    goto :goto_14

    .line 305
    :cond_16
    const/4 v5, 0x0

    .line 306
    const v6, 0x1d7bb05f

    .line 307
    .line 308
    .line 309
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v9, v5}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 325
    .line 326
    .line 327
    goto :goto_13

    .line 328
    :goto_14
    invoke-static {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->n(Landroidx/compose/runtime/MutableState;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-ne v6, v7, :cond_17

    .line 341
    .line 342
    new-instance v6, Lcom/globe/gcash/transactionhistory/ui/transaction/request/e;

    .line 343
    .line 344
    invoke-direct {v6, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/e;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 353
    .line 354
    const-string v8, "ExposedDropdownMenuBox"

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-static {v7, v8, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-interface {v7, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    new-instance v16, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;

    .line 366
    .line 367
    move-object/from16 v22, v0

    .line 368
    .line 369
    invoke-direct/range {v16 .. v26}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/f;-><init>(JLandroidx/compose/foundation/shape/RoundedCornerShape;JLandroidx/compose/runtime/MutableState;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, v16

    .line 373
    .line 374
    const/16 v8, 0x36

    .line 375
    .line 376
    const v10, -0x4d3723e4

    .line 377
    .line 378
    .line 379
    invoke-static {v10, v15, v0, v9, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    const/16 v10, 0xc30

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/ExposedDropdownMenuKt;->ExposedDropdownMenuBox(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_19

    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 396
    .line 397
    .line 398
    goto :goto_15

    .line 399
    :cond_18
    invoke-static {v9, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v13, p1

    .line 403
    .line 404
    move-object v3, v6

    .line 405
    move-object/from16 v26, v12

    .line 406
    .line 407
    :cond_19
    :goto_15
    invoke-static {v9, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-eqz v6, :cond_1a

    .line 412
    .line 413
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;

    .line 414
    .line 415
    move/from16 v5, p5

    .line 416
    .line 417
    move-object v1, v3

    .line 418
    move-object v2, v13

    .line 419
    move-object/from16 v3, v26

    .line 420
    .line 421
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/g;-><init>(Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lkotlin/jvm/functions/Function1;II)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    :cond_1a
    return-void
.end method

.method private static final E(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final F(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    const-string v0, "dismiss"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p5, 0x6

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr p5, v0

    .line 20
    :cond_2
    and-int/lit8 v0, p5, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    const/4 v0, 0x0

    .line 30
    :goto_2
    and-int/lit8 v1, p5, 0x1

    .line 31
    .line 32
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.request.showDatePickerDialog.<anonymous> (TransactionRequestScreen.kt:321)"

    .line 46
    .line 47
    const v3, 0x3b26dd5f

    .line 48
    .line 49
    .line 50
    invoke-static {v3, p5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    new-instance v4, Landroidx/compose/ui/window/DialogProperties;

    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/j;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/j;-><init>(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 p0, 0x36

    .line 69
    .line 70
    const p1, -0x4c8afb18

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2, v0, p4, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    and-int/lit8 p0, p5, 0xe

    .line 78
    .line 79
    or-int/lit16 v8, p0, 0x1b0

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v7, p4

    .line 83
    move-object v5, v4

    .line 84
    move-object v4, p3

    .line 85
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v7, p4

    .line 99
    const-string p0, "com.globe.gcash.transactionhistory.ui.transaction.request.TransactionRequestScreenKt"

    .line 100
    .line 101
    const-string/jumbo p1, "showDatePickerDialog$lambda$0"

    .line 102
    .line 103
    .line 104
    invoke-static {v7, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method

.method private static final G(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eq v3, v5, :cond_1

    .line 13
    .line 14
    move v3, v6

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v3, v7

    .line 17
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 18
    .line 19
    invoke-interface {v4, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_9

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
    const-string v5, "com.globe.gcash.transactionhistory.ui.transaction.request.showDatePickerDialog.<anonymous>.<anonymous> (TransactionRequestScreen.kt:325)"

    .line 33
    .line 34
    const v8, -0x4c8afb18

    .line 35
    .line 36
    .line 37
    invoke-static {v8, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    invoke-static {v4, v7}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v28, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 55
    .line 56
    invoke-virtual/range {v28 .. v28}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v3, v8, v9, v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 82
    .line 83
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v5, v9, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-static {v9, v10}, La;->a(J)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 108
    .line 109
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-static {v13}, Lh;->a(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-nez v13, :cond_3

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_4

    .line 134
    .line 135
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-static {v12, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v12, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v12, v5, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v12, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v12, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 186
    .line 187
    const/16 v3, 0x10

    .line 188
    .line 189
    int-to-float v3, v3

    .line 190
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    invoke-static {v5, v9, v6, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    invoke-static {v8, v9}, La;->a(J)I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v4, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-static {v12}, Lh;->a(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-nez v12, :cond_5

    .line 241
    .line 242
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-eqz v12, :cond_6

    .line 253
    .line 254
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 259
    .line 260
    .line 261
    :goto_3
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-static {v10, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v10, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v10, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v10, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 305
    .line 306
    invoke-static {v4, v7}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v5}, Lcom/gcash/design/token/GCashTypography;->getPrimaryHeadlinesBlock()Landroidx/compose/ui/text/TextStyle;

    .line 311
    .line 312
    .line 313
    move-result-object v23

    .line 314
    invoke-virtual/range {v28 .. v28}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate10-0d7_KjU()J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const v27, 0x1fffa

    .line 321
    .line 322
    .line 323
    move v6, v3

    .line 324
    const/4 v3, 0x0

    .line 325
    move v7, v6

    .line 326
    const/4 v6, 0x0

    .line 327
    move v9, v7

    .line 328
    const-wide/16 v7, 0x0

    .line 329
    .line 330
    move v10, v9

    .line 331
    const/4 v9, 0x0

    .line 332
    move v11, v10

    .line 333
    const/4 v10, 0x0

    .line 334
    move v12, v11

    .line 335
    const/4 v11, 0x0

    .line 336
    move v14, v12

    .line 337
    const-wide/16 v12, 0x0

    .line 338
    .line 339
    move v15, v14

    .line 340
    const/4 v14, 0x0

    .line 341
    move/from16 v16, v15

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    move/from16 v18, v16

    .line 345
    .line 346
    const-wide/16 v16, 0x0

    .line 347
    .line 348
    move/from16 v19, v18

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    move/from16 v20, v19

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    move/from16 v21, v20

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    move/from16 v22, v21

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    move/from16 v24, v22

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    move-object v1, v2

    .line 371
    move/from16 v29, v24

    .line 372
    .line 373
    move-object/from16 v2, p3

    .line 374
    .line 375
    move-object/from16 v24, p4

    .line 376
    .line 377
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v4, v24

    .line 381
    .line 382
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const-wide/16 v5, 0x1

    .line 390
    .line 391
    invoke-virtual {v2, v5, v6}, Lj$/time/LocalDate;->minusMonths(J)Lj$/time/LocalDate;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual/range {v28 .. v28}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    const/4 v3, 0x4

    .line 400
    int-to-float v3, v3

    .line 401
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v1, v5, v6, v3}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    move-object/from16 v5, p2

    .line 426
    .line 427
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    or-int/2addr v3, v6

    .line 432
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-nez v3, :cond_7

    .line 437
    .line 438
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 439
    .line 440
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-ne v6, v3, :cond_8

    .line 445
    .line 446
    :cond_7
    new-instance v6, Lcom/globe/gcash/transactionhistory/ui/transaction/request/c;

    .line 447
    .line 448
    invoke-direct {v6, v0, v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_8
    move-object v3, v6

    .line 455
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    const/4 v6, 0x0

    .line 459
    move-object v0, v1

    .line 460
    move-object/from16 v1, p0

    .line 461
    .line 462
    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->DatePickerContent(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 466
    .line 467
    .line 468
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_a

    .line 473
    .line 474
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_9
    const-string v0, "com.globe.gcash.transactionhistory.ui.transaction.request.TransactionRequestScreenKt"

    .line 479
    .line 480
    const-string/jumbo v1, "showDatePickerDialog$lambda$0$0"

    .line 481
    .line 482
    .line 483
    invoke-static {v4, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v0
.end method

.method private static final H(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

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
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final TransactionRequestScreen(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Lcom/gcash/ui/toolkit/dialog/DialogHostState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LocalContextResourcesRead"
        }
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/ui/toolkit/dialog/DialogHostState;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;",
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
    move/from16 v15, p5

    .line 4
    .line 5
    const-string v0, "dialogHostState"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x1a769ab2

    .line 11
    .line 12
    .line 13
    const-string v11, "com.globe.gcash.transactionhistory.ui.transaction.request.TransactionRequestScreenKt"

    .line 14
    .line 15
    const-string v12, "TransactionRequestScreen"

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    invoke-static {v2, v0, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v2, v15, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    and-int/lit8 v2, v15, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_1
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v2, 0x2

    .line 45
    :goto_2
    or-int/2addr v2, v15

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v2, v15

    .line 48
    :goto_3
    and-int/lit8 v3, p6, 0x2

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x30

    .line 53
    .line 54
    :cond_4
    move-object/from16 v5, p1

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    and-int/lit8 v5, v15, 0x30

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    move-object/from16 v5, p1

    .line 62
    .line 63
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_6

    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v6

    .line 75
    :goto_5
    and-int/lit16 v6, v15, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_9

    .line 78
    .line 79
    and-int/lit8 v6, p6, 0x4

    .line 80
    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-object/from16 v6, p2

    .line 95
    .line 96
    :cond_8
    const/16 v7, 0x80

    .line 97
    .line 98
    :goto_6
    or-int/2addr v2, v7

    .line 99
    goto :goto_7

    .line 100
    :cond_9
    move-object/from16 v6, p2

    .line 101
    .line 102
    :goto_7
    and-int/lit8 v14, p6, 0x8

    .line 103
    .line 104
    if-eqz v14, :cond_b

    .line 105
    .line 106
    or-int/lit16 v2, v2, 0xc00

    .line 107
    .line 108
    :cond_a
    move-object/from16 v7, p3

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_b
    and-int/lit16 v7, v15, 0xc00

    .line 112
    .line 113
    if-nez v7, :cond_a

    .line 114
    .line 115
    move-object/from16 v7, p3

    .line 116
    .line 117
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_c

    .line 122
    .line 123
    const/16 v8, 0x800

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_c
    const/16 v8, 0x400

    .line 127
    .line 128
    :goto_8
    or-int/2addr v2, v8

    .line 129
    :goto_9
    and-int/lit16 v8, v2, 0x493

    .line 130
    .line 131
    const/16 v9, 0x492

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    if-eq v8, v9, :cond_d

    .line 135
    .line 136
    const/4 v8, 0x1

    .line 137
    goto :goto_a

    .line 138
    :cond_d
    move v8, v13

    .line 139
    :goto_a
    and-int/lit8 v9, v2, 0x1

    .line 140
    .line 141
    invoke-interface {v4, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_29

    .line 146
    .line 147
    invoke-static {v4, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v8, v15, 0x1

    .line 151
    .line 152
    if-eqz v8, :cond_10

    .line 153
    .line 154
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_e

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_e
    invoke-static {v4, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v3, p6, 0x4

    .line 165
    .line 166
    if-eqz v3, :cond_f

    .line 167
    .line 168
    and-int/lit16 v2, v2, -0x381

    .line 169
    .line 170
    :cond_f
    move v10, v2

    .line 171
    move-object v3, v4

    .line 172
    move-object v14, v5

    .line 173
    move-object v4, v6

    .line 174
    move-object v2, v7

    .line 175
    goto/16 :goto_f

    .line 176
    .line 177
    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    .line 178
    .line 179
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_11
    move-object/from16 v17, v5

    .line 185
    .line 186
    :goto_c
    and-int/lit8 v3, p6, 0x4

    .line 187
    .line 188
    if-eqz v3, :cond_14

    .line 189
    .line 190
    sget-object v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 191
    .line 192
    sget v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 193
    .line 194
    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_13

    .line 199
    .line 200
    invoke-static {v3, v4, v13}, Landroidx/hilt/lifecycle/viewmodel/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    instance-of v6, v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 205
    .line 206
    if-eqz v6, :cond_12

    .line 207
    .line 208
    move-object v6, v3

    .line 209
    check-cast v6, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 210
    .line 211
    invoke-interface {v6}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    goto :goto_d

    .line 216
    :cond_12
    sget-object v6, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 217
    .line 218
    :goto_d
    const-class v8, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    .line 219
    .line 220
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move v9, v2

    .line 225
    move-object v2, v8

    .line 226
    const/4 v8, 0x0

    .line 227
    move/from16 v18, v9

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    move-object/from16 v26, v4

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    move/from16 v10, v18

    .line 234
    .line 235
    move-object/from16 v7, v26

    .line 236
    .line 237
    invoke-static/range {v2 .. v9}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v3, v7

    .line 242
    check-cast v2, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    .line 243
    .line 244
    and-int/lit16 v4, v10, -0x381

    .line 245
    .line 246
    move v10, v4

    .line 247
    goto :goto_e

    .line 248
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_14
    move v10, v2

    .line 257
    move-object v3, v4

    .line 258
    move-object v2, v6

    .line 259
    :goto_e
    if-eqz v14, :cond_16

    .line 260
    .line 261
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 266
    .line 267
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-ne v4, v5, :cond_15

    .line 272
    .line 273
    new-instance v4, Lcom/globe/gcash/transactionhistory/ui/transaction/request/h;

    .line 274
    .line 275
    invoke-direct {v4}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/h;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    move-object v14, v4

    .line 284
    move-object v4, v2

    .line 285
    move-object v2, v14

    .line 286
    move-object/from16 v14, v17

    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_16
    move-object v4, v2

    .line 290
    move-object/from16 v14, v17

    .line 291
    .line 292
    move-object/from16 v2, p3

    .line 293
    .line 294
    :goto_f
    invoke-static {v3, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_17

    .line 302
    .line 303
    const/4 v5, -0x1

    .line 304
    const-string v6, "com.globe.gcash.transactionhistory.ui.transaction.request.TransactionRequestScreen (TransactionRequestScreen.kt:79)"

    .line 305
    .line 306
    invoke-static {v0, v10, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_17
    const/4 v0, 0x1

    .line 310
    invoke-static {v13, v3, v13, v0}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    shr-int/lit8 v5, v10, 0x9

    .line 315
    .line 316
    and-int/lit8 v5, v5, 0xe

    .line 317
    .line 318
    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v4}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->getUiState()Landroidx/compose/runtime/State;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->getDateRange()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;->getDateStart()Lj$/time/LocalDate;

    .line 337
    .line 338
    .line 339
    move-result-object v24

    .line 340
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 345
    .line 346
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    const/4 v7, 0x0

    .line 351
    if-ne v5, v6, :cond_18

    .line 352
    .line 353
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const/4 v6, 0x2

    .line 358
    invoke-static {v5, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_18
    const/4 v6, 0x2

    .line 367
    :goto_10
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 368
    .line 369
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    if-ne v5, v8, :cond_19

    .line 378
    .line 379
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-static {v5, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_19
    move-object/from16 v26, v5

    .line 389
    .line 390
    check-cast v26, Landroidx/compose/runtime/MutableState;

    .line 391
    .line 392
    invoke-virtual {v4}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->getUiState()Landroidx/compose/runtime/State;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    .line 401
    .line 402
    invoke-virtual {v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->getDateRange()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;->getDateEnd()Lj$/time/LocalDate;

    .line 407
    .line 408
    .line 409
    move-result-object v27

    .line 410
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-ne v5, v6, :cond_1a

    .line 419
    .line 420
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    const/4 v6, 0x2

    .line 425
    invoke-static {v5, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_1a
    const/4 v6, 0x2

    .line 434
    :goto_11
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 435
    .line 436
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    if-ne v5, v8, :cond_1b

    .line 445
    .line 446
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-static {v5, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_1b
    move-object/from16 v28, v5

    .line 456
    .line 457
    check-cast v28, Landroidx/compose/runtime/MutableState;

    .line 458
    .line 459
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    if-ne v5, v8, :cond_1c

    .line 468
    .line 469
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-static {v5, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_1c
    move-object/from16 v29, v5

    .line 479
    .line 480
    check-cast v29, Landroidx/compose/runtime/MutableState;

    .line 481
    .line 482
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-ne v5, v8, :cond_1d

    .line 491
    .line 492
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-static {v5, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_1d
    move-object/from16 v30, v5

    .line 502
    .line 503
    check-cast v30, Landroidx/compose/runtime/MutableState;

    .line 504
    .line 505
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-ne v5, v6, :cond_1e

    .line 514
    .line 515
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 516
    .line 517
    invoke-static {v5, v3}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_1e
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 525
    .line 526
    sget v6, Lcom/globe/gcash/transactionhistory/R$string;->mini_app_rtth_pdf_request_error_title:I

    .line 527
    .line 528
    invoke-static {v6, v3, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    sget v8, Lcom/globe/gcash/transactionhistory/R$string;->mini_app_rtth_pdf_request_missing_date_range_message:I

    .line 533
    .line 534
    invoke-static {v8, v3, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    sget v0, Lcom/globe/gcash/transactionhistory/R$string;->mini_app_rtth_pdf_request_missing_start_date_message:I

    .line 539
    .line 540
    invoke-static {v0, v3, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sget v7, Lcom/globe/gcash/transactionhistory/R$string;->mini_app_rtth_pdf_request_missing_end_date_message:I

    .line 545
    .line 546
    invoke-static {v7, v3, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    move-object/from16 v17, v2

    .line 551
    .line 552
    sget v2, Lcom/globe/gcash/transactionhistory/R$string;->mini_app_rtth_pdf_request_error_positive_button_ok:I

    .line 553
    .line 554
    invoke-static {v2, v3, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    move/from16 v20, v10

    .line 563
    .line 564
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    if-ne v13, v10, :cond_1f

    .line 569
    .line 570
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 571
    .line 572
    move-object/from16 v16, v11

    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    const/4 v13, 0x2

    .line 576
    invoke-static {v10, v11, v13, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto :goto_12

    .line 584
    :cond_1f
    move-object/from16 v16, v11

    .line 585
    .line 586
    const/4 v11, 0x0

    .line 587
    :goto_12
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 588
    .line 589
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v21

    .line 597
    or-int v10, v10, v21

    .line 598
    .line 599
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v21

    .line 603
    or-int v10, v10, v21

    .line 604
    .line 605
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v21

    .line 609
    or-int v10, v10, v21

    .line 610
    .line 611
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v21

    .line 615
    or-int v10, v10, v21

    .line 616
    .line 617
    and-int/lit8 v11, v20, 0xe

    .line 618
    .line 619
    move-object/from16 p2, v0

    .line 620
    .line 621
    const/4 v0, 0x4

    .line 622
    if-eq v11, v0, :cond_21

    .line 623
    .line 624
    and-int/lit8 v0, v20, 0x8

    .line 625
    .line 626
    if-eqz v0, :cond_20

    .line 627
    .line 628
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_20

    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_20
    const/4 v0, 0x0

    .line 636
    goto :goto_14

    .line 637
    :cond_21
    :goto_13
    const/4 v0, 0x1

    .line 638
    :goto_14
    or-int/2addr v0, v10

    .line 639
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    or-int/2addr v0, v10

    .line 644
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    or-int/2addr v0, v10

    .line 649
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    or-int/2addr v0, v10

    .line 654
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    if-nez v0, :cond_23

    .line 659
    .line 660
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-ne v10, v0, :cond_22

    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_22
    move-object v11, v3

    .line 668
    move-object v9, v4

    .line 669
    move-object v0, v10

    .line 670
    move-object/from16 v31, v17

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    move-object v10, v5

    .line 674
    goto :goto_16

    .line 675
    :cond_23
    :goto_15
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$2$1;

    .line 676
    .line 677
    const/4 v10, 0x0

    .line 678
    move-object v11, v6

    .line 679
    move-object v6, v1

    .line 680
    move-object v1, v4

    .line 681
    move-object v4, v7

    .line 682
    move-object v7, v11

    .line 683
    move-object v11, v8

    .line 684
    move-object v8, v2

    .line 685
    move-object v2, v11

    .line 686
    move-object v11, v3

    .line 687
    move-object/from16 v31, v17

    .line 688
    .line 689
    const/4 v15, 0x0

    .line 690
    move-object/from16 v3, p2

    .line 691
    .line 692
    invoke-direct/range {v0 .. v10}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$2$1;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 693
    .line 694
    .line 695
    move-object v9, v1

    .line 696
    move-object v10, v5

    .line 697
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 701
    .line 702
    const-string/jumbo v1, "side-effects-key"

    .line 703
    .line 704
    .line 705
    const/4 v2, 0x6

    .line 706
    invoke-static {v1, v0, v11, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 707
    .line 708
    .line 709
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Landroid/content/Context;

    .line 718
    .line 719
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    if-ne v1, v3, :cond_24

    .line 728
    .line 729
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sget v1, Lcom/globe/gcash/transactionhistory/R$raw;->rtth_request_motion_scene:I

    .line 734
    .line 735
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    const-string/jumbo v1, "openRawResource(...)"

    .line 740
    .line 741
    .line 742
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v0}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_24
    move-object v0, v1

    .line 757
    check-cast v0, Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v13}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->A(Landroidx/compose/runtime/MutableState;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    const/4 v3, 0x0

    .line 764
    const/high16 v17, 0x3f800000    # 1.0f

    .line 765
    .line 766
    if-eqz v1, :cond_25

    .line 767
    .line 768
    move/from16 v1, v17

    .line 769
    .line 770
    goto :goto_17

    .line 771
    :cond_25
    move v1, v3

    .line 772
    :goto_17
    const/16 v4, 0xc8

    .line 773
    .line 774
    const/4 v5, 0x0

    .line 775
    invoke-static {v4, v5, v15, v2, v15}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    const/16 v7, 0x30

    .line 780
    .line 781
    const/16 v8, 0x1c

    .line 782
    .line 783
    move v5, v3

    .line 784
    const/4 v3, 0x0

    .line 785
    move v6, v2

    .line 786
    move-object v2, v4

    .line 787
    const/4 v4, 0x0

    .line 788
    move/from16 v19, v5

    .line 789
    .line 790
    const/4 v5, 0x0

    .line 791
    move-object/from16 v36, v11

    .line 792
    .line 793
    move v11, v6

    .line 794
    move-object/from16 v6, v36

    .line 795
    .line 796
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    move-object v2, v6

    .line 801
    const/16 v3, 0xc

    .line 802
    .line 803
    int-to-float v3, v3

    .line 804
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-static {v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->C(Landroidx/compose/runtime/State;)F

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    sub-float v17, v17, v4

    .line 813
    .line 814
    mul-float v3, v3, v17

    .line 815
    .line 816
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    invoke-static {v0, v2, v11}, Landroidx/constraintlayout/compose/MotionSceneKt;->MotionScene(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/MotionScene;

    .line 821
    .line 822
    .line 823
    move-result-object v32

    .line 824
    invoke-static {v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->C(Landroidx/compose/runtime/State;)F

    .line 825
    .line 826
    .line 827
    move-result v33

    .line 828
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 829
    .line 830
    const-string v1, "MotionLayout"

    .line 831
    .line 832
    const/4 v3, 0x0

    .line 833
    invoke-static {v0, v1, v3}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    const/4 v1, 0x0

    .line 838
    const/4 v4, 0x1

    .line 839
    invoke-static {v14, v1, v4, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v17

    .line 843
    const/16 v22, 0xe

    .line 844
    .line 845
    const/16 v23, 0x0

    .line 846
    .line 847
    const/16 v19, 0x0

    .line 848
    .line 849
    const/16 v20, 0x0

    .line 850
    .line 851
    const/16 v21, 0x0

    .line 852
    .line 853
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v21

    .line 861
    sget-object v0, Landroidx/constraintlayout/compose/DebugFlags;->Companion:Landroidx/constraintlayout/compose/DebugFlags$Companion;

    .line 862
    .line 863
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/DebugFlags$Companion;->getNone-bfy_xzQ()I

    .line 864
    .line 865
    .line 866
    move-result v20

    .line 867
    sget-object v0, Landroidx/constraintlayout/compose/InvalidationStrategy;->Companion:Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;

    .line 868
    .line 869
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;->getDefaultInvalidationStrategy()Landroidx/constraintlayout/compose/InvalidationStrategy;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    if-ne v1, v4, :cond_26

    .line 882
    .line 883
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 884
    .line 885
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-static {v1, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_26
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 897
    .line 898
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    if-ne v4, v6, :cond_27

    .line 907
    .line 908
    new-instance v4, Landroidx/compose/ui/node/Ref;

    .line 909
    .line 910
    invoke-direct {v4}, Landroidx/compose/ui/node/Ref;-><init>()V

    .line 911
    .line 912
    .line 913
    sget-object v6, Landroidx/constraintlayout/compose/CompositionSource;->Unknown:Landroidx/constraintlayout/compose/CompositionSource;

    .line 914
    .line 915
    invoke-virtual {v4, v6}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :cond_27
    move-object/from16 v23, v4

    .line 922
    .line 923
    check-cast v23, Landroidx/compose/ui/node/Ref;

    .line 924
    .line 925
    move-object v11, v2

    .line 926
    move-object v2, v0

    .line 927
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$$inlined$MotionLayout-6oYECBM$1;

    .line 928
    .line 929
    move-object/from16 v8, p0

    .line 930
    .line 931
    move-object v4, v9

    .line 932
    move-object v7, v10

    .line 933
    move-object v15, v11

    .line 934
    move-object/from16 v35, v12

    .line 935
    .line 936
    move-object/from16 v34, v16

    .line 937
    .line 938
    move-object/from16 v3, v23

    .line 939
    .line 940
    move-object/from16 v6, v24

    .line 941
    .line 942
    move-object/from16 v10, v26

    .line 943
    .line 944
    move-object/from16 v9, v27

    .line 945
    .line 946
    move-object/from16 v12, v28

    .line 947
    .line 948
    move-object/from16 v11, v29

    .line 949
    .line 950
    move-object/from16 v28, v14

    .line 951
    .line 952
    move-object/from16 v14, v30

    .line 953
    .line 954
    invoke-direct/range {v0 .. v14}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$$inlined$MotionLayout-6oYECBM$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/InvalidationStrategy;Landroidx/compose/ui/node/Ref;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;FLj$/time/LocalDate;Lkotlinx/coroutines/CoroutineScope;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lj$/time/LocalDate;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 955
    .line 956
    .line 957
    move-object v9, v4

    .line 958
    const/16 v4, 0x36

    .line 959
    .line 960
    const v5, -0x163cbd7

    .line 961
    .line 962
    .line 963
    const/4 v6, 0x1

    .line 964
    invoke-static {v5, v6, v0, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 965
    .line 966
    .line 967
    move-result-object v25

    .line 968
    sget v0, Landroidx/compose/ui/node/Ref;->$stable:I

    .line 969
    .line 970
    shl-int/lit8 v0, v0, 0x15

    .line 971
    .line 972
    const/high16 v4, 0x30180000

    .line 973
    .line 974
    or-int v27, v4, v0

    .line 975
    .line 976
    const-string v18, "default"

    .line 977
    .line 978
    const/16 v19, 0x101

    .line 979
    .line 980
    move-object/from16 v22, v1

    .line 981
    .line 982
    move-object/from16 v24, v2

    .line 983
    .line 984
    move-object/from16 v26, v15

    .line 985
    .line 986
    move-object/from16 v16, v32

    .line 987
    .line 988
    move/from16 v17, v33

    .line 989
    .line 990
    invoke-static/range {v16 .. v27}, Landroidx/constraintlayout/compose/MotionLayoutKt;->MotionLayoutCore-SehEMGo(Landroidx/constraintlayout/compose/MotionScene;FLjava/lang/String;IILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v11, v26

    .line 994
    .line 995
    invoke-virtual {v9}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    const/4 v3, 0x0

    .line 1000
    const/4 v15, 0x0

    .line 1001
    invoke-static {v0, v15, v11, v3, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Ljava/lang/Boolean;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    const/4 v5, 0x0

    .line 1016
    const/4 v6, 0x6

    .line 1017
    const/4 v2, 0x0

    .line 1018
    const/4 v3, 0x0

    .line 1019
    move-object v4, v11

    .line 1020
    invoke-static/range {v1 .. v6}, Lcom/gcash/ui/toolkit/LoadingOverlayKt;->LoadingOverlay(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_28

    .line 1028
    .line 1029
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1030
    .line 1031
    .line 1032
    :cond_28
    move-object v3, v9

    .line 1033
    move-object/from16 v2, v28

    .line 1034
    .line 1035
    move-object/from16 v4, v31

    .line 1036
    .line 1037
    move-object/from16 v0, v34

    .line 1038
    .line 1039
    move-object/from16 v1, v35

    .line 1040
    .line 1041
    goto :goto_18

    .line 1042
    :cond_29
    move-object v0, v11

    .line 1043
    move-object v1, v12

    .line 1044
    move-object v11, v4

    .line 1045
    invoke-static {v11, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v4, p3

    .line 1049
    .line 1050
    move-object v2, v5

    .line 1051
    move-object v3, v6

    .line 1052
    :goto_18
    invoke-static {v11, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    if-eqz v7, :cond_2a

    .line 1057
    .line 1058
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/i;

    .line 1059
    .line 1060
    move-object/from16 v1, p0

    .line 1061
    .line 1062
    move/from16 v5, p5

    .line 1063
    .line 1064
    move/from16 v6, p6

    .line 1065
    .line 1066
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/i;-><init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/jvm/functions/Function0;II)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_2a
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->r(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TransactionRequestScreen$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->w(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$TransactionRequestScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->x(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$TransactionRequestScreen$lambda$16(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->y(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$TransactionRequestScreen$lambda$19(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->z(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$TransactionRequestScreen$lambda$22(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->B(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$TransactionRequestScreen$lambda$6(Landroidx/compose/runtime/MutableState;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->E(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->m(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->t(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->s(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->D(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->F(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(JLandroidx/compose/foundation/shape/RoundedCornerShape;JLandroidx/compose/runtime/MutableState;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->q(JLandroidx/compose/foundation/shape/RoundedCornerShape;JLandroidx/compose/runtime/MutableState;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->u(Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->v()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lj$/time/LocalDate;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->H(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->p(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->G(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;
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

.method private static final n(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final o(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final p(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->n(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->o(Landroidx/compose/runtime/MutableState;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final q(JLandroidx/compose/foundation/shape/RoundedCornerShape;JLandroidx/compose/runtime/MutableState;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 28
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
    move-object/from16 v2, p10

    .line 4
    .line 5
    move-object/from16 v13, p11

    .line 6
    .line 7
    const-string v3, "$this$ExposedDropdownMenuBox"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v3, p12, 0x6

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-nez v3, :cond_3

    .line 16
    .line 17
    and-int/lit8 v3, p12, 0x8

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    :goto_1
    if-eqz v3, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v3, v4

    .line 35
    :goto_2
    or-int v3, p12, v3

    .line 36
    .line 37
    move v8, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v8, p12

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v3, v8, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eq v3, v5, :cond_4

    .line 48
    .line 49
    move v3, v9

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move v3, v10

    .line 52
    :goto_4
    and-int/lit8 v5, v8, 0x1

    .line 53
    .line 54
    invoke-interface {v13, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_c

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    const/4 v3, -0x1

    .line 67
    const-string v5, "com.globe.gcash.transactionhistory.ui.transaction.request.DateRangeDropdown.<anonymous> (TransactionRequestScreen.kt:397)"

    .line 68
    .line 69
    const v6, -0x4d3723e4

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v8, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    const-string v3, "Box"

    .line 78
    .line 79
    invoke-static {v11, v3, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static {v11, v3, v9, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-wide/from16 v5, p0

    .line 90
    .line 91
    invoke-static {v3, v5, v6, v0}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static/range {p5 .. p5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->n(Landroidx/compose/runtime/MutableState;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    :goto_5
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    move-wide/from16 v5, p3

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    int-to-float v4, v9

    .line 110
    goto :goto_5

    .line 111
    :goto_6
    invoke-static {v3, v4, v5, v6, v0}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v13, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v13, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v0, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->Companion:Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;->getPrimaryNotEditable-oYjWRB4()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v6, 0x2

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->menuAnchor-2Hz36ac$default(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v12, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v13, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-static {v4, v5}, La;->a(J)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 179
    .line 180
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v12}, Lh;->a(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_7

    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_8

    .line 205
    .line 206
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 211
    .line 212
    .line 213
    :goto_7
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-static {v7, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v7, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v7, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 257
    .line 258
    const-string v0, "Row"

    .line 259
    .line 260
    invoke-static {v11, v0, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 269
    .line 270
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const/16 v4, 0x30

    .line 275
    .line 276
    invoke-static {v3, v2, v13, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v13, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    invoke-static {v3, v4}, La;->a(J)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v7}, Lh;->a(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_9

    .line 309
    .line 310
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 311
    .line 312
    .line 313
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_a

    .line 321
    .line 322
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 327
    .line 328
    .line 329
    :goto_8
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v5, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v5, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v14, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 373
    .line 374
    invoke-static {v13, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLightLarge()Landroidx/compose/ui/text/TextStyle;

    .line 379
    .line 380
    .line 381
    move-result-object v23

    .line 382
    const/16 v18, 0x2

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    const/high16 v16, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    move-object v15, v11

    .line 391
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/e3;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object v2, v15

    .line 396
    const-string v3, "Text"

    .line 397
    .line 398
    invoke-static {v2, v3, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const v27, 0x1fff8

    .line 409
    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    move v0, v8

    .line 413
    const-wide/16 v7, 0x0

    .line 414
    .line 415
    move v4, v9

    .line 416
    const/4 v9, 0x0

    .line 417
    move v5, v10

    .line 418
    const/4 v10, 0x0

    .line 419
    const/4 v11, 0x0

    .line 420
    const-wide/16 v12, 0x0

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const-wide/16 v16, 0x0

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    move-object/from16 v24, p11

    .line 439
    .line 440
    move/from16 p0, v0

    .line 441
    .line 442
    move-object v0, v2

    .line 443
    move v1, v5

    .line 444
    move-object/from16 v2, p6

    .line 445
    .line 446
    move-wide/from16 v4, p7

    .line 447
    .line 448
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v13, v24

    .line 452
    .line 453
    sget v2, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_chevron_down:I

    .line 454
    .line 455
    invoke-static {v2, v13, v1}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const-string v3, "Icon"

    .line 460
    .line 461
    const/4 v4, 0x1

    .line 462
    invoke-static {v0, v3, v4}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const-wide v4, 0xff025ae9L

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    sget v4, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 476
    .line 477
    or-int/lit16 v8, v4, 0xc30

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    move-object v4, v3

    .line 481
    const-string v3, "Dropdown Icon"

    .line 482
    .line 483
    move-object v7, v13

    .line 484
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 491
    .line 492
    .line 493
    invoke-static/range {p5 .. p5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->n(Landroidx/compose/runtime/MutableState;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    sget-object v3, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 498
    .line 499
    invoke-virtual {v3}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    int-to-float v5, v1

    .line 504
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    const/4 v5, 0x1

    .line 513
    int-to-float v6, v5

    .line 514
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    const-wide v5, 0xffecf1faL

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 524
    .line 525
    .line 526
    move-result-wide v13

    .line 527
    const/16 v16, 0x4

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    move-object v11, v0

    .line 532
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU$default(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 541
    .line 542
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    if-ne v5, v6, :cond_b

    .line 547
    .line 548
    new-instance v5, Lcom/globe/gcash/transactionhistory/ui/transaction/request/k;

    .line 549
    .line 550
    move-object/from16 v6, p5

    .line 551
    .line 552
    invoke-direct {v5, v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/k;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_b
    move-object/from16 v6, p5

    .line 560
    .line 561
    :goto_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 562
    .line 563
    const-string v8, "ExposedDropdownMenu"

    .line 564
    .line 565
    invoke-static {v11, v8, v1}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/l;

    .line 574
    .line 575
    move-object/from16 v8, p9

    .line 576
    .line 577
    invoke-direct {v1, v8, v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/l;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 578
    .line 579
    .line 580
    const/16 v6, 0x36

    .line 581
    .line 582
    const v8, -0x7f1f062

    .line 583
    .line 584
    .line 585
    const/4 v11, 0x1

    .line 586
    invoke-static {v8, v11, v1, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    sget v1, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->$stable:I

    .line 591
    .line 592
    shl-int/lit8 v1, v1, 0x3

    .line 593
    .line 594
    or-int/lit8 v1, v1, 0x6

    .line 595
    .line 596
    shl-int/lit8 v6, p0, 0x3

    .line 597
    .line 598
    and-int/lit8 v6, v6, 0x70

    .line 599
    .line 600
    or-int v15, v1, v6

    .line 601
    .line 602
    const/16 v16, 0x238

    .line 603
    .line 604
    move-wide v7, v3

    .line 605
    const/4 v4, 0x0

    .line 606
    move v1, v2

    .line 607
    move-object v2, v5

    .line 608
    const/4 v5, 0x0

    .line 609
    const/4 v6, 0x0

    .line 610
    const/4 v11, 0x0

    .line 611
    const v14, 0x6c00030

    .line 612
    .line 613
    .line 614
    move-object/from16 v13, p11

    .line 615
    .line 616
    move-object v3, v0

    .line 617
    move-object/from16 v0, p10

    .line 618
    .line 619
    invoke-virtual/range {v0 .. v16}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 620
    .line 621
    .line 622
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_d

    .line 627
    .line 628
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_c
    const-string v0, "com.globe.gcash.transactionhistory.ui.transaction.request.TransactionRequestScreenKt"

    .line 633
    .line 634
    const-string v1, "DateRangeDropdown$lambda$5"

    .line 635
    .line 636
    invoke-static {v13, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 640
    .line 641
    return-object v0
.end method

.method private static final r(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->o(Landroidx/compose/runtime/MutableState;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final s(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move v1, p4

    .line 2
    const-string v2, "$this$ExposedDropdownMenu"

    .line 3
    .line 4
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x11

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    move v2, v9

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, v8

    .line 18
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    invoke-interface {p3, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_7

    .line 25
    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    const-string v3, "com.globe.gcash.transactionhistory.ui.transaction.request.DateRangeDropdown.<anonymous>.<anonymous> (TransactionRequestScreen.kt:441)"

    .line 34
    .line 35
    const v5, -0x7f1f062

    .line 36
    .line 37
    .line 38
    invoke-static {v5, p4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;->getEntries()Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    .line 60
    .line 61
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    const-string v2, "DateRangeSelection"

    .line 64
    .line 65
    invoke-static {v7, v2, v8}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-ne v5, v3, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v5, Lcom/globe/gcash/transactionhistory/ui/transaction/request/b;

    .line 88
    .line 89
    invoke-direct {v5, p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/b;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object v3, v5

    .line 96
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v4, p3

    .line 101
    invoke-static/range {v1 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/components/DateRangeSelectionKt;->DateRangeSelection(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;->getEntries()Lkotlin/enums/EnumEntries;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eq v1, v2, :cond_5

    .line 113
    .line 114
    const v1, 0x38bd11ab

    .line 115
    .line 116
    .line 117
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    const-string v1, "HorizontalDivider"

    .line 121
    .line 122
    invoke-static {v7, v1, v8}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    int-to-float v2, v9

    .line 127
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const-wide v5, 0xffecf1faL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    move-wide v3, v5

    .line 141
    const/16 v6, 0x1b0

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    move-object v5, p3

    .line 145
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const v1, 0x37a28251

    .line 153
    .line 154
    .line 155
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    const-string v0, "com.globe.gcash.transactionhistory.ui.transaction.request.TransactionRequestScreenKt"

    .line 170
    .line 171
    const-string v1, "DateRangeDropdown$lambda$5$2"

    .line 172
    .line 173
    invoke-static {p3, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0
.end method

.method public static final showDatePickerDialog(Ljava/lang/String;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;)Lcom/gcash/ui/toolkit/dialog/AppDialog$Custom;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/gcash/ui/toolkit/dialog/AppDialog$Custom;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "label"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onDateSelected"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/gcash/ui/toolkit/dialog/AppDialog$Custom;

    .line 13
    .line 14
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/a;

    .line 15
    .line 16
    invoke-direct {v0, p1, p3, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/a;-><init>(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const p0, 0x3b26dd5f

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {p2, p0}, Lcom/gcash/ui/toolkit/dialog/AppDialog$Custom;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

.method public static synthetic showDatePickerDialog$default(Ljava/lang/String;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/gcash/ui/toolkit/dialog/AppDialog$Custom;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->showDatePickerDialog(Ljava/lang/String;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;)Lcom/gcash/ui/toolkit/dialog/AppDialog$Custom;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final t(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p1, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->o(Landroidx/compose/runtime/MutableState;Z)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final u(Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->DateRangeDropdown(Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final v()Lkotlin/Unit;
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

.method private static final w(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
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

.method private static final z(Landroidx/compose/runtime/MutableState;Z)V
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
