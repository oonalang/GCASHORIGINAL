.class final Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Q1()V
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
    c = "gcash.module.transactionhistory.refactored.presentation.ticketform.ContextualTicketFormActivity$restoreCachedValues$1"
    f = "ContextualTicketFormActivity.kt"
    i = {}
    l = {
        0xcf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;


# direct methods
.method constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;

    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    invoke-direct {p1, v0, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getViewModel(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->getFormStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1$a;

    .line 38
    .line 39
    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 40
    .line 41
    invoke-direct {v1, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1$a;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;->label:I

    .line 45
    .line 46
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 54
    .line 55
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method
