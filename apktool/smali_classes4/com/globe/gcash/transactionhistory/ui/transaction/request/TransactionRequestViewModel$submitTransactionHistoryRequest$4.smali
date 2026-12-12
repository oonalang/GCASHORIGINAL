.class final Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->I()V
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
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfResponse;",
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
        "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfResponse;"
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
    c = "com.globe.gcash.transactionhistory.ui.transaction.request.TransactionRequestViewModel$submitTransactionHistoryRequest$4"
    f = "TransactionRequestViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {
        "request"
    }
    s = {
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentEndingDate:Lj$/time/LocalDate;

.field final synthetic $currentStartingDate:Lj$/time/LocalDate;

.field final synthetic $sdf:Lj$/time/format/DateTimeFormatter;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lj$/time/LocalDate;Lj$/time/format/DateTimeFormatter;Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;",
            "Lj$/time/LocalDate;",
            "Lj$/time/format/DateTimeFormatter;",
            "Lj$/time/LocalDate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->$currentStartingDate:Lj$/time/LocalDate;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->$sdf:Lj$/time/format/DateTimeFormatter;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->$currentEndingDate:Lj$/time/LocalDate;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->$currentStartingDate:Lj$/time/LocalDate;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->$sdf:Lj$/time/format/DateTimeFormatter;

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->$currentEndingDate:Lj$/time/LocalDate;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lj$/time/LocalDate;Lj$/time/format/DateTimeFormatter;Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/globe/gcash/transactionhistory/data/model/TransactionHistoryPdfResponse;",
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
    invoke-virtual {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->label:I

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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lkotlin/Result;

    .line 20
    .line 21
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->getUiState()Landroidx/compose/runtime/State;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->$currentStartingDate:Lj$/time/LocalDate;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->$sdf:Lj$/time/format/DateTimeFormatter;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->$currentEndingDate:Lj$/time/LocalDate;

    .line 52
    .line 53
    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    .line 54
    .line 55
    new-instance v5, Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->getRequesterEmailAddress()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, v3}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v6, "format(...)"

    .line 66
    .line 67
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v5, p1, v1, v3}, Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->access$getTransactionHistoryRepository$p(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;)Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$submitTransactionHistoryRequest$4;->label:I

    .line 93
    .line 94
    invoke-virtual {p1, v5, p0}, Lcom/globe/gcash/transactionhistory/data/repository/TransactionHistoryRepository;->requestTransactionPdf-gIAlu-s(Lcom/globe/gcash/transactionhistory/data/model/RequestTransactionHistoryPdfRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_3

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method
