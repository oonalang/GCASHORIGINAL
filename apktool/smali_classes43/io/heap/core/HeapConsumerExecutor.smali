.class public final Lio/heap/core/HeapConsumerExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/HeapConsumerExecutor$a;,
        Lio/heap/core/HeapConsumerExecutor$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002/3B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J?\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u00132\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00150\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ7\u0010\u001f\u001a\u00020\u000c2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u000c0\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u0013H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u001b\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u000c0\u0013H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J#\u0010$\u001a\u00020\u000c2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00150\u0013H\u0002\u00a2\u0006\u0004\u0008$\u0010%J%\u0010\'\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010(J?\u0010)\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000f2\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00150\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u0013\u00a2\u0006\u0004\u0008)\u0010*J3\u0010,\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000f2\u0008\u0008\u0002\u0010+\u001a\u00020\u00152\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u0013\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u000c\u00a2\u0006\u0004\u0008.\u0010\u0003R\u0014\u00101\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00107\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u00106R\u0016\u00108\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u00106R\u0016\u00109\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00106R\u0016\u0010;\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00106R\u0016\u0010>\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010=R$\u0010@\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010?R\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020B0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010CR\u0018\u0010G\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lio/heap/core/HeapConsumerExecutor;",
        "",
        "<init>",
        "()V",
        "Lio/heap/core/api/contract/HeapApi;",
        "api",
        "",
        "envId",
        "Lio/heap/core/Options;",
        "options",
        "Ljava/util/Date;",
        "timestamp",
        "",
        "d",
        "(Lio/heap/core/api/contract/HeapApi;Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V",
        "Landroid/content/Context;",
        "appCtx",
        "j",
        "(Landroid/content/Context;)V",
        "Lkotlin/Function1;",
        "action",
        "",
        "isReady",
        "l",
        "(Lio/heap/core/api/contract/HeapApi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "m",
        "(Lio/heap/core/api/contract/HeapApi;)V",
        "i",
        "g",
        "Ljava/lang/Runnable;",
        "dispatch",
        "h",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "e",
        "c",
        "()Lkotlin/jvm/functions/Function1;",
        "k",
        "(Lkotlin/jvm/functions/Function1;)V",
        "context",
        "startRecording",
        "(Landroid/content/Context;Ljava/lang/String;Lio/heap/core/Options;)V",
        "executeStartAfterInit",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "executeAlways",
        "executeAfterInit",
        "(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V",
        "notifyStartRequested",
        "a",
        "Ljava/lang/Object;",
        "lock",
        "Landroid/os/Handler;",
        "b",
        "Landroid/os/Handler;",
        "mainHandler",
        "Z",
        "coreInitStarted",
        "startRequested",
        "startCompleted",
        "f",
        "startReadyCheckScheduled",
        "",
        "J",
        "startReadyDeadlineMs",
        "Lkotlin/jvm/functions/Function1;",
        "startReadyPredicate",
        "Lkotlin/collections/ArrayDeque;",
        "Lio/heap/core/HeapConsumerExecutor$a;",
        "Lkotlin/collections/ArrayDeque;",
        "pendingCalls",
        "Lio/heap/core/HeapConsumerExecutor$b;",
        "Lio/heap/core/HeapConsumerExecutor$b;",
        "pendingStart",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHeapConsumerExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapConsumerExecutor.kt\nio/heap/core/HeapConsumerExecutor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,523:1\n1855#2,2:524\n*S KotlinDebug\n*F\n+ 1 HeapConsumerExecutor.kt\nio/heap/core/HeapConsumerExecutor\n*L\n484#1:524,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lio/heap/core/HeapConsumerExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile c:Z

.field private static volatile d:Z

.field private static volatile e:Z

.field private static f:Z

.field private static g:J

.field private static h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/heap/core/api/contract/HeapApi;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final i:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lio/heap/core/HeapConsumerExecutor$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:Lio/heap/core/HeapConsumerExecutor$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/core/HeapConsumerExecutor;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/HeapConsumerExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lio/heap/core/HeapConsumerExecutor;->b:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 27
    .line 28
    const/16 v1, 0xc8

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lio/heap/core/HeapConsumerExecutor;->i:Lkotlin/collections/ArrayDeque;

    .line 34
    .line 35
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lio/heap/core/HeapConsumerExecutor$a;Lio/heap/core/api/contract/HeapApi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/core/HeapConsumerExecutor;->f(Lio/heap/core/HeapConsumerExecutor$a;Lio/heap/core/api/contract/HeapApi;)V

    return-void
