.class final Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->o(Lcom/gcash/iap/foundation/api/GChatService;I)V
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
    c = "com.gcash.iap.pubnub.GPubNubServiceImpl$retryRegister$1"
    f = "GPubNubService.kt"
    i = {}
    l = {
        0x227
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $mGChatService:Lcom/gcash/iap/foundation/api/GChatService;

.field final synthetic $retryCount:I

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;


# direct methods
.method constructor <init>(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/pubnub/GPubNubServiceImpl;",
            "Lcom/gcash/iap/foundation/api/GChatService;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->this$0:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    iput-object p2, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->$mGChatService:Lcom/gcash/iap/foundation/api/GChatService;

    iput p3, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->$retryCount:I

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
    new-instance p1, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;

    iget-object v0, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->this$0:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    iget-object v1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->$mGChatService:Lcom/gcash/iap/foundation/api/GChatService;

    iget v2, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->$retryCount:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;-><init>(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;Lcom/gcash/iap/foundation/api/GChatService;ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget v1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->label:I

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
    iget-object p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->this$0:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->access$getRETRY_DELAY_MS$p(Lcom/gcash/iap/pubnub/GPubNubServiceImpl;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput v2, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->label:I

    .line 34
    .line 35
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->this$0:Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->$mGChatService:Lcom/gcash/iap/foundation/api/GChatService;

    .line 45
    .line 46
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGchat_channel_ids()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v7, Lcom/gcash/iap/model/PubnubRegisterState;->GCHAT_THREAD:Lcom/gcash/iap/model/PubnubRegisterState;

    .line 63
    .line 64
    iget p1, p0, Lcom/gcash/iap/pubnub/GPubNubServiceImpl$retryRegister$1;->$retryCount:I

    .line 65
    .line 66
    add-int/lit8 v8, p1, 0x1

    .line 67
    .line 68
    const/4 v9, 0x4

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v3 .. v10}, Lq5/t;->c(Lcom/gcash/iap/foundation/api/GPubNubService;Lcom/gcash/iap/foundation/api/GChatService;Ljava/util/List;Ljava/lang/String;Lcom/gcash/iap/model/PubnubRegisterState;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
