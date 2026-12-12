.class final Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "gcash.module.help.presentation.view.tickets.TicketsPresenter$getAllTicketListV2$2$1"
    f = "TicketsPresenter.kt"
    i = {
        0x1
    }
    l = {
        0x194,
        0x195
    }
    m = "invokeSuspend"
    n = {
        "response"
    }
    s = {
        "L$0"
    }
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

.field L$0:Ljava/lang/Object;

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
            "Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->$addCommentUseCase:Lgcash/module/help/remote/TicketListV2UseCase;

    iput-object p2, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->$payload:Ljava/util/HashMap;

    iput-object p3, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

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
    new-instance p1, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;

    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->$addCommentUseCase:Lgcash/module/help/remote/TicketListV2UseCase;

    iget-object v1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->$payload:Ljava/util/HashMap;

    iget-object v2, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;-><init>(Lgcash/module/help/remote/TicketListV2UseCase;Ljava/util/HashMap;Lgcash/module/help/presentation/view/tickets/TicketsPresenter;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget v1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->$addCommentUseCase:Lgcash/module/help/remote/TicketListV2UseCase;

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->$payload:Ljava/util/HashMap;

    .line 41
    .line 42
    iput v3, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->label:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, p0}, Lgcash/module/help/remote/TicketListV2UseCase;->invoke(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    :goto_1
    check-cast p1, Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;

    .line 52
    .line 53
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;

    .line 58
    .line 59
    iget-object v4, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->this$0:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v3, v4, p1, v5}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1$1;-><init>(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllTicketListV2$2$1;->label:I

    .line 72
    .line 73
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    :goto_2
    return-object v0

    .line 80
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
