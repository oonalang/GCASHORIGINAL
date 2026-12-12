.class final Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->i()V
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
    c = "gcash.module.help.presentation.view.ticketpage.TicketPagePresenter$callAddCommentV2$1"
    f = "TicketPagePresenter.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x110,
        0x112,
        0x189
    }
    m = "invokeSuspend"
    n = {
        "result",
        "e"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $addCommentUseCase:Lgcash/module/help/domain/AddCommentV2;

.field final synthetic $params:Ljava/util/HashMap;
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

.field final synthetic this$0:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;


# direct methods
.method constructor <init>(Lgcash/module/help/domain/AddCommentV2;Ljava/util/HashMap;Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/help/domain/AddCommentV2;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->$addCommentUseCase:Lgcash/module/help/domain/AddCommentV2;

    iput-object p2, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->$params:Ljava/util/HashMap;

    iput-object p3, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->this$0:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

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
    new-instance p1, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;

    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->$addCommentUseCase:Lgcash/module/help/domain/AddCommentV2;

    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->$params:Ljava/util/HashMap;

    iget-object v2, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->this$0:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;-><init>(Lgcash/module/help/domain/AddCommentV2;Ljava/util/HashMap;Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lgcash/module/help/module/comment/CommentResponse;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->$addCommentUseCase:Lgcash/module/help/domain/AddCommentV2;

    .line 54
    .line 55
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->$params:Ljava/util/HashMap;

    .line 56
    .line 57
    iput v5, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->label:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, p0}, Lgcash/module/help/domain/AddCommentV2;->invoke(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    :goto_1
    check-cast p1, Lgcash/module/help/module/comment/CommentResponse;

    .line 67
    .line 68
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v5, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1$1;

    .line 73
    .line 74
    iget-object v6, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->this$0:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 75
    .line 76
    invoke-direct {v5, p1, v6, v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1$1;-><init>(Lgcash/module/help/module/comment/CommentResponse;Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->label:I

    .line 86
    .line 87
    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    if-ne p1, v0, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v4, "Error: "

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v4, "addComment"

    .line 112
    .line 113
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v4, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1$2;

    .line 121
    .line 122
    iget-object v5, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->this$0:Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;

    .line 123
    .line 124
    invoke-direct {v4, p1, v5, v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1$2;-><init>(Ljava/lang/Throwable;Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Lkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;->label:I

    .line 134
    .line 135
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_6

    .line 140
    .line 141
    :goto_3
    return-object v0

    .line 142
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
