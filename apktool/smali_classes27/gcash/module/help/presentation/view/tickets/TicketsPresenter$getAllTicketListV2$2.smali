.class final Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/Job;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlinx/coroutines/Job;",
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
    c = "gcash.module.help.presentation.view.tickets.TicketsPresenter$getAllTicketListV2$2"
    f = "TicketsPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $addCommentUseCase:Lgcash/module/help/remote/TicketListV2UseCase;

.field final synthetic $payload:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;


# direct methods
.method constructor <init>(Lgcash/module/help/remote/TicketListV2UseCase;Ljava/util/HashMap;Lgcash/module/help/presentation/view/tickets/TicketsPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/help/remote/TicketListV2UseCase;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lgcash/module/help/presentation/view/tickets/TicketsPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->$addCommentUseCase:Lgcash/module/help/remote/TicketListV2UseCase;

    iput-object p2, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->$payload:Ljava/util/HashMap;

    iput-object p3, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;

    iget-object v1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->$addCommentUseCase:Lgcash/module/help/remote/TicketListV2UseCase;

    iget-object v2, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->$payload:Ljava/util/HashMap;

    iget-object v3, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-direct {v0, v1, v2, v3, p2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;-><init>(Lgcash/module/help/remote/TicketListV2UseCase;Ljava/util/HashMap;Lgcash/module/help/presentation/view/tickets/TicketsPresenter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlinx/coroutines/Job;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->label:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;

    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->$addCommentUseCase:Lgcash/module/help/remote/TicketListV2UseCase;

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->$payload:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v2, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v4, p1, v0, v2, v3}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;-><init>(Lgcash/module/help/remote/TicketListV2UseCase;Ljava/util/HashMap;Lgcash/module/help/presentation/view/tickets/TicketsPresenter;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
