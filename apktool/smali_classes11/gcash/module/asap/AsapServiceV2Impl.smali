.class public final Lgcash/module/asap/AsapServiceV2Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/asap/domain/service/AsapServiceV2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ;\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJa\u0010&\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\n2\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u001d2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u001d2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010+\u001a\u00020\u00122\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\n0(2\u0008\u0010%\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008+\u0010,J!\u0010/\u001a\u00020\u00122\u0006\u0010.\u001a\u00020-2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008/\u00100J\'\u00101\u001a\u00020\u00122\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0(2\u0008\u0010%\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u00081\u0010,JS\u0010<\u001a\u00020\u00122\u0006\u00103\u001a\u0002022\u0008\u00105\u001a\u0004\u0018\u0001042\u0006\u00107\u001a\u0002062\u0008\u00109\u001a\u0004\u0018\u0001082\u0014\u0010:\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010;H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008>\u0010?R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010P\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006Q"
    }
    d2 = {
        "Lgcash/module/asap/AsapServiceV2Impl;",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "Lgcash/module/asap/domain/usecase/util/UtilUseCases;",
        "utilUseCases",
        "Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;",
        "asapRemoteUseCases",
        "Lgcash/module/asap/domain/usecase/cache/CacheUseCases;",
        "cacheUseCases",
        "<init>",
        "(Lgcash/module/asap/domain/usecase/util/UtilUseCases;Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;Lgcash/module/asap/domain/usecase/cache/CacheUseCases;)V",
        "",
        "publicUserId",
        "appKey",
        "appAuthCode",
        "",
        "rpcTimeout",
        "Lgcash/module/asap/common/callback/AsapInitCallback;",
        "callback",
        "",
        "init",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lgcash/module/asap/common/callback/AsapInitCallback;)V",
        "timeoutMillis",
        "checkIntervalMillis",
        "Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;",
        "waitForAsapSdkInit",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAsapSdkInitStatus",
        "()Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;",
        "spaceCode",
        "",
        "conditions",
        "extendInfo",
        "Lgcash/module/asap/domain/model/PullOffsetInfo;",
        "pullOffsetInfo",
        "Lgcash/module/asap/domain/model/TouchLandingInfo;",
        "touchLandingInfo",
        "Lgcash/module/asap/common/callback/SpaceContentCallback;",
        "resultCallBack",
        "pullSpaceContent",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/PullOffsetInfo;Lgcash/module/asap/domain/model/TouchLandingInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;)V",
        "",
        "spaceCodes",
        "Lgcash/module/asap/common/callback/SpaceContentListCallback;",
        "pullSpaceContents",
        "(Ljava/util/List;Lgcash/module/asap/common/callback/SpaceContentListCallback;)V",
        "Lgcash/module/asap/domain/model/SpacePullInfo;",
        "input",
        "pullSpaceContentWithSpacePullInfo",
        "(Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;)V",
        "pullSpaceContentsWithSpacePullInfo",
        "Lgcash/module/asap/domain/model/type/BusinessActionType;",
        "actionType",
        "Lgcash/module/asap/domain/model/SPM;",
        "spm",
        "Lgcash/module/asap/domain/model/ContentItem;",
        "contentItem",
        "",
        "itemPosition",
        "extras",
        "Lgcash/module/asap/common/callback/ReportBehaviorCallback;",
        "reportBehaviorLog",
        "(Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;)V",
        "clearCache",
        "()V",
        "a",
        "Lgcash/module/asap/domain/usecase/util/UtilUseCases;",
        "b",
        "Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;",
        "c",
        "Lgcash/module/asap/domain/usecase/cache/CacheUseCases;",
        "Lkotlinx/coroutines/CompletableJob;",
        "d",
        "Lkotlinx/coroutines/CompletableJob;",
        "serviceJob",
        "Lkotlinx/coroutines/CoroutineScope;",
        "e",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "f",
        "Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;",
        "asapSdkInitStatus",
        "module-asap_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsapServiceV2Impl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsapServiceV2Impl.kt\ngcash/module/asap/AsapServiceV2Impl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,445:1\n1563#2:446\n1634#2,3:447\n*S KotlinDebug\n*F\n+ 1 AsapServiceV2Impl.kt\ngcash/module/asap/AsapServiceV2Impl\n*L\n129#1:446\n129#1:447,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/asap/domain/usecase/util/UtilUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/asap/domain/usecase/cache/CacheUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lkotlinx/coroutines/CompletableJob;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/asap/domain/usecase/util/UtilUseCases;Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;Lgcash/module/asap/domain/usecase/cache/CacheUseCases;)V
    .locals 1
    .param p1    # Lgcash/module/asap/domain/usecase/util/UtilUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/asap/domain/usecase/cache/CacheUseCases;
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
    const-string v0, "utilUseCases"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "asapRemoteUseCases"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cacheUseCases"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl;->a:Lgcash/module/asap/domain/usecase/util/UtilUseCases;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/asap/AsapServiceV2Impl;->b:Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/asap/AsapServiceV2Impl;->c:Lgcash/module/asap/domain/usecase/cache/CacheUseCases;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl;->d:Lkotlinx/coroutines/CompletableJob;

    .line 32
    .line 33
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    sget-object p1, Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;->IDLE:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl;->f:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic access$getAsapRemoteUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/asap/AsapServiceV2Impl;->b:Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAsapSdkInitStatus$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/asap/AsapServiceV2Impl;->f:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCacheUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/cache/CacheUseCases;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/asap/AsapServiceV2Impl;->c:Lgcash/module/asap/domain/usecase/cache/CacheUseCases;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCoroutineScope$p(Lgcash/module/asap/AsapServiceV2Impl;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/asap/AsapServiceV2Impl;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUtilUseCases$p(Lgcash/module/asap/AsapServiceV2Impl;)Lgcash/module/asap/domain/usecase/util/UtilUseCases;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/asap/AsapServiceV2Impl;->a:Lgcash/module/asap/domain/usecase/util/UtilUseCases;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAsapSdkInitStatus$p(Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl;->f:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x6

    .line 2
    const-string v1, "clearCache Start"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v2, v0, v2}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;->IDLE:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl;->f:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl;->d:Lkotlinx/coroutines/CompletableJob;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v6, Lgcash/module/asap/AsapServiceV2Impl$clearCache$1;

    .line 27
    .line 28
    invoke-direct {v6, p0, v2}, Lgcash/module/asap/AsapServiceV2Impl$clearCache$1;-><init>(Lgcash/module/asap/AsapServiceV2Impl;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl;->d:Lkotlinx/coroutines/CompletableJob;

    .line 43
    .line 44
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    return-void
.end method

.method public getAsapSdkInitStatus()Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl;->f:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lgcash/module/asap/common/callback/AsapInitCallback;)V
    .locals 7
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
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/module/asap/common/callback/AsapInitCallback;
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
    const-string v0, "publicUserId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appKey"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appAuthCode"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string v0, "initAsapSdk Start"

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2, v2, v1, v2}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl;->a:Lgcash/module/asap/domain/usecase/util/UtilUseCases;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/asap/domain/usecase/util/UtilUseCases;->getInitAsapSdk()Lgcash/module/asap/domain/usecase/util/InitAsapSdk;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v6, Lgcash/module/asap/AsapServiceV2Impl$init$1;

    .line 30
    .line 31
    invoke-direct {v6, p0, p5}, Lgcash/module/asap/AsapServiceV2Impl$init$1;-><init>(Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/common/callback/AsapInitCallback;)V

    .line 32
    .line 33
    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    invoke-virtual/range {v1 .. v6}, Lgcash/module/asap/domain/usecase/util/InitAsapSdk;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lgcash/module/asap/common/callback/AsapInitCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    sget-object p2, Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;->FAILURE:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 45
    .line 46
    iput-object p2, p0, Lgcash/module/asap/AsapServiceV2Impl;->f:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 47
    .line 48
    if-eqz p5, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const p3, 0x18894

    .line 59
    .line 60
    .line 61
    invoke-interface {p5, p3, p2, p1}, Lgcash/module/asap/common/callback/AsapInitCallback;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public pullSpaceContent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/PullOffsetInfo;Lgcash/module/asap/domain/model/TouchLandingInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/module/asap/domain/model/PullOffsetInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/module/asap/domain/model/TouchLandingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/module/asap/common/callback/SpaceContentCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/module/asap/domain/model/PullOffsetInfo;",
            "Lgcash/module/asap/domain/model/TouchLandingInfo;",
            "Lgcash/module/asap/common/callback/SpaceContentCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "spaceCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Lgcash/module/asap/domain/model/SpacePullInfo;-><init>(Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/PullOffsetInfo;Ljava/lang/String;Lgcash/module/asap/domain/model/TouchLandingInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, p6}, Lgcash/module/asap/AsapServiceV2Impl;->pullSpaceContentWithSpacePullInfo(Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public pullSpaceContentWithSpacePullInfo(Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;)V
    .locals 7
    .param p1    # Lgcash/module/asap/domain/model/SpacePullInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/common/callback/SpaceContentCallback;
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
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/asap/AsapServiceV2Impl;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    new-instance v4, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p1, p0, p2, v0}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentWithSpacePullInfo$1;-><init>(Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/common/callback/SpaceContentCallback;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public pullSpaceContents(Ljava/util/List;Lgcash/module/asap/common/callback/SpaceContentListCallback;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/common/callback/SpaceContentListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/module/asap/common/callback/SpaceContentListCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "spaceCodes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "pullSpaceContents["

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "] Start"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-static {v0, v1, v1, v2, v1}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v6, v1

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    new-instance v2, Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 62
    .line 63
    const/16 v8, 0x17

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct/range {v2 .. v9}, Lgcash/module/asap/domain/model/SpacePullInfo;-><init>(Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/PullOffsetInfo;Ljava/lang/String;Lgcash/module/asap/domain/model/TouchLandingInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p0, v0, p2}, Lgcash/module/asap/AsapServiceV2Impl;->pullSpaceContentsWithSpacePullInfo(Ljava/util/List;Lgcash/module/asap/common/callback/SpaceContentListCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public pullSpaceContentsWithSpacePullInfo(Ljava/util/List;Lgcash/module/asap/common/callback/SpaceContentListCallback;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/common/callback/SpaceContentListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/SpacePullInfo;",
            ">;",
            "Lgcash/module/asap/common/callback/SpaceContentListCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "pullSpaceContentsWithSpacePullInfo["

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "] Start"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2, v2, v1, v2}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lgcash/module/asap/AsapServiceV2Impl;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    new-instance v6, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;

    .line 36
    .line 37
    invoke-direct {v6, p1, p0, p2, v2}, Lgcash/module/asap/AsapServiceV2Impl$pullSpaceContentsWithSpacePullInfo$1;-><init>(Ljava/util/List;Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/common/callback/SpaceContentListCallback;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public reportBehaviorLog(Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;)V
    .locals 9
    .param p1    # Lgcash/module/asap/domain/model/type/BusinessActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/domain/model/SPM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/module/asap/domain/model/ContentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/module/asap/common/callback/ReportBehaviorCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/asap/domain/model/type/BusinessActionType;",
            "Lgcash/module/asap/domain/model/SPM;",
            "Lgcash/module/asap/domain/model/ContentItem;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/module/asap/common/callback/ReportBehaviorCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "actionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentItem"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "reportBehaviorLog Start actionType="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " extras="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x6

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v2, v2, v1, v2}, Lgcash/module/asap/common/DebugHelperKt;->log$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl;->b:Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;

    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;->getReportBehaviorLog()Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v4, p1

    .line 48
    move-object v5, p2

    .line 49
    move-object v6, p3

    .line 50
    move-object v7, p4

    .line 51
    move-object v8, p5

    .line 52
    invoke-virtual/range {v3 .. v8}, Lgcash/module/asap/domain/usecase/remote/asap/ReportBehaviorLog;->invoke(Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)Lkotlinx/coroutines/flow/Flow;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;

    .line 57
    .line 58
    invoke-direct {p2, v8, p6, v2}, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$1;-><init>(Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$2;

    .line 66
    .line 67
    invoke-direct {p2, v8, p6, v2}, Lgcash/module/asap/AsapServiceV2Impl$reportBehaviorLog$2;-><init>(Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lgcash/module/asap/AsapServiceV2Impl;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public waitForAsapSdkInit(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;",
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
    instance-of v0, p5, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$1;->label:I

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
    iput v1, v0, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$1;-><init>(Lgcash/module/asap/AsapServiceV2Impl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p5, v0, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p5, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$2;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p5, p0, p3, p4, v2}, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$2;-><init>(Lgcash/module/asap/AsapServiceV2Impl;JLkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    iput-wide p1, v0, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$1;->J$0:J

    .line 60
    .line 61
    iput-wide p3, v0, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$1;->J$1:J

    .line 62
    .line 63
    iput v3, v0, Lgcash/module/asap/AsapServiceV2Impl$waitForAsapSdkInit$1;->label:I

    .line 64
    .line 65
    invoke-static {p1, p2, p5, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    if-ne p5, v1, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    :goto_2
    check-cast p5, Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 73
    .line 74
    if-nez p5, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl;->f:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_5
    return-object p5
.end method
