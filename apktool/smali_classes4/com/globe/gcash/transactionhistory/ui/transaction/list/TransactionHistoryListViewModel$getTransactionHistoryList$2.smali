.class final Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->C(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;"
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
    c = "com.globe.gcash.transactionhistory.ui.transaction.list.TransactionHistoryListViewModel$getTransactionHistoryList$2"
    f = "TransactionHistoryListViewModel.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fromRefresh:Z

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    iput-boolean p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;->$fromRefresh:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    iget-boolean v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;->$fromRefresh:Z

    invoke-direct {v0, v1, v2, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;",
            ">;>;>;)",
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
    invoke-virtual {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;->label:I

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
    check-cast p1, Lkotlin/Result;

    .line 16
    .line 17
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->access$getTransactionHistoryRepository$p(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;)Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;->access$getTransactionHistoryConfig$p(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;)Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-boolean v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;->$fromRefresh:Z

    .line 46
    .line 47
    iput v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel$getTransactionHistoryList$2;->label:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, v3, p0}, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->getTransactionHistoryLoadMore-0E7RQCE(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
