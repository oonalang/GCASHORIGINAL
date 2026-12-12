.class final Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "gcash.module.transactionhistory.refactored.presentation.details.TransactionDetailsPresenter$getContentfulData$1$1"
    f = "TransactionDetailsPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$callback$1;

.field final synthetic $client:Lcom/contentful/java/cda/CDAClient;

.field final synthetic $entryId:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/contentful/java/cda/CDAClient;Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$callback$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/java/cda/CDAClient;",
            "Ljava/lang/String;",
            "Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$callback$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->$client:Lcom/contentful/java/cda/CDAClient;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->$entryId:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->$callback:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$callback$1;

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
    new-instance p1, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;

    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->$client:Lcom/contentful/java/cda/CDAClient;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->$entryId:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->$callback:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$callback$1;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;-><init>(Lcom/contentful/java/cda/CDAClient;Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$callback$1;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->$client:Lcom/contentful/java/cda/CDAClient;

    .line 12
    .line 13
    const-class v0, Lcom/contentful/java/cda/CDAEntry;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/contentful/java/cda/CDAClient;->fetch(Ljava/lang/Class;)Lcom/contentful/java/cda/FetchQuery;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->$entryId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$1$1;->$callback:Lgcash/module/transactionhistory/refactored/presentation/details/TransactionDetailsPresenter$getContentfulData$callback$1;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/contentful/java/cda/FetchQuery;->one(Ljava/lang/String;Lcom/contentful/java/cda/CDACallback;)Lcom/contentful/java/cda/CDACallback;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method
