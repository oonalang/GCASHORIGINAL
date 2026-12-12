.class public final Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Ldagger/hilt/android/scopes/ActivityRetainedScoped;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ,\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001c\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001f\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0+8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;",
        "",
        "Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;",
        "apiService",
        "<init>",
        "(Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;)V",
        "Lkotlin/Result;",
        "",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;",
        "getTransactionHistory-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTransactionHistory",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;",
        "transactionHistoryConfig",
        "",
        "fromRefresh",
        "getTransactionHistoryLoadMore-0E7RQCE",
        "(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTransactionHistoryLoadMore",
        "",
        "transactionId",
        "getTransactionById",
        "(Ljava/lang/String;)Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;",
        "",
        "maxDayThresholdCount",
        "getLoadMoreDateThreshold",
        "(J)Ljava/lang/String;",
        "Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;",
        "request",
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfResponse;",
        "requestTransactionPdf-gIAlu-s",
        "(Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestTransactionPdf",
        "a",
        "Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;",
        "b",
        "Ljava/util/List;",
        "cachedTransactions",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;",
        "c",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_cursorState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "d",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getCursorState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "cursorState",
        "transaction-history_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "apiService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->a:Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->b:Ljava/util/List;

    .line 16
    .line 17
    new-instance p1, Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-direct {p1, v0, v0}, Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic getLoadMoreDateThreshold$default(Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;JILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const-wide/16 p1, 0x5a

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->getLoadMoreDateThreshold(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final getCursorState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;",
            ">;"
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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadMoreDateThreshold(J)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "yyyy-MM-dd"

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final getTransactionById(Ljava/lang/String;)Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;
    .locals 3
    .param p1    # Ljava/lang/String;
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

    .line 1
    :goto_0
    const-string/jumbo v0, "transactionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_1
    check-cast v1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    .line 39
    .line 40
    return-object v1
.end method

.method public final getTransactionHistory-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistory$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistory$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistory$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistory$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistory$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistory$1;-><init>(Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistory$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistory$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistory$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {p1, v2, v3, v2}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->a:Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistory$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistory$1;->label:I

    .line 78
    .line 79
    invoke-interface {v2, p1, v0}, Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;->getTransactionHistory-gIAlu-s(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryResponse;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryResponse;->getTransactions()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->b:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryResponse;->getTransactions()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method

.method public final getTransactionHistoryLoadMore-0E7RQCE(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;",
            "Z",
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p3, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;-><init>(Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p3, Lkotlin/Result;

    .line 53
    .line 54
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_3
    iget-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryLoadMore;

    .line 71
    .line 72
    iget-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;

    .line 75
    .line 76
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast p3, Lkotlin/Result;

    .line 80
    .line 81
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;->getShowMoreEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_c

    .line 94
    .line 95
    const-string p3, ""

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    new-instance v3, Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;

    .line 102
    .line 103
    invoke-direct {v3, p3, p3}, Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->b:Ljava/util/List;

    .line 114
    .line 115
    :cond_5
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;->getPageSize()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 120
    .line 121
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;

    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;->getLastRowKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    :cond_6
    move-object v3, p3

    .line 136
    :cond_7
    iget-object v5, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 137
    .line 138
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;

    .line 143
    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;->getCursorOrderCreatedTime()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-nez v5, :cond_8

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    move-object p3, v5

    .line 154
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryConfig;->getMaxDayThreshold()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-long v5, v5

    .line 159
    invoke-virtual {p0, v5, v6}, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->getLoadMoreDateThreshold(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    new-instance v6, Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryLoadMore;

    .line 164
    .line 165
    invoke-direct {v6, v5, v2, v3, p3}, Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryLoadMore;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p3, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->a:Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput-boolean p2, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->Z$0:Z

    .line 183
    .line 184
    iput v4, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->label:I

    .line 185
    .line 186
    invoke-interface {p3, v6, v0}, Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;->getTransactionHistoryLoadMore-gIAlu-s(Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryLoadMore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v1, :cond_a

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_b

    .line 198
    .line 199
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryLoadMoreResponse;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryLoadMoreResponse;->getBody()Lcom/globe/gcash/transactionhistory/data/model/Body;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lcom/globe/gcash/transactionhistory/data/model/Body;->getTransactions()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iget-object p3, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryLoadMoreResponse;->getBody()Lcom/globe/gcash/transactionhistory/data/model/Body;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/data/model/Body;->getCursorInfo()Lcom/globe/gcash/transactionhistory/data/model/CursorInfo;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p3, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->b:Ljava/util/List;

    .line 223
    .line 224
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->b:Ljava/util/List;

    .line 229
    .line 230
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :cond_b
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :cond_c
    new-instance p3, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-direct {p3, v2, v4, v2}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->a:Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;

    .line 247
    .line 248
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->L$0:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->L$1:Ljava/lang/Object;

    .line 259
    .line 260
    iput-boolean p2, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->Z$0:Z

    .line 261
    .line 262
    iput v3, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$getTransactionHistoryLoadMore$1;->label:I

    .line 263
    .line 264
    invoke-interface {v2, p3, v0}, Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;->getTransactionHistory-gIAlu-s(Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryEmptyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v1, :cond_d

    .line 269
    .line 270
    :goto_4
    return-object v1

    .line 271
    :cond_d
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_e

    .line 276
    .line 277
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryResponse;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryResponse;->getTransactions()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->b:Ljava/util/List;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryResponse;->getTransactions()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    return-object p1

    .line 294
    :cond_e
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    return-object p1
.end method

.method public final requestTransactionPdf-gIAlu-s(Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$requestTransactionPdf$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$requestTransactionPdf$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$requestTransactionPdf$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$requestTransactionPdf$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$requestTransactionPdf$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$requestTransactionPdf$1;-><init>(Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$requestTransactionPdf$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$requestTransactionPdf$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$requestTransactionPdf$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->a:Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$requestTransactionPdf$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository$requestTransactionPdf$1;->label:I

    .line 72
    .line 73
    invoke-interface {p2, p1, v0}, Lcom/globe/gcash/transactionhistory/data/remote/api/TransactionHistoryApiService;->requestTransactionPdf-gIAlu-s(Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    return-object p1
.end method
