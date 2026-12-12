.class public final Lcom/globe/gcash/asap/service/core/AsapCoreImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/api/core/AsapCore;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0001\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJU\u0010\u0019\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0096@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ,\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160!2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00112\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0096@\u00a2\u0006\u0004\u0008\"\u0010#J\"\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140!2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0096@\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010)\u001a\u0004\u0018\u00010(H\u0096@\u00a2\u0006\u0004\u0008)\u0010\u001dJ,\u0010-\u001a\u00020(2\u0008\u0010*\u001a\u0004\u0018\u00010\u00112\u0006\u0010+\u001a\u00020\u00112\u0008\u0010,\u001a\u0004\u0018\u00010\u0011H\u0096@\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00081\u00100R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006:"
    }
    d2 = {
        "Lcom/globe/gcash/asap/service/core/AsapCoreImpl;",
        "Lcom/globe/gcash/asap/api/core/AsapCore;",
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "coreUseCases",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;",
        "memoryCacheUseCases",
        "Lcom/globe/gcash/asap/api/state/AsapCoreState;",
        "asapCoreState",
        "Lcoil/ImageLoader;",
        "asapImageLoader",
        "<init>",
        "(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;Lcom/globe/gcash/asap/api/state/AsapCoreState;Lcoil/ImageLoader;)V",
        "",
        "publicUserId",
        "sessionId",
        "appKey",
        "appAuthCode",
        "",
        "rpcTimeout",
        "languageCode",
        "Lcom/globe/gcash/asap/api/model/core/WidgetConfig;",
        "widgetConfig",
        "Lcom/globe/gcash/asap/api/model/core/LocationConfig;",
        "locationConfig",
        "",
        "init",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/core/WidgetConfig;Lcom/globe/gcash/asap/api/model/core/LocationConfig;)V",
        "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
        "getAsapConfig",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestedAt",
        "Lcom/globe/gcash/asap/api/model/core/LocationData;",
        "locationData",
        "Lcom/globe/gcash/asap/api/model/core/SdkResult;",
        "setLocationConfig",
        "(Ljava/lang/Long;Lcom/globe/gcash/asap/api/model/core/LocationData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "height",
        "setWidgetConfigUplHeight",
        "(Ljava/lang/Double;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;",
        "getAsapInitStatus",
        "timeoutMillis",
        "checkIntervalMillis",
        "sdkInitCallTimeoutMillis",
        "waitForAsapInitStatus",
        "(Ljava/lang/Long;JLjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearCache",
        "()V",
        "clearImageLoaderCache",
        "a",
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "b",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;",
        "c",
        "Lcom/globe/gcash/asap/api/state/AsapCoreState;",
        "d",
        "Lcoil/ImageLoader;",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/asap/api/state/AsapCoreState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcoil/ImageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;Lcom/globe/gcash/asap/api/state/AsapCoreState;Lcoil/ImageLoader;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/api/state/AsapCoreState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcoil/ImageLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "coreUseCases"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "memoryCacheUseCases"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "asapCoreState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "asapImageLoader"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->a:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->b:Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->c:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->d:Lcoil/ImageLoader;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getMemoryCacheUseCases$p(Lcom/globe/gcash/asap/service/core/AsapCoreImpl;)Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->b:Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public clearCache()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->c:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/asap/api/state/AsapCoreState;->cancel()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$clearCache$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, v0}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$clearCache$1;-><init>(Lcom/globe/gcash/asap/service/core/AsapCoreImpl;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->c:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/globe/gcash/asap/api/state/AsapCoreState;->reset()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public clearImageLoaderCache()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory;->Companion:Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->d:Lcoil/ImageLoader;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/globe/gcash/asap/imagecache/AsapImageLoaderFactory$Companion;->clear(Lcoil/ImageLoader;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getAsapConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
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

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapConfig$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapConfig$1;-><init>(Lcom/globe/gcash/asap/service/core/AsapCoreImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapConfig$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->a:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->getGetAsapConfig()Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapConfig$resource$1;

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapConfig$resource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput v4, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapConfig$1;->label:I

    .line 70
    .line 71
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_2
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapConfigMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;)Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_5
    return-object v3
.end method

