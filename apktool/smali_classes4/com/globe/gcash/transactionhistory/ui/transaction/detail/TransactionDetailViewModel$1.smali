.class final Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/transactionhistory/data/source/UserAgeProxy;Landroidx/lifecycle/SavedStateHandle;)V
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
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;"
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
    c = "com.globe.gcash.transactionhistory.ui.transaction.detail.TransactionDetailViewModel$1"
    f = "TransactionDetailViewModel.kt"
    i = {}
    l = {
        0x29
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $transactionHistory:Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;",
            "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;->$transactionHistory:Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;->$transactionHistory:Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    invoke-direct {v0, v1, v2, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;",
            ">;>;)",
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
    invoke-virtual {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;->label:I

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
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->access$getContextualHelpRepository$p(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;)Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;->$transactionHistory:Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    :cond_3
    const-string v1, ""

    .line 50
    .line 51
    :cond_4
    iput v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel$1;->label:I

    .line 52
    .line 53
    invoke-virtual {p1, v1, p0}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->downloadContextHelpConfig-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_5

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_5
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method
