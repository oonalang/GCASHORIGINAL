.class final Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt;->TransactionDetailScreen(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.globe.gcash.transactionhistory.ui.transaction.detail.TransactionDetailScreenKt$TransactionDetailScreen$1$1"
    f = "TransactionDetailScreen.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $dialogHostState:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $transactionHistoryNavigation:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

.field final synthetic $viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

.field label:I


# direct methods
.method constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroid/app/Activity;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;",
            "Landroid/app/Activity;",
            "Lcom/gcash/ui/toolkit/dialog/DialogHostState;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$transactionHistoryNavigation:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$dialogHostState:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iput-object p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$title:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$transactionHistoryNavigation:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$activity:Landroid/app/Activity;

    iget-object v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$dialogHostState:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iget-object v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$title:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroid/app/Activity;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->label:I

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
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->getEffect()Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$transactionHistoryNavigation:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$activity:Landroid/app/Activity;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$dialogHostState:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$title:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->$viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroid/app/Activity;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->label:I

    .line 51
    .line 52
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
