.class final Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1;->a(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.globe.gcash.transactionhistory.ui.transaction.TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1"
    f = "TransactionNavigation.kt"
    i = {}
    l = {
        0x69
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransactionNavigation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionNavigation.kt\ncom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,231:1\n1128#2,6:232\n1128#2,6:238\n*S KotlinDebug\n*F\n+ 1 TransactionNavigation.kt\ncom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1\n*L\n138#1:232,6\n120#1:238,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $dialogHostState:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

.field final synthetic $navigateToDashboardHome:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

.field label:I


# direct methods
.method constructor <init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/ui/toolkit/dialog/DialogHostState;",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->$dialogHostState:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->$viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->$navigateToDashboardHome:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->invokeSuspend$lambda$0(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->invokeSuspend$lambda$0$0$0$0(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->invokeSuspend$lambda$0$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->invokeSuspend$lambda$0$0(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move-object/from16 v15, p4

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x11

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    const-string v2, "com.globe.gcash.transactionhistory.ui.transaction.transactionNavigation.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TransactionNavigation.kt:105)"

    .line 31
    .line 32
    const v4, 0x29a135eb

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/c0;

    .line 39
    .line 40
    move-object/from16 v1, p0

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v4}, Lcom/globe/gcash/transactionhistory/ui/transaction/c0;-><init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x36

    .line 50
    .line 51
    const v2, -0x50eb141d

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/globe/gcash/transactionhistory/ui/transaction/ComposableSingletons$TransactionNavigationKt;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/ComposableSingletons$TransactionNavigationKt;

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    invoke-virtual {v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/ComposableSingletons$TransactionNavigationKt;->getLambda$-168700124$transaction_history_release()Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v3, v2

    .line 66
    invoke-virtual {v3}, Lcom/globe/gcash/transactionhistory/ui/transaction/ComposableSingletons$TransactionNavigationKt;->getLambda$1020183141$transaction_history_release()Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 75
    .line 76
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-ne v4, v5, :cond_3

    .line 81
    .line 82
    new-instance v4, Lcom/globe/gcash/transactionhistory/ui/transaction/d0;

    .line 83
    .line 84
    invoke-direct {v4}, Lcom/globe/gcash/transactionhistory/ui/transaction/d0;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    move-object v13, v4

    .line 91
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/globe/gcash/transactionhistory/ui/transaction/ComposableSingletons$TransactionNavigationKt;->getLambda$-1301362117$transaction_history_release()Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    const/16 v17, 0x36

    .line 98
    .line 99
    const/16 v18, 0x3f8

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/16 v16, 0x1b6

    .line 112
    .line 113
    invoke-static/range {v0 .. v18}, Lcom/gcash/ui/toolkit/AlertDialogKt;->BaseAlertDialog-3Ma4q98(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/Alignment$Horizontal;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const-string v0, "com.globe.gcash.transactionhistory.ui.transaction.TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1"

    .line 127
    .line 128
    const-string v1, "invokeSuspend$lambda$0"

    .line 129
    .line 130
    invoke-static {v15, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0
.end method

.method private static final invokeSuspend$lambda$0$0(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9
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
    and-int/lit8 v4, p4, 0x3

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    const/4 v7, 0x1

    .line 5
    if-eq v4, v5, :cond_1

    .line 6
    .line 7
    move v4, v7

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v4, 0x0

    .line 10
    :goto_1
    and-int/lit8 v5, p4, 0x1

    .line 11
    .line 12
    invoke-interface {p3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_5

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    const-string v5, "com.globe.gcash.transactionhistory.ui.transaction.transactionNavigation.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TransactionNavigation.kt:116)"

    .line 26
    .line 27
    const v8, -0x50eb141d

    .line 28
    .line 29
    .line 30
    invoke-static {v8, p4, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v3, v4, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    or-int/2addr v4, v5

    .line 50
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    or-int/2addr v4, v5

    .line 55
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-ne v5, v4, :cond_4

    .line 68
    .line 69
    :cond_3
    new-instance v5, Lcom/globe/gcash/transactionhistory/ui/transaction/f0;

    .line 70
    .line 71
    invoke-direct {v5, p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/f0;-><init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    const/16 v7, 0x36

    .line 80
    .line 81
    const/16 v8, 0x1c

    .line 82
    .line 83
    const-string v0, "Okay"

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    move-object v1, v3

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    move-object v6, p3

    .line 90
    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/components/FilledButtonKt;->FilledButton(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const-string v0, "com.globe.gcash.transactionhistory.ui.transaction.TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1"

    .line 104
    .line 105
    const-string v1, "invokeSuspend$lambda$0$0"

    .line 106
    .line 107
    invoke-static {p3, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0
.end method

.method private static final invokeSuspend$lambda$0$0$0$0(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/dialog/DialogHostState;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->getUiState()Landroidx/compose/runtime/State;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->getTransactions()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Event$ShowLoadMoreButton;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Event$ShowLoadMoreButton;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->setEvent(Lcom/globe/gcash/orbit/compose/UiEvent;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method private static final invokeSuspend$lambda$0$1$0()Lkotlin/Unit;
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->$dialogHostState:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->$viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->$navigateToDashboardHome:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;-><init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->$dialogHostState:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->$viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->$navigateToDashboardHome:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    new-instance v4, Lcom/globe/gcash/transactionhistory/ui/transaction/e0;

    .line 34
    .line 35
    invoke-direct {v4, p1, v1, v3}, Lcom/globe/gcash/transactionhistory/ui/transaction/e0;-><init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x29a135eb

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;->label:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Lcom/gcash/ui/toolkit/dialog/DialogHostState;->showCustomDialog(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
