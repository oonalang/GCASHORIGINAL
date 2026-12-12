.class final Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->b(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/config/DownloadResult$Success;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.core.config.ConfigurationAutoRefresher$applyDownloadedConfiguration$2"
    f = "ConfigurationAutoRefresher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $config:Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

.field final synthetic $result:Lcom/contentsquare/core/config/DownloadResult$Success;

.field label:I

.field final synthetic this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;


# direct methods
.method constructor <init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Lcom/contentsquare/core/config/DownloadResult$Success;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/config/ConfigurationAutoRefresher;",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;",
            "Lcom/contentsquare/core/config/DownloadResult$Success;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    iput-object p2, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->$config:Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    iput-object p3, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->$result:Lcom/contentsquare/core/config/DownloadResult$Success;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;

    iget-object v0, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    iget-object v1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->$config:Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    iget-object v2, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->$result:Lcom/contentsquare/core/config/DownloadResult$Success;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;-><init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Lcom/contentsquare/core/config/DownloadResult$Success;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    iget v0, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->this$0:Lcom/contentsquare/core/config/ConfigurationAutoRefresher;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->access$getSdkStateManager$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->$config:Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;->$result:Lcom/contentsquare/core/config/DownloadResult$Success;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/contentsquare/core/config/DownloadResult$Success;->getETag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v7, 0xc

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    invoke-static/range {v0 .. v8}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setRemoteConfiguration$sdk_core_release$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Ljava/lang/String;JJILjava/lang/Object;)V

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
