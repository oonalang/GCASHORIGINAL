.class final Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->createTicket(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;Ljava/util/Map;)V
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
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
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
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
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
    c = "gcash.module.transactionhistory.refactored.presentation.ticketform.ContextualTicketViewModel$createTicket$1"
    f = "ContextualTicketViewModel.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x50,
        0x58
    }
    m = "invokeSuspend"
    n = {
        "ticketResponse",
        "ticketNum"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $mapPayload:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $part:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;


# direct methods
.method constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->$mapPayload:Ljava/util/HashMap;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->$part:Ljava/util/Map;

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
    new-instance p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;

    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->$mapPayload:Ljava/util/HashMap;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->$part:Ljava/util/Map;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->label:I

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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_4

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
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 39
    .line 40
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->access$showProgress(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 44
    .line 45
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->access$getCreateTicketUseCase$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)Lgcash/module/transactionhistory/refactored/domain/ContextualCreateTicketUseCase;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->$mapPayload:Ljava/util/HashMap;

    .line 50
    .line 51
    iput v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->label:I

    .line 52
    .line 53
    invoke-virtual {p1, v1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_1
    check-cast p1, Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 61
    .line 62
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 63
    .line 64
    invoke-static {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->access$get_createTicketResponse$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->$part:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/common/android/data/model/ContextualHelpTicketResponse;->getResponse()Lgcash/common/android/data/model/ResponseData;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lgcash/common/android/data/model/ResponseData;->getBody()Lgcash/common/android/data/model/BodyData;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lgcash/common/android/data/model/BodyData;->getTicketNo()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/4 v1, 0x0

    .line 105
    :goto_2
    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 106
    .line 107
    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->$part:Ljava/util/Map;

    .line 108
    .line 109
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->I$0:I

    .line 112
    .line 113
    iput v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->label:I

    .line 114
    .line 115
    const-string v2, "File"

    .line 116
    .line 117
    invoke-static {v3, v1, v2, v4, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->access$attachFileToTicket(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;ILjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v0, :cond_6

    .line 122
    .line 123
    :goto_3
    return-object v0

    .line 124
    :cond_6
    move-object v0, p1

    .line 125
    move-object p1, v1

    .line 126
    :goto_4
    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;

    .line 127
    .line 128
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 129
    .line 130
    invoke-static {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->access$get_fileAttachmentResult$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v0

    .line 138
    :cond_7
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel$createTicket$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 139
    .line 140
    invoke-static {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->access$mapToEntity(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method
