.class final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getBankAccountsFromContentful(Lkotlin/jvm/functions/Function2;)V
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
    c = "gcash.module.dashboard.refactored.presentation.home.tabs.savings.SavePresenter$getBankAccountsFromContentful$1"
    f = "SavePresenter.kt"
    i = {}
    l = {
        0x595
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $client:Lcom/contentful/java/cda/CDAClient;

.field final synthetic $onContentFetched:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;


# direct methods
.method constructor <init>(Lcom/contentful/java/cda/CDAClient;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/java/cda/CDAClient;",
            "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->$client:Lcom/contentful/java/cda/CDAClient;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->$onContentFetched:Lkotlin/jvm/functions/Function2;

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
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->$client:Lcom/contentful/java/cda/CDAClient;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->$onContentFetched:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;-><init>(Lcom/contentful/java/cda/CDAClient;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->label:I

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
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1;

    .line 32
    .line 33
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->$client:Lcom/contentful/java/cda/CDAClient;

    .line 34
    .line 35
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 36
    .line 37
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->$onContentFetched:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v1, v3, v4, v5, v6}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1$1;-><init>(Lcom/contentful/java/cda/CDAClient;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getBankAccountsFromContentful$1;->label:I

    .line 44
    .line 45
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