.method public getAsapInitStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;",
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

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$1;-><init>(Lcom/globe/gcash/asap/service/core/AsapCoreImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->a:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->getGetSdkInitStatus()Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$resource$1;

    .line 69
    .line 70
    invoke-direct {v2, v3}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$resource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$getAsapInitStatus$1;->label:I

    .line 80
    .line 81
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_2
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapInitStatusMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;)Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_5
    return-object v3
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/core/WidgetConfig;Lcom/globe/gcash/asap/api/model/core/LocationConfig;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/globe/gcash/asap/api/model/core/WidgetConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/globe/gcash/asap/api/model/core/LocationConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "publicUserId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sessionId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "appKey"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "appAuthCode"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "widgetConfig"

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p7

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->a:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->getInitAsapSdk()Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/mapper/core/WidgetConfigMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/core/WidgetConfig;)Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz p8, :cond_1

    .line 42
    .line 43
    invoke-static/range {p8 .. p8}, Lcom/globe/gcash/asap/presentation/mapper/core/LocationConfigMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/core/LocationConfig;)Lcom/globe/gcash/asap/domain/model/core/LocationConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_1
    move-object v2, p1

    .line 48
    move-object v3, p2

    .line 49
    move-object v4, p3

    .line 50
    move-object v5, p4

    .line 51
    move-object v6, p5

    .line 52
    move-object/from16 v7, p6

    .line 53
    .line 54
    move-object v9, v1

    .line 55
    move-object v1, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-virtual/range {v1 .. v9}, Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;Lcom/globe/gcash/asap/domain/model/core/LocationConfig;)Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->c:Lcom/globe/gcash/asap/api/state/AsapCoreState;

    .line 64
    .line 65
    invoke-interface {p2}, Lcom/globe/gcash/asap/api/state/AsapCoreState;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setLocationConfig(Ljava/lang/Long;Lcom/globe/gcash/asap/api/model/core/LocationData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/api/model/core/LocationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/globe/gcash/asap/api/model/core/LocationData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/api/model/core/SdkResult<",
            "Lcom/globe/gcash/asap/api/model/core/LocationConfig;",
            ">;>;)",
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

    .line 1
    :goto_0
    instance-of v0, p3, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;-><init>(Lcom/globe/gcash/asap/service/core/AsapCoreImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/LocationData;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->a:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->getSetLocationConfig()Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-static {p2}, Lcom/globe/gcash/asap/presentation/mapper/core/LocationDataMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/core/LocationData;)Lcom/globe/gcash/asap/domain/model/core/LocationData;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v2, v4

    .line 76
    :goto_2
    invoke-virtual {p3, p1, v2}, Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;->invoke(Ljava/lang/Long;Lcom/globe/gcash/asap/domain/model/core/LocationData;)Lkotlinx/coroutines/flow/Flow;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    new-instance v2, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$resource$1;

    .line 81
    .line 82
    invoke-direct {v2, v4}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$resource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    iput v3, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setLocationConfig$1;->label:I

    .line 98
    .line 99
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_5

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_5
    :goto_3
    check-cast p3, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 107
    .line 108
    instance-of p1, p3, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    new-instance p1, Lcom/globe/gcash/asap/api/model/core/SdkResult$Success;

    .line 113
    .line 114
    check-cast p3, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/globe/gcash/asap/domain/model/core/LocationConfig;

    .line 121
    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    invoke-static {p2}, Lcom/globe/gcash/asap/presentation/mapper/core/LocationConfigMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/core/LocationConfig;)Lcom/globe/gcash/asap/api/model/core/LocationConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_6
    invoke-direct {p1, v4}, Lcom/globe/gcash/asap/api/model/core/SdkResult$Success;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_7
    new-instance p1, Lcom/globe/gcash/asap/api/model/core/SdkResult$Error;

    .line 133
    .line 134
    invoke-virtual {p3}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getStatusCode()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p3}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-nez p3, :cond_8

    .line 143
    .line 144
    const-string p3, "Something went wrong."

    .line 145
    .line 146
    :cond_8
    invoke-direct {p1, p2, p3}, Lcom/globe/gcash/asap/api/model/core/SdkResult$Error;-><init>(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method

.method public setWidgetConfigUplHeight(Ljava/lang/Double;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Double;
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
            "Ljava/lang/Double;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/api/model/core/SdkResult<",
            "Lcom/globe/gcash/asap/api/model/core/WidgetConfig;",
            ">;>;)",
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

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$1;-><init>(Lcom/globe/gcash/asap/service/core/AsapCoreImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Double;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->a:Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->getSetWidgetConfigUplHeight()Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1}, Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;->invoke(Ljava/lang/Double;)Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v2, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$resource$1;

    .line 69
    .line 70
    invoke-direct {v2, v3}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$resource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$setWidgetConfigUplHeight$1;->label:I

    .line 80
    .line 81
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_2
    check-cast p2, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 89
    .line 90
    instance-of p1, p2, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    new-instance p1, Lcom/globe/gcash/asap/api/model/core/SdkResult$Success;

    .line 95
    .line 96
    check-cast p2, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    invoke-static {p2}, Lcom/globe/gcash/asap/presentation/mapper/core/WidgetConfigMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;)Lcom/globe/gcash/asap/api/model/core/WidgetConfig;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :cond_5
    invoke-direct {p1, v3}, Lcom/globe/gcash/asap/api/model/core/SdkResult$Success;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_6
    new-instance p1, Lcom/globe/gcash/asap/api/model/core/SdkResult$Error;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getStatusCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p2}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-nez p2, :cond_7

    .line 125
    .line 126
    const-string p2, "Something went wrong."

    .line 127
    .line 128
    :cond_7
    invoke-direct {p1, v0, p2}, Lcom/globe/gcash/asap/api/model/core/SdkResult$Error;-><init>(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public waitForAsapInitStatus(Ljava/lang/Long;JLjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;",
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

    .line 1
    :goto_0
    instance-of v0, p5, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;-><init>(Lcom/globe/gcash/asap/service/core/AsapCoreImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p5, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v5, :cond_4

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Long;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    iget-wide p2, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->J$0:J

    .line 71
    .line 72
    iget-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    move-object p4, p1

    .line 75
    check-cast p4, Ljava/lang/Long;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-wide p2, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->J$0:J

    .line 86
    .line 87
    iget-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    move-object p4, p1

    .line 90
    check-cast p4, Ljava/lang/Long;

    .line 91
    .line 92
    iget-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz p4, :cond_7

    .line 104
    .line 105
    sget-object p5, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 106
    .line 107
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    sget-object p5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 112
    .line 113
    invoke-static {v7, v8, p5}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    new-instance p5, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;

    .line 118
    .line 119
    invoke-direct {p5, p0, p2, p3, v6}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;-><init>(Lcom/globe/gcash/asap/service/core/AsapCoreImpl;JLkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p4, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    iput-wide p2, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->J$0:J

    .line 127
    .line 128
    iput v5, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->label:I

    .line 129
    .line 130
    invoke-static {v7, v8, p5, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p5

    .line 134
    if-ne p5, v1, :cond_6

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_6
    :goto_2
    check-cast p5, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    iput-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p4, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput-wide p2, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->J$0:J

    .line 145
    .line 146
    iput v4, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->label:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->getAsapConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    if-ne p5, v1, :cond_8

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    :goto_3
    check-cast p5, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 156
    .line 157
    :goto_4
    if-eqz p4, :cond_9

    .line 158
    .line 159
    if-nez p5, :cond_9

    .line 160
    .line 161
    new-instance p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;

    .line 162
    .line 163
    const p2, 0x456b24

    .line 164
    .line 165
    .line 166
    const-string p3, "SDK not initialized."

    .line 167
    .line 168
    invoke-direct {p1, p2, p3}, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;-><init>(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_9
    if-eqz p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    goto :goto_6

    .line 179
    :cond_a
    if-eqz p5, :cond_b

    .line 180
    .line 181
    invoke-virtual {p5}, Lcom/globe/gcash/asap/api/model/core/AsapConfig;->getRpcTimeout()Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_5

    .line 186
    :cond_b
    move-object v2, v6

    .line 187
    :goto_5
    if-eqz v2, :cond_c

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    goto :goto_6

    .line 194
    :cond_c
    const-wide/16 v4, 0x2710

    .line 195
    .line 196
    :goto_6
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 197
    .line 198
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 199
    .line 200
    invoke-static {v4, v5, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    new-instance v2, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$2;

    .line 205
    .line 206
    invoke-direct {v2, p0, p2, p3, v6}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$2;-><init>(Lcom/globe/gcash/asap/service/core/AsapCoreImpl;JLkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$1:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->L$2:Ljava/lang/Object;

    .line 226
    .line 227
    iput-wide p2, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->J$0:J

    .line 228
    .line 229
    iput-wide v4, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->J$1:J

    .line 230
    .line 231
    iput v3, v0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$1;->label:I

    .line 232
    .line 233
    invoke-static {v7, v8, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p5

    .line 237
    if-ne p5, v1, :cond_d

    .line 238
    .line 239
    :goto_7
    return-object v1

    .line 240
    :cond_d
    :goto_8
    check-cast p5, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;

    .line 241
    .line 242
    if-nez p5, :cond_e

    .line 243
    .line 244
    new-instance p1, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;

    .line 245
    .line 246
    const p2, 0x456b20

    .line 247
    .line 248
    .line 249
    const-string p3, "Request timed out."

    .line 250
    .line 251
    invoke-direct {p1, p2, p3}, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;-><init>(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :cond_e
    return-object p5
.end method
