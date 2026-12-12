.class final Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->getTransactionHistoryLoadMore-0E7RQCE(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.globe.gcash.transactionhistory.data.repository.TransactionHistoryRepository"
    f = "TransactionHistoryRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x34,
        0x3c
    }
    m = "getTransactionHistoryLoadMore-0E7RQCE"
    n = {
        "transactionHistoryConfig",
        "request",
        "fromRefresh",
        "transactionHistoryConfig",
        "request",
        "fromRefresh"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0"
    }
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;


# direct methods
.method constructor <init>(Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->this$0:Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->label:I

    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->this$0:Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->getTransactionHistoryLoadMore-0E7RQCE(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
