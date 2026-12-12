.class final Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->i(Lcom/ap/zoloz/hummer/api/ZLZFacade;Lcom/ap/zoloz/hummer/api/ZLZRequest;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V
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
    c = "com.gcash.iap.appcontainer.bridge.CommonSaasPluginExt$startZolozSuspend$1"
    f = "CommonSaasPlugin.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

.field final synthetic $bizId:Ljava/lang/String;

.field final synthetic $docType:Ljava/lang/String;

.field final synthetic $facade:Lcom/ap/zoloz/hummer/api/ZLZFacade;

.field final synthetic $redirectUri:Ljava/lang/String;

.field final synthetic $request:Lcom/ap/zoloz/hummer/api/ZLZRequest;

.field final synthetic $transactionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;


# direct methods
.method constructor <init>(Lcom/ap/zoloz/hummer/api/ZLZFacade;Lcom/ap/zoloz/hummer/api/ZLZRequest;Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ap/zoloz/hummer/api/ZLZFacade;",
            "Lcom/ap/zoloz/hummer/api/ZLZRequest;",
            "Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$facade:Lcom/ap/zoloz/hummer/api/ZLZFacade;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$request:Lcom/ap/zoloz/hummer/api/ZLZRequest;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$bizId:Ljava/lang/String;

    iput-object p5, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$transactionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$docType:Ljava/lang/String;

    iput-object p7, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    iput-object p8, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$redirectUri:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance v0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$facade:Lcom/ap/zoloz/hummer/api/ZLZFacade;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$request:Lcom/ap/zoloz/hummer/api/ZLZRequest;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

    iget-object v4, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$bizId:Ljava/lang/String;

    iget-object v5, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$transactionId:Ljava/lang/String;

    iget-object v6, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$docType:Ljava/lang/String;

    iget-object v7, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    iget-object v8, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$redirectUri:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;-><init>(Lcom/ap/zoloz/hummer/api/ZLZFacade;Lcom/ap/zoloz/hummer/api/ZLZRequest;Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget v0, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$facade:Lcom/ap/zoloz/hummer/api/ZLZFacade;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$request:Lcom/ap/zoloz/hummer/api/ZLZRequest;

    .line 14
    .line 15
    new-instance v1, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->this$0:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$bizId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$transactionId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$docType:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->$redirectUri:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;-><init>(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->start(Lcom/ap/zoloz/hummer/api/ZLZRequest;Lcom/ap/zoloz/hummer/api/IZLZCallback;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