.end method

.method public static final synthetic access$doStart(Lio/heap/core/HeapConsumerExecutor;Lio/heap/core/api/contract/HeapApi;Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/heap/core/HeapConsumerExecutor;->d(Lio/heap/core/api/contract/HeapApi;Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onCoreInitComplete(Lio/heap/core/HeapConsumerExecutor;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/HeapConsumerExecutor;->j(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lio/heap/core/api/contract/HeapApi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/core/HeapConsumerExecutor;->n(Lio/heap/core/api/contract/HeapApi;)V

    return-void
.end method

.method private final c()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lio/heap/core/HeapConsumerExecutor$callerDispatcher$1;->INSTANCE:Lio/heap/core/HeapConsumerExecutor$callerDispatcher$1;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lio/heap/core/HeapConsumerExecutor$callerDispatcher$2;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lio/heap/core/HeapConsumerExecutor$callerDispatcher$2;-><init>(Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final d(Lio/heap/core/api/contract/HeapApi;Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1, p2, p3, p4}, Lio/heap/core/api/contract/HeapApi;->startRecording(Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lio/heap/core/web/WebViewIntegrationHandler;->INSTANCE:Lio/heap/core/web/WebViewIntegrationHandler;

    .line 5
    .line 6
    invoke-interface {p1}, Lio/heap/core/api/contract/HeapApi;->getSessionExtender()Lio/heap/core/web/contract/SessionExtender;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p2, p3}, Lio/heap/core/web/WebViewIntegrationHandler;->setSessionExtender(Lio/heap/core/web/contract/SessionExtender;)V

    .line 11
    .line 12
    .line 13
    instance-of p3, p1, Lio/heap/core/web/contract/WebViewSettingsHandler;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    check-cast p1, Lio/heap/core/web/contract/WebViewSettingsHandler;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    invoke-virtual {p2, p1, p4}, Lio/heap/core/web/WebViewIntegrationHandler;->applySettings(Lio/heap/core/web/contract/WebViewSettingsHandler;Ljava/util/Date;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final e(Lio/heap/core/api/contract/HeapApi;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lio/heap/core/HeapConsumerExecutor;->i:Lkotlin/collections/ArrayDeque;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lio/heap/core/HeapConsumerExecutor$a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lio/heap/core/HeapConsumerExecutor$a;->b()Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lio/heap/core/b;

    .line 44
    .line 45
    invoke-direct {v3, v1, p1}, Lio/heap/core/b;-><init>(Lio/heap/core/HeapConsumerExecutor$a;Lio/heap/core/api/contract/HeapApi;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_2
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v0

    .line 55
    throw p1
.end method

.method public static synthetic executeAfterInit$default(Lio/heap/core/HeapConsumerExecutor;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lio/heap/core/HeapConsumerExecutor;->executeAfterInit(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic executeStartAfterInit$default(Lio/heap/core/HeapConsumerExecutor;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    sget-object p2, Lio/heap/core/HeapConsumerExecutor$executeStartAfterInit$1;->INSTANCE:Lio/heap/core/HeapConsumerExecutor$executeStartAfterInit$1;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lio/heap/core/HeapConsumerExecutor;->executeStartAfterInit(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final f(Lio/heap/core/HeapConsumerExecutor$a;Lio/heap/core/api/contract/HeapApi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$pending"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$api"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lio/heap/core/HeapConsumerExecutor$a;->a()Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    throw p0
.end method

.method private final g(Lio/heap/core/api/contract/HeapApi;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lio/heap/core/HeapConsumerExecutor;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    sget-boolean v1, Lio/heap/core/HeapConsumerExecutor;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    goto :goto_2

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_3

    .line 17
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 18
    :goto_2
    monitor-exit v0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lio/heap/core/HeapConsumerExecutor;->e(Lio/heap/core/api/contract/HeapApi;)V

    .line 22
    .line 23
    .line 24
    :cond_3
    return-void

    .line 25
    :goto_3
    monitor-exit v0

    .line 26
    throw p1
.end method

.method private final h(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/heap/core/api/contract/HeapApi;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->i:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xc8

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    sget-object v3, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v4, "Heap init pending; API queue full. Dropping call."

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v3 .. v8}, Lio/heap/core/logs/HeapLogger;->warn$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v1, Lio/heap/core/HeapConsumerExecutor$a;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Lio/heap/core/HeapConsumerExecutor$a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final i(Lio/heap/core/api/contract/HeapApi;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lio/heap/core/HeapConsumerExecutor;->e:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sput-boolean v1, Lio/heap/core/HeapConsumerExecutor;->f:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    sput-wide v1, Lio/heap/core/HeapConsumerExecutor;->g:J

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sput-object v1, Lio/heap/core/HeapConsumerExecutor;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    invoke-direct {p0, p1}, Lio/heap/core/HeapConsumerExecutor;->e(Lio/heap/core/api/contract/HeapApi;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method private final j(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lio/heap/core/Heap;->ensureHeapApiCreated$core_release(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lio/heap/core/Heap;->getHeapApi$core_release()Lio/heap/core/api/contract/HeapApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_1
    sget-object v1, Lio/heap/core/HeapConsumerExecutor;->j:Lio/heap/core/HeapConsumerExecutor$b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    sput-object v2, Lio/heap/core/HeapConsumerExecutor;->j:Lio/heap/core/HeapConsumerExecutor$b;

    .line 21
    .line 22
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lio/heap/core/HeapConsumerExecutor$b;->a()Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1}, Lio/heap/core/HeapConsumerExecutor$b;->b()Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, p1, v0, v1}, Lio/heap/core/HeapConsumerExecutor;->l(Lio/heap/core/api/contract/HeapApi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-direct {p0, p1}, Lio/heap/core/HeapConsumerExecutor;->g(Lio/heap/core/api/contract/HeapApi;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0

    .line 45
    throw p1
.end method

.method private final k(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/heap/core/api/contract/HeapApi;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lio/heap/core/HeapConsumerExecutor;->e:Z

    .line 3
    .line 4
    sput-object p1, Lio/heap/core/HeapConsumerExecutor;->h:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x1388

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    sput-wide v0, Lio/heap/core/HeapConsumerExecutor;->g:J

    .line 14
    .line 15
    return-void
.end method

.method private final l(Lio/heap/core/api/contract/HeapApi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/contract/HeapApi;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/heap/core/api/contract/HeapApi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/heap/core/api/contract/HeapApi;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    sput-object p3, Lio/heap/core/HeapConsumerExecutor;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    :try_start_2
    monitor-exit p2

    .line 12
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lio/heap/core/HeapConsumerExecutor;->i(Lio/heap/core/api/contract/HeapApi;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lio/heap/core/HeapConsumerExecutor;->m(Lio/heap/core/api/contract/HeapApi;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    monitor-exit p2

    .line 38
    throw p1
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :goto_1
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_2
    throw p1
.end method

.method private final m(Lio/heap/core/api/contract/HeapApi;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lio/heap/core/HeapConsumerExecutor;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    sget-boolean v1, Lio/heap/core/HeapConsumerExecutor;->f:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    sget-object v1, Lio/heap/core/HeapConsumerExecutor;->i:Lkotlin/collections/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    sput-boolean v1, Lio/heap/core/HeapConsumerExecutor;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 28
    :goto_2
    monitor-exit v0

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->b:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Lio/heap/core/a;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lio/heap/core/a;-><init>(Lio/heap/core/api/contract/HeapApi;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x32

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_3
    monitor-exit v0

    .line 46
    throw p1
.end method

.method private static final n(Lio/heap/core/api/contract/HeapApi;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$api"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    sput-boolean v0, Lio/heap/core/HeapConsumerExecutor;->f:Z

    .line 11
    .line 12
    sget-boolean v2, Lio/heap/core/HeapConsumerExecutor;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_1
    sget-object v2, Lio/heap/core/HeapConsumerExecutor;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    sget-wide v3, Lio/heap/core/HeapConsumerExecutor;->g:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-lez v3, :cond_2

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    sget-wide v7, Lio/heap/core/HeapConsumerExecutor;->g:J

    .line 34
    .line 35
    cmp-long v3, v5, v7

    .line 36
    .line 37
    if-ltz v3, :cond_2

    .line 38
    .line 39
    move v0, v4

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object v5, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 50
    .line 51
    const-string v6, "Heap start did not become ready before timeout. Draining queued calls anyway."

    .line 52
    .line 53
    const/4 v9, 0x6

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static/range {v5 .. v10}, Lio/heap/core/logs/HeapLogger;->warn$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lio/heap/core/HeapConsumerExecutor;->i(Lio/heap/core/api/contract/HeapApi;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    if-eqz v2, :cond_4

    .line 67
    .line 68
    :try_start_2
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    if-ne v0, v4, :cond_4

    .line 79
    .line 80
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lio/heap/core/HeapConsumerExecutor;->i(Lio/heap/core/api/contract/HeapApi;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    throw p0

    .line 96
    :cond_4
    :goto_2
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lio/heap/core/HeapConsumerExecutor;->m(Lio/heap/core/api/contract/HeapApi;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_3
    monitor-exit v1

    .line 103
    throw p0
.end method


# virtual methods
.method public final executeAfterInit(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/heap/core/api/contract/HeapApi;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, Lio/heap/core/HeapConsumerExecutor;->c()Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 26
    .line 27
    invoke-virtual {v1}, Lio/heap/core/Heap;->getHeapApi$core_release()Lio/heap/core/api/contract/HeapApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    sget-object p1, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p1

    .line 38
    :try_start_0
    sget-boolean p2, Lio/heap/core/HeapConsumerExecutor;->d:Z

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget-boolean p2, Lio/heap/core/HeapConsumerExecutor;->e:Z

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    sget-object p2, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 47
    .line 48
    invoke-direct {p2, v0, p3}, Lio/heap/core/HeapConsumerExecutor;->h(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p2, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    monitor-exit p1

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    sget-object p1, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Lio/heap/core/HeapConsumerExecutor;->m(Lio/heap/core/api/contract/HeapApi;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_2
    monitor-exit p1

    .line 70
    throw p2

    .line 71
    :cond_4
    if-nez p2, :cond_6

    .line 72
    .line 73
    sget-boolean p2, Lio/heap/core/HeapConsumerExecutor;->d:Z

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    sget-object v4, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 79
    .line 80
    const-string v5, "Heap.startRecording was never called. Ignoring call queued for init."

    .line 81
    .line 82
    const/4 v8, 0x6

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v4 .. v9}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter p2

    .line 97
    :try_start_1
    sget-object v1, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 98
    .line 99
    invoke-direct {v1, v0, p3}, Lio/heap/core/HeapConsumerExecutor;->h(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    sget-boolean p3, Lio/heap/core/HeapConsumerExecutor;->c:Z

    .line 103
    .line 104
    if-nez p3, :cond_7

    .line 105
    .line 106
    sput-boolean v3, Lio/heap/core/HeapConsumerExecutor;->c:Z

    .line 107
    .line 108
    move v2, v3

    .line 109
    goto :goto_4

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    :goto_4
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    monitor-exit p2

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    sget-object p2, Lcom/contentsquare/core/CoreSdk;->INSTANCE:Lcom/contentsquare/core/CoreSdk;

    .line 119
    .line 120
    const-string p3, "appCtx"

    .line 121
    .line 122
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p3, Lio/heap/core/HeapConsumerExecutor$executeAfterInit$3;

    .line 126
    .line 127
    invoke-direct {p3, p1}, Lio/heap/core/HeapConsumerExecutor$executeAfterInit$3;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1, p3}, Lcom/contentsquare/core/CoreSdk;->initialize(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    :goto_5
    return-void

    .line 134
    :goto_6
    monitor-exit p2

    .line 135
    throw p1
.end method

.method public final executeStartAfterInit(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/heap/core/api/contract/HeapApi;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/heap/core/api/contract/HeapApi;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isReady"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "action"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    sget-object v0, Lio/heap/core/Heap;->INSTANCE:Lio/heap/core/Heap;

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/heap/core/Heap;->getHeapApi$core_release()Lio/heap/core/api/contract/HeapApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter p1

    .line 37
    :try_start_0
    sput-boolean v2, Lio/heap/core/HeapConsumerExecutor;->d:Z

    .line 38
    .line 39
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 40
    .line 41
    invoke-direct {v0, p2}, Lio/heap/core/HeapConsumerExecutor;->k(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit p1

    .line 47
    invoke-direct {v0, v1, p3, p2}, Lio/heap/core/HeapConsumerExecutor;->l(Lio/heap/core/api/contract/HeapApi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    monitor-exit p1

    .line 53
    throw p2

    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v1, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v1

    .line 61
    :try_start_1
    sput-boolean v2, Lio/heap/core/HeapConsumerExecutor;->d:Z

    .line 62
    .line 63
    new-instance v3, Lio/heap/core/HeapConsumerExecutor$b;

    .line 64
    .line 65
    invoke-direct {v3, p3, p2}, Lio/heap/core/HeapConsumerExecutor$b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    sput-object v3, Lio/heap/core/HeapConsumerExecutor;->j:Lio/heap/core/HeapConsumerExecutor$b;

    .line 69
    .line 70
    sget-object p3, Lio/heap/core/HeapConsumerExecutor;->INSTANCE:Lio/heap/core/HeapConsumerExecutor;

    .line 71
    .line 72
    invoke-direct {p3, p2}, Lio/heap/core/HeapConsumerExecutor;->k(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    sget-boolean p2, Lio/heap/core/HeapConsumerExecutor;->c:Z

    .line 76
    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    sput-boolean v2, Lio/heap/core/HeapConsumerExecutor;->c:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v2, 0x0

    .line 85
    :goto_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    monitor-exit v1

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    sget-object p2, Lcom/contentsquare/core/CoreSdk;->INSTANCE:Lcom/contentsquare/core/CoreSdk;

    .line 91
    .line 92
    const-string v2, "appCtx"

    .line 93
    .line 94
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lio/heap/core/HeapConsumerExecutor$executeStartAfterInit$4;

    .line 98
    .line 99
    invoke-direct {v2, p1}, Lio/heap/core/HeapConsumerExecutor$executeStartAfterInit$4;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1, v2}, Lcom/contentsquare/core/CoreSdk;->initialize(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {v0}, Lio/heap/core/Heap;->getHeapApi$core_release()Lio/heap/core/api/contract/HeapApi;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    monitor-enter v1

    .line 112
    :try_start_2
    sget-object p2, Lio/heap/core/HeapConsumerExecutor;->j:Lio/heap/core/HeapConsumerExecutor$b;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    sput-object v0, Lio/heap/core/HeapConsumerExecutor;->j:Lio/heap/core/HeapConsumerExecutor$b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    monitor-exit v1

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p2}, Lio/heap/core/HeapConsumerExecutor$b;->a()Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p2}, Lio/heap/core/HeapConsumerExecutor$b;->b()Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-direct {p3, p1, v0, p2}, Lio/heap/core/HeapConsumerExecutor;->l(Lio/heap/core/api/contract/HeapApi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_2
    move-exception p1

    .line 133
    monitor-exit v1

    .line 134
    throw p1

    .line 135
    :cond_5
    :goto_2
    return-void

    .line 136
    :goto_3
    monitor-exit v1

    .line 137
    throw p1
.end method

.method public final notifyStartRequested()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/HeapConsumerExecutor;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lio/heap/core/HeapConsumerExecutor;->d:Z

    .line 6
    .line 7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    .line 13
    throw v1
.end method

.method public final startRecording(Landroid/content/Context;Ljava/lang/String;Lio/heap/core/Options;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/Options;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "envId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "options"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/Date;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lio/heap/core/HeapConsumerExecutor$startRecording$1;->INSTANCE:Lio/heap/core/HeapConsumerExecutor$startRecording$1;

    .line 22
    .line 23
    new-instance v2, Lio/heap/core/HeapConsumerExecutor$startRecording$2;

    .line 24
    .line 25
    invoke-direct {v2, p2, p3, v0}, Lio/heap/core/HeapConsumerExecutor$startRecording$2;-><init>(Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v1, v2}, Lio/heap/core/HeapConsumerExecutor;->executeStartAfterInit(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
