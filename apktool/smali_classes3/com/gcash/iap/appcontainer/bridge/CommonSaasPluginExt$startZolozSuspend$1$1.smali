.class public final Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ap/zoloz/hummer/api/IZLZCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1",
        "Lcom/ap/zoloz/hummer/api/IZLZCallback;",
        "onCompleted",
        "",
        "response",
        "Lcom/ap/zoloz/hummer/api/ZLZResponse;",
        "onInterrupted",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->a:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->e:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->c(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final c(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "kycResponse"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p5, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->access$buildOcrMappedJson(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lcom/gcash/iap/zoloz/ZolozSDKBridge;->INSTANCE:Lcom/gcash/iap/zoloz/ZolozSDKBridge;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo p2, "toJSONString(...)"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcom/gcash/iap/zoloz/ZolozSDKBridge;->setInputParams(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1$onCompleted$1$1;

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-direct {v3, p3, p4, p0}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1$onCompleted$1$1;-><init>(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private static final d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public onCompleted(Lcom/ap/zoloz/hummer/api/ZLZResponse;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->a:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    filled-new-array {p1, p1, p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v6, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->a:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->e:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 24
    .line 25
    iget-object v10, p0, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->f:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v5, Lcom/gcash/iap/appcontainer/bridge/s0;

    .line 28
    .line 29
    invoke-direct/range {v5 .. v10}, Lcom/gcash/iap/appcontainer/bridge/s0;-><init>(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lcom/gcash/iap/appcontainer/bridge/t0;

    .line 33
    .line 34
    invoke-direct {v7}, Lcom/gcash/iap/appcontainer/bridge/t0;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "Y"

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    const-string v5, ""

    .line 41
    .line 42
    invoke-static/range {v0 .. v7}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->access$checkKycResult(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onInterrupted(Lcom/ap/zoloz/hummer/api/ZLZResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
