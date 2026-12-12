.class final Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1;->a()V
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
    c = "com.globe.gcash.transactionhistory.ui.transaction.request.TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1"
    f = "TransactionRequestScreen.kt"
    i = {}
    l = {
        0xee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dialogHostState:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

.field final synthetic $selectedDate1:Lj$/time/LocalDate;

.field final synthetic $viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

.field label:I


# direct methods
.method constructor <init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lj$/time/LocalDate;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/ui/toolkit/dialog/DialogHostState;",
            "Lj$/time/LocalDate;",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->$dialogHostState:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->$selectedDate1:Lj$/time/LocalDate;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->$viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->$dialogHostState:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->$selectedDate1:Lj$/time/LocalDate;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->$viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;-><init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lj$/time/LocalDate;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->label:I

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
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->$dialogHostState:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->$selectedDate1:Lj$/time/LocalDate;

    .line 30
    .line 31
    new-instance v6, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1$1;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->$viewModel:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    .line 34
    .line 35
    invoke-direct {v6, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1$1;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x0

    .line 40
    const-string v3, "Start Date"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v3 .. v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->showDatePickerDialog$default(Ljava/lang/String;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/gcash/ui/toolkit/dialog/AppDialog$Custom;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$2$1$2$1$1;->label:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, p0}, Lcom/gcash/ui/toolkit/dialog/DialogHostState;->showDialog(Lcom/gcash/ui/toolkit/dialog/AppDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
