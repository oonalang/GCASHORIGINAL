.class final Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->H(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;)V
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
    c = "com.globe.gcash.transactionhistory.ui.transaction.request.TransactionRequestViewModel$onDateRangeUpdated$1"
    f = "TransactionRequestViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $mergedDateRange:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;->$mergedDateRange:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;->invokeSuspend$lambda$0(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;->getDateStart()Lj$/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;->getDateEnd()Lj$/time/LocalDate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :goto_1
    move v5, v0

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :goto_2
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v4, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->copy$default(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;ZILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;->$mergedDateRange:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    invoke-direct {p1, v0, v1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;->this$0:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel$onDateRangeUpdated$1;->$mergedDateRange:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    .line 14
    .line 15
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/t;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/t;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;->access$setState(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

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
.end method
