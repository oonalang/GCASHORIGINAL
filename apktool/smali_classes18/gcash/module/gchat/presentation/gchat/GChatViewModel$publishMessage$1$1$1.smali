.class final Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gchat/presentation/gchat/GChatViewModel;->C0(Lgcash/common_data/model/gchat/Message;J)V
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
    c = "gcash.module.gchat.presentation.gchat.GChatViewModel$publishMessage$1$1$1"
    f = "GChatViewModel.kt"
    i = {}
    l = {
        0x199
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $it:Lcom/pubnub/api/models/consumer/PNPublishResult;

.field final synthetic $message:Lgcash/common_data/model/gchat/Message;

.field label:I

.field final synthetic this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;


# direct methods
.method constructor <init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;Lcom/pubnub/api/models/consumer/PNPublishResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gchat/presentation/gchat/GChatViewModel;",
            "Lgcash/common_data/model/gchat/Message;",
            "Lcom/pubnub/api/models/consumer/PNPublishResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    iput-object p2, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->$message:Lgcash/common_data/model/gchat/Message;

    iput-object p3, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->$it:Lcom/pubnub/api/models/consumer/PNPublishResult;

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
    new-instance p1, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;

    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->$message:Lgcash/common_data/model/gchat/Message;

    iget-object v2, p0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->$it:Lcom/pubnub/api/models/consumer/PNPublishResult;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;-><init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;Lcom/pubnub/api/models/consumer/PNPublishResult;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->this$0:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    .line 30
    .line 31
    invoke-static {v2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->access$getRepository$p(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)Lgcash/common_data/source/gchat/GChatRepository;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->$message:Lgcash/common_data/model/gchat/Message;

    .line 36
    .line 37
    invoke-virtual {v4}, Lgcash/common_data/model/gchat/Message;->getDetail()Lgcash/common_data/model/gchat/Detail;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "null cannot be cast to non-null type gcash.common_data.model.gchat.TextDetail"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v4, Lgcash/common_data/model/gchat/TextDetail;

    .line 47
    .line 48
    const-string v5, "Sent"

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static {v4, v6, v5, v3, v6}, Lgcash/common_data/model/gchat/TextDetail;->copy$default(Lgcash/common_data/model/gchat/TextDetail;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/gchat/TextDetail;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    iget-object v4, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->$message:Lgcash/common_data/model/gchat/Message;

    .line 56
    .line 57
    invoke-virtual {v4}, Lgcash/common_data/model/gchat/Message;->getMessageId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v4, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->$it:Lcom/pubnub/api/models/consumer/PNPublishResult;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/pubnub/api/models/consumer/PNPublishResult;->getTimetoken()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-object v6, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->$it:Lcom/pubnub/api/models/consumer/PNPublishResult;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/pubnub/api/models/consumer/PNPublishResult;->getTimetoken()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const/16 v8, 0x2710

    .line 74
    .line 75
    int-to-long v10, v8

    .line 76
    div-long v13, v6, v10

    .line 77
    .line 78
    iget-object v7, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->$message:Lgcash/common_data/model/gchat/Message;

    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v18

    .line 84
    const/16 v19, 0x15d

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    invoke-static/range {v7 .. v20}, Lgcash/common_data/model/gchat/Message;->copy$default(Lgcash/common_data/model/gchat/Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lgcash/common_data/model/gchat/Detail;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lgcash/common_data/model/gchat/Message;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput v3, v0, Lgcash/module/gchat/presentation/gchat/GChatViewModel$publishMessage$1$1$1;->label:I

    .line 100
    .line 101
    invoke-interface {v2, v4, v0}, Lgcash/common_data/source/gchat/GChatRepository;->update(Lgcash/common_data/model/gchat/Message;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v1
.end method
