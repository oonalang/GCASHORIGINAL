.class public final Lio/heap/core/support/HeapBridgeSupport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/api/plugin/contract/RuntimeBridge;
.implements Lio/heap/core/logs/LogChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/support/HeapBridgeSupport$Delegate;,
        Lio/heap/core/support/HeapBridgeSupport$SupportLogger;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\r\u0018\u00002\u00020\u00012\u00020\u0002:\u0002mnB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J%\u0010\n\u001a\u0004\u0018\u00010\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ%\u0010\r\u001a\u0004\u0018\u00010\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJ/\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ%\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ%\u0010\u0016\u001a\u0004\u0018\u00010\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u000bJ%\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000bJ\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u0011\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0011\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u0011\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u0011\u0010\u001d\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0014J1\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001e\u001a\u00020\u000e2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00080\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J+\u0010$\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001e\u001a\u00020\u000e2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008$\u0010%J)\u0010)\u001a\u00020!2\u0006\u0010&\u001a\u00020\u000e2\u0008\u0010\'\u001a\u0004\u0018\u00010\u00082\u0008\u0010(\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008)\u0010*J\u001b\u0010-\u001a\u00020!2\u0006\u0010,\u001a\u00020+H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008-\u0010.J\u0013\u0010/\u001a\u00020!H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008/\u00100J+\u00106\u001a\u00020!2\u0006\u00101\u001a\u00020\u000e2\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u000204H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u00107J\u001b\u00108\u001a\u00020!2\u0006\u00103\u001a\u000202H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00088\u00109J\u001b\u0010:\u001a\u00020!2\u0006\u00103\u001a\u000202H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008:\u00109J#\u0010=\u001a\u00020!2\u0006\u0010<\u001a\u00020;2\u0006\u00103\u001a\u000202H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008=\u0010>J-\u0010A\u001a\u0004\u0018\u00010?2\u0006\u0010@\u001a\u00020?2\u0006\u00101\u001a\u00020\u000e2\u0006\u00103\u001a\u000202H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008A\u0010BJ3\u0010I\u001a\u00020!2\u0006\u0010D\u001a\u00020C2\u0006\u0010E\u001a\u00020\u000e2\u0008\u0010F\u001a\u0004\u0018\u00010\u000e2\u0008\u0010H\u001a\u0004\u0018\u00010GH\u0016\u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010KR\u001a\u0010P\u001a\u00020L8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010M\u001a\u0004\u0008N\u0010OR\u0017\u0010U\u001a\u00020Q8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010R\u001a\u0004\u0008S\u0010TR\u0017\u0010Z\u001a\u00020V8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010W\u001a\u0004\u0008X\u0010YR$\u0010a\u001a\u0004\u0018\u00010[8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\"\u0010h\u001a\u00020b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR\u0016\u0010j\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010iR\u0018\u0010l\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010k\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006o"
    }
    d2 = {
        "Lio/heap/core/support/HeapBridgeSupport;",
        "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
        "Lio/heap/core/logs/LogChannel;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "",
        "arguments",
        "l",
        "(Ljava/util/Map;)Ljava/lang/Object;",
        "m",
        "n",
        "",
        "p",
        "(Ljava/util/Map;)Ljava/util/Map;",
        "o",
        "f",
        "j",
        "()Ljava/lang/Object;",
        "b",
        "a",
        "i",
        "c",
        "d",
        "q",
        "g",
        "k",
        "e",
        "method",
        "h",
        "(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "detachListeners",
        "()V",
        "handleInvocation",
        "(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;",
        "callbackId",
        "data",
        "error",
        "handleResult",
        "(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "paConfig",
        "onStartRecording",
        "(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onStopRecording",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sessionId",
        "Ljava/util/Date;",
        "timestamp",
        "",
        "foregrounded",
        "onSessionStart",
        "(Ljava/lang/String;Ljava/util/Date;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onApplicationForegrounded",
        "(Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onApplicationBackgrounded",
        "Lio/heap/core/api/contract/ActivityInfo;",
        "activity",
        "onActivityForegrounded",
        "(Lio/heap/core/api/contract/ActivityInfo;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/heap/core/api/plugin/model/Pageview;",
        "pageview",
        "reissuePageview",
        "(Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/heap/core/logs/LogLevel;",
        "logLevel",
        "message",
        "source",
        "",
        "throwable",
        "printLog",
        "(Lio/heap/core/logs/LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "Landroid/content/Context;",
        "Lio/heap/core/support/PipelineLogger;",
        "Lio/heap/core/support/PipelineLogger;",
        "getPipelineLogger$core_release",
        "()Lio/heap/core/support/PipelineLogger;",
        "pipelineLogger",
        "Lio/heap/core/support/BridgedPageviewStore;",
        "Lio/heap/core/support/BridgedPageviewStore;",
        "getPageviewStore",
        "()Lio/heap/core/support/BridgedPageviewStore;",
        "pageviewStore",
        "Lio/heap/core/support/CallbackStore;",
        "Lio/heap/core/support/CallbackStore;",
        "getCallbackStore",
        "()Lio/heap/core/support/CallbackStore;",
        "callbackStore",
        "Lio/heap/core/support/HeapBridgeSupport$Delegate;",
        "Lio/heap/core/support/HeapBridgeSupport$Delegate;",
        "getDelegate",
        "()Lio/heap/core/support/HeapBridgeSupport$Delegate;",
        "setDelegate",
        "(Lio/heap/core/support/HeapBridgeSupport$Delegate;)V",
        "delegate",
        "",
        "J",
        "getDelegateTimeoutMillis",
        "()J",
        "setDelegateTimeoutMillis",
        "(J)V",
        "delegateTimeoutMillis",
        "Z",
        "hasAttachedLogger",
        "Lio/heap/core/logs/LogChannel;",
        "originalLogChannel",
        "Delegate",
        "SupportLogger",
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
        "SMAP\nHeapBridgeSupport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapBridgeSupport.kt\nio/heap/core/support/HeapBridgeSupport\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,446:1\n1#2:447\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lio/heap/core/support/PipelineLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lio/heap/core/support/BridgedPageviewStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lio/heap/core/support/CallbackStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lio/heap/core/support/HeapBridgeSupport$Delegate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:J

.field private g:Z

.field private h:Lio/heap/core/logs/LogChannel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/heap/core/support/HeapBridgeSupport;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lio/heap/core/support/PipelineLogger;

    .line 12
    .line 13
    invoke-direct {p1}, Lio/heap/core/support/PipelineLogger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 17
    .line 18
    new-instance p1, Lio/heap/core/support/BridgedPageviewStore;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p1, v2, v2, v0, v1}, Lio/heap/core/support/BridgedPageviewStore;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/heap/core/support/HeapBridgeSupport;->c:Lio/heap/core/support/BridgedPageviewStore;

    .line 27
    .line 28
    new-instance p1, Lio/heap/core/support/CallbackStore;

    .line 29
    .line 30
    invoke-direct {p1}, Lio/heap/core/support/CallbackStore;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lio/heap/core/support/HeapBridgeSupport;->d:Lio/heap/core/support/CallbackStore;

    .line 34
    .line 35
    const-wide/16 v0, 0x1388

    .line 36
    .line 37
    iput-wide v0, p0, Lio/heap/core/support/HeapBridgeSupport;->f:J

    .line 38
    .line 39
    return-void
.end method

.method private final a(Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "HeapBridgeSupport.addEventProperties received invalid properties and will not complete the bridged method call."

    .line 2
    .line 3
    iget-object v1, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 4
    .line 5
    const-string v2, "properties"

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1}, Lio/heap/core/support/ExtensionsKt;->getOptionalPropertyMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lio/heap/core/Heap;->addEventProperties(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public static final synthetic access$invokeOnBridge(Lio/heap/core/support/HeapBridgeSupport;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lio/heap/core/support/HeapBridgeSupport;->h(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "HeapBridgeSupport.addUserProperties received invalid properties and will not complete the bridged method call."

    .line 2
    .line 3
    iget-object v1, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 4
    .line 5
    const-string v2, "properties"

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1}, Lio/heap/core/support/ExtensionsKt;->getOptionalPropertyMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lio/heap/core/Heap;->addUserProperties(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private final c()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/Heap;->clearEventProperties()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0
.end method

.method private final d()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/Heap;->getEnvironmentId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final e()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/Heap;->fetchSessionId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final f(Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "HeapBridgeSupport.identify received an invalid identity and will not complete the bridged method call."

    .line 2
    .line 3
    iget-object v1, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 4
    .line 5
    const-string v2, "identity"

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1}, Lio/heap/core/support/ExtensionsKt;->getRequiredString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lio/heap/core/Heap;->identify(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private final g()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/Heap;->getIdentity()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final h(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/heap/core/support/HeapBridgeSupport;->e:Lio/heap/core/support/HeapBridgeSupport$Delegate;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lio/heap/core/support/HeapBridgeSupport;->d:Lio/heap/core/support/CallbackStore;

    .line 15
    .line 16
    iget-wide v3, p0, Lio/heap/core/support/HeapBridgeSupport;->f:J

    .line 17
    .line 18
    new-instance v5, Lio/heap/core/support/HeapBridgeSupport$invokeOnBridge$2$1;

    .line 19
    .line 20
    invoke-direct {v5, v0}, Lio/heap/core/support/HeapBridgeSupport$invokeOnBridge$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v5}, Lio/heap/core/support/CallbackStore;->add(JLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, p1, p2, v2}, Lio/heap/core/support/HeapBridgeSupport$Delegate;->sendInvocation(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/Throwable;

    .line 34
    .line 35
    const-string p2, "No delegate"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p1, p2, :cond_2

    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object p1
.end method

.method private final i(Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "HeapBridgeSupport.removeEventProperty received an invalid property name and will not complete the bridged method call."

    .line 2
    .line 3
    iget-object v1, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1}, Lio/heap/core/support/ExtensionsKt;->getRequiredString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lio/heap/core/Heap;->removeEventProperty(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private final j()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/Heap;->resetIdentity()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0
.end method

.method private final k()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/Heap;->getSessionId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final l(Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "HeapBridgeSupport.startRecording received an invalid environmentId and will not complete the bridged method call."

    .line 2
    .line 3
    iget-object v1, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 4
    .line 5
    const-string v2, "environmentId"

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1}, Lio/heap/core/support/ExtensionsKt;->getRequiredString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lio/heap/core/support/ExtensionsKt;->getOptionalOptions(Ljava/util/Map;Lio/heap/core/support/PipelineLogger;)Lio/heap/core/Options;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lio/heap/core/support/HeapBridgeSupport;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lio/heap/core/Heap;->startRecording(Landroid/content/Context;Ljava/lang/String;Lio/heap/core/Options;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method private final m(Ljava/util/Map;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "deleteUser"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lio/heap/core/support/ExtensionsKt;->getOptionalBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Lio/heap/core/Heap;->stopRecording(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method private final n(Ljava/util/Map;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "HeapBridgeSupport.track received an invalid event name will not complete the bridged method call."

    .line 2
    .line 3
    iget-object v1, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1}, Lio/heap/core/support/ExtensionsKt;->getRequiredString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HeapBridgeSupport.track received invalid properties and will not complete the bridged method call."

    .line 12
    .line 13
    iget-object v2, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 14
    .line 15
    const-string v3, "properties"

    .line 16
    .line 17
    invoke-static {p1, v3, v1, v2}, Lio/heap/core/support/ExtensionsKt;->getOptionalPropertyMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 22
    .line 23
    const-string/jumbo v3, "track"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v3, v2}, Lio/heap/core/support/ExtensionsKt;->getOptionalTimestamp(Ljava/util/Map;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/util/Date;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 31
    .line 32
    invoke-static {p1, v3, v4}, Lio/heap/core/support/ExtensionsKt;->getOptionalSourceLibrary(Ljava/util/Map;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Lio/heap/core/api/plugin/model/SourceInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p0, Lio/heap/core/support/HeapBridgeSupport;->c:Lio/heap/core/support/BridgedPageviewStore;

    .line 37
    .line 38
    iget-object v6, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 39
    .line 40
    invoke-static {p1, v3, v5, v6}, Lio/heap/core/support/ExtensionsKt;->getOptionalPageview(Ljava/util/Map;Ljava/lang/String;Lio/heap/core/support/BridgedPageviewStore;Lio/heap/core/support/PipelineLogger;)Lio/heap/core/api/plugin/model/Pageview;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, v1, v2, v4, p1}, Lio/heap/core/Heap;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method private final o(Ljava/util/Map;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 2
    .line 3
    const-string/jumbo v1, "trackInteraction"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Lio/heap/core/support/ExtensionsKt;->getRequiredInteraction(Ljava/util/Map;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 11
    .line 12
    invoke-static {p1, v1, v2}, Lio/heap/core/support/ExtensionsKt;->getRequiredInteractionNodes(Ljava/util/Map;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v2, "HeapBridgeSupport.trackInteraction received an invalid callback name and will not complete the bridged method call."

    .line 17
    .line 18
    iget-object v3, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 19
    .line 20
    const-string v5, "callbackName"

    .line 21
    .line 22
    invoke-static {p1, v5, v2, v3}, Lio/heap/core/support/ExtensionsKt;->getOptionalString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v2, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lio/heap/core/support/ExtensionsKt;->getOptionalTimestamp(Ljava/util/Map;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/util/Date;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v2, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lio/heap/core/support/ExtensionsKt;->getOptionalSourceLibrary(Ljava/util/Map;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Lio/heap/core/api/plugin/model/SourceInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v2, p0, Lio/heap/core/support/HeapBridgeSupport;->c:Lio/heap/core/support/BridgedPageviewStore;

    .line 39
    .line 40
    iget-object v3, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 41
    .line 42
    invoke-static {p1, v1, v2, v3}, Lio/heap/core/support/ExtensionsKt;->getOptionalPageview(Ljava/util/Map;Ljava/lang/String;Lio/heap/core/support/BridgedPageviewStore;Lio/heap/core/support/PipelineLogger;)Lio/heap/core/api/plugin/model/Pageview;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string v1, "HeapBridgeSupport.trackInteraction received invalid source properties and will not complete the bridged method call"

    .line 47
    .line 48
    iget-object v2, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 49
    .line 50
    const-string v3, "sourceProperties"

    .line 51
    .line 52
    invoke-static {p1, v3, v1, v2}, Lio/heap/core/support/ExtensionsKt;->getOptionalPropertyMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Lio/heap/core/api/model/InteractionType;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    const/16 v11, 0x40

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v3 .. v12}, Lio/heap/core/Heap;->trackInteraction$default(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v3, p1

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    const/16 v11, 0x40

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v3 .. v12}, Lio/heap/core/Heap;->trackInteraction$default(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    const/4 p1, 0x0

    .line 88
    return-object p1
.end method

.method private final p(Ljava/util/Map;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    const-string v0, "randomUUID().toString()"

    .line 10
    .line 11
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 15
    .line 16
    const-string/jumbo v1, "trackPageview"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lio/heap/core/support/ExtensionsKt;->getPageviewProperties(Ljava/util/Map;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Lio/heap/core/api/plugin/model/PageviewProperties;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 24
    .line 25
    invoke-static {p1, v1, v2}, Lio/heap/core/support/ExtensionsKt;->getOptionalTimestamp(Ljava/util/Map;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v1, "track"

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 33
    .line 34
    invoke-static {p1, v1, v3}, Lio/heap/core/support/ExtensionsKt;->getOptionalSourceLibrary(Ljava/util/Map;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Lio/heap/core/api/plugin/model/SourceInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v1, "HeapBridgeSupport.trackPageview received an invalid list of dead keys and will not complete the bridged method call."

    .line 39
    .line 40
    iget-object v4, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 41
    .line 42
    const-string v6, "deadKeys"

    .line 43
    .line 44
    invoke-static {p1, v6, v1, v4}, Lio/heap/core/support/ExtensionsKt;->getOptionalListOfStrings(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/support/PipelineLogger;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lio/heap/core/support/HeapBridgeSupport;->c:Lio/heap/core/support/BridgedPageviewStore;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lio/heap/core/support/BridgedPageviewStore;->remove(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 v6, 0x8

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v1, v0

    .line 59
    invoke-static/range {v1 .. v7}, Lio/heap/core/Heap;->trackPageview$default(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;ILjava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "removedKeys"

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_1
    iget-object v2, p0, Lio/heap/core/support/HeapBridgeSupport;->c:Lio/heap/core/support/BridgedPageviewStore;

    .line 77
    .line 78
    invoke-virtual {v2, v0, v5}, Lio/heap/core/support/BridgedPageviewStore;->add(Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "pageviewKey"

    .line 83
    .line 84
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "sessionId"

    .line 89
    .line 90
    invoke-virtual {v0}, Lio/heap/core/api/plugin/model/Pageview;->getSessionId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v1, 0x3

    .line 107
    new-array v1, v1, [Lkotlin/Pair;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    aput-object v3, v1, v2

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    aput-object v0, v1, v2

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    aput-object p1, v1, v0

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1
.end method

.method private final q()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/Heap;->getUserId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final detachListeners()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/core/Heap;->removeRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/heap/core/support/HeapBridgeSupport;->h:Lio/heap/core/logs/LogChannel;

    .line 5
    .line 6
    iget-boolean v1, p0, Lio/heap/core/support/HeapBridgeSupport;->g:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 11
    .line 12
    invoke-virtual {v1}, Lio/heap/core/logs/HeapLogger;->getLogChannel$core_release()Lio/heap/core/logs/LogChannel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lio/heap/core/logs/HeapLogger;->setLogChannel$core_release(Lio/heap/core/logs/LogChannel;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final getCallbackStore()Lio/heap/core/support/CallbackStore;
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
    iget-object v0, p0, Lio/heap/core/support/HeapBridgeSupport;->d:Lio/heap/core/support/CallbackStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDelegate()Lio/heap/core/support/HeapBridgeSupport$Delegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/support/HeapBridgeSupport;->e:Lio/heap/core/support/HeapBridgeSupport$Delegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDelegateTimeoutMillis()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lio/heap/core/support/HeapBridgeSupport;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPageviewStore()Lio/heap/core/support/BridgedPageviewStore;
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
    iget-object v0, p0, Lio/heap/core/support/HeapBridgeSupport;->c:Lio/heap/core/support/BridgedPageviewStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPipelineLogger$core_release()Lio/heap/core/support/PipelineLogger;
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
    iget-object v0, p0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleInvocation(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/heap/core/support/UnknownMethodException;,
            Lio/heap/core/support/InvalidParametersException;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "method"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "arguments"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    sparse-switch v3, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :sswitch_0
    const-string v2, "attachRuntimeBridge"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iget-object v1, v0, Lio/heap/core/support/HeapBridgeSupport;->e:Lio/heap/core/support/HeapBridgeSupport$Delegate;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    invoke-static {v0}, Lio/heap/core/Heap;->addRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    return-object v1

    .line 48
    :sswitch_1
    const-string v2, "clearEventProperties"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-direct {v0}, Lio/heap/core/support/HeapBridgeSupport;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    return-object v1

    .line 61
    :sswitch_2
    const-string v3, "removeEventProperty"

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-direct {v0, v2}, Lio/heap/core/support/HeapBridgeSupport;->i(Ljava/util/Map;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    return-object v1

    .line 74
    :sswitch_3
    const-string v3, "startRecording"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lio/heap/core/support/HeapBridgeSupport;->l(Ljava/util/Map;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    return-object v1

    .line 87
    :sswitch_4
    const-string v2, "sessionId"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-direct {v0}, Lio/heap/core/support/HeapBridgeSupport;->k()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    return-object v1

    .line 100
    :sswitch_5
    const-string/jumbo v3, "trackInteraction"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-direct {v0, v2}, Lio/heap/core/support/HeapBridgeSupport;->o(Ljava/util/Map;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    return-object v1

    .line 114
    :sswitch_6
    const-string v2, "heapLogger_logLevel"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    sget-object v1, Lio/heap/core/support/HeapBridgeSupport$SupportLogger;->a:Lio/heap/core/support/HeapBridgeSupport$SupportLogger;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-static {v1, v2, v4, v2}, Lio/heap/core/support/HeapBridgeSupport$SupportLogger;->c(Lio/heap/core/support/HeapBridgeSupport$SupportLogger;Lio/heap/core/logs/LogLevel;ILjava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    return-object v1

    .line 130
    :sswitch_7
    const-string/jumbo v3, "track"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-direct {v0, v2}, Lio/heap/core/support/HeapBridgeSupport;->n(Ljava/util/Map;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    return-object v1

    .line 144
    :sswitch_8
    const-string v2, "fetchSessionId"

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    invoke-direct {v0}, Lio/heap/core/support/HeapBridgeSupport;->e()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    return-object v1

    .line 157
    :sswitch_9
    const-string v2, "identity"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    invoke-direct {v0}, Lio/heap/core/support/HeapBridgeSupport;->g()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    return-object v1

    .line 170
    :sswitch_a
    const-string v3, "identify"

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    invoke-direct {v0, v2}, Lio/heap/core/support/HeapBridgeSupport;->f(Ljava/util/Map;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    return-object v1

    .line 183
    :sswitch_b
    const-string/jumbo v2, "userId"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    invoke-direct {v0}, Lio/heap/core/support/HeapBridgeSupport;->q()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    return-object v1

    .line 197
    :sswitch_c
    const-string v2, "environmentId"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    invoke-direct {v0}, Lio/heap/core/support/HeapBridgeSupport;->d()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    return-object v1

    .line 210
    :sswitch_d
    const-string/jumbo v3, "stopRecording"

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_4

    .line 217
    .line 218
    invoke-direct {v0, v2}, Lio/heap/core/support/HeapBridgeSupport;->m(Ljava/util/Map;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    return-object v1

    .line 223
    :sswitch_e
    const-string v3, "heapLogger_setLogLevel"

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_4

    .line 230
    .line 231
    sget-object v1, Lio/heap/core/support/HeapBridgeSupport$SupportLogger;->a:Lio/heap/core/support/HeapBridgeSupport$SupportLogger;

    .line 232
    .line 233
    iget-object v3, v0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 234
    .line 235
    invoke-virtual {v1, v2, v3}, Lio/heap/core/support/HeapBridgeSupport$SupportLogger;->d(Ljava/util/Map;Lio/heap/core/support/PipelineLogger;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    return-object v1

    .line 240
    :sswitch_f
    const-string v2, "resetIdentity"

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_4

    .line 247
    .line 248
    invoke-direct {v0}, Lio/heap/core/support/HeapBridgeSupport;->j()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    return-object v1

    .line 253
    :sswitch_10
    const-string/jumbo v3, "trackPageview"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_4

    .line 261
    .line 262
    invoke-direct {v0, v2}, Lio/heap/core/support/HeapBridgeSupport;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    return-object v1

    .line 267
    :sswitch_11
    const-string v3, "addEventProperties"

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_4

    .line 274
    .line 275
    invoke-direct {v0, v2}, Lio/heap/core/support/HeapBridgeSupport;->a(Ljava/util/Map;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    return-object v1

    .line 280
    :sswitch_12
    const-string v2, "attachLogChannel"

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_4

    .line 287
    .line 288
    iget-object v1, v0, Lio/heap/core/support/HeapBridgeSupport;->e:Lio/heap/core/support/HeapBridgeSupport$Delegate;

    .line 289
    .line 290
    if-eqz v1, :cond_3

    .line 291
    .line 292
    sget-object v5, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 293
    .line 294
    invoke-virtual {v5}, Lio/heap/core/logs/HeapLogger;->getLogChannel$core_release()Lio/heap/core/logs/LogChannel;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_2

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_2
    iget-object v6, v0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 306
    .line 307
    const/4 v10, 0x6

    .line 308
    const/4 v11, 0x0

    .line 309
    const-string v7, "Attaching HeapLogger to HeapBridgeSupport. Messages will appear in the target framework."

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-static/range {v6 .. v11}, Lio/heap/core/support/PipelineLogger;->info$default(Lio/heap/core/support/PipelineLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v12, v0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 317
    .line 318
    const/16 v16, 0x6

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const-string v13, "Disabling log messages about HeapBridgeSupport to prevent recursive logging."

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    invoke-static/range {v12 .. v17}, Lio/heap/core/support/PipelineLogger;->debug$default(Lio/heap/core/support/PipelineLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-virtual {v1, v2}, Lio/heap/core/support/PipelineLogger;->setEnabled(Z)V

    .line 333
    .line 334
    .line 335
    iput-boolean v4, v0, Lio/heap/core/support/HeapBridgeSupport;->g:Z

    .line 336
    .line 337
    invoke-virtual {v5}, Lio/heap/core/logs/HeapLogger;->getLogChannel$core_release()Lio/heap/core/logs/LogChannel;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iput-object v1, v0, Lio/heap/core/support/HeapBridgeSupport;->h:Lio/heap/core/logs/LogChannel;

    .line 342
    .line 343
    invoke-virtual {v5, v0}, Lio/heap/core/logs/HeapLogger;->setLogChannel$core_release(Lio/heap/core/logs/LogChannel;)V

    .line 344
    .line 345
    .line 346
    const/4 v9, 0x6

    .line 347
    const/4 v10, 0x0

    .line 348
    const-string v6, "Heap logger has been attached to the console."

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    invoke-static/range {v5 .. v10}, Lio/heap/core/logs/HeapLogger;->info$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 355
    .line 356
    return-object v1

    .line 357
    :cond_3
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 358
    .line 359
    return-object v1

    .line 360
    :sswitch_13
    const-string v3, "addUserProperties"

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_4

    .line 367
    .line 368
    invoke-direct {v0, v2}, Lio/heap/core/support/HeapBridgeSupport;->b(Ljava/util/Map;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    return-object v1

    .line 373
    :sswitch_14
    const-string v3, "heapLogger_log"

    .line 374
    .line 375
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_4

    .line 380
    .line 381
    sget-object v1, Lio/heap/core/support/HeapBridgeSupport$SupportLogger;->a:Lio/heap/core/support/HeapBridgeSupport$SupportLogger;

    .line 382
    .line 383
    iget-object v3, v0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 384
    .line 385
    invoke-virtual {v1, v2, v3}, Lio/heap/core/support/HeapBridgeSupport$SupportLogger;->a(Ljava/util/Map;Lio/heap/core/support/PipelineLogger;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    return-object v1

    .line 390
    :cond_4
    :goto_2
    iget-object v2, v0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 391
    .line 392
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string v4, "HeapBridgeSupport received an unknown method invocation: "

    .line 398
    .line 399
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const/16 v1, 0x2e

    .line 406
    .line 407
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const/4 v6, 0x6

    .line 415
    const/4 v7, 0x0

    .line 416
    const/4 v4, 0x0

    .line 417
    const/4 v5, 0x0

    .line 418
    invoke-static/range {v2 .. v7}, Lio/heap/core/support/PipelineLogger;->debug$default(Lio/heap/core/support/PipelineLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Lio/heap/core/support/UnknownMethodException;

    .line 422
    .line 423
    invoke-direct {v1}, Lio/heap/core/support/UnknownMethodException;-><init>()V

    .line 424
    .line 425
    .line 426
    throw v1

    .line 427
    :sswitch_data_0
    .sparse-switch
        -0x7f554cdf -> :sswitch_14
        -0x7ee595a1 -> :sswitch_13
        -0x77378abc -> :sswitch_12
        -0x71be5374 -> :sswitch_11
        -0x6cb867e1 -> :sswitch_10
        -0x5215ccd3 -> :sswitch_f
        -0x493b0c01 -> :sswitch_e
        -0x3caf87f1 -> :sswitch_d
        -0x38a2fd72 -> :sswitch_c
        -0x31d4d1ba -> :sswitch_b
        -0x81790f4 -> :sswitch_a
        -0x8178f42 -> :sswitch_9
        0x28248b7 -> :sswitch_8
        0x697f14b -> :sswitch_7
        0x9bbc4e3 -> :sswitch_6
        0x141757c7 -> :sswitch_5
        0x243a3e51 -> :sswitch_4
        0x2619a7af -> :sswitch_3
        0x544aa86b -> :sswitch_2
        0x5bfce160 -> :sswitch_1
        0x7d6e773c -> :sswitch_0
    .end sparse-switch
.end method

.method public final handleResult(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "callbackId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/support/HeapBridgeSupport;->d:Lio/heap/core/support/CallbackStore;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lio/heap/core/support/CallbackStore;->dispatch(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onActivityForegrounded(Lio/heap/core/api/contract/ActivityInfo;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lio/heap/core/api/contract/ActivityInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/contract/ActivityInfo;",
            "Ljava/util/Date;",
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

    .line 1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public onApplicationBackgrounded(Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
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

    .line 1
    :goto_0
    instance-of v0, p2, Lio/heap/core/support/HeapBridgeSupport$onApplicationBackgrounded$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationBackgrounded$1;

    .line 7
    .line 8
    iget v1, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationBackgrounded$1;->label:I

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
    iput v1, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationBackgrounded$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationBackgrounded$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/heap/core/support/HeapBridgeSupport$onApplicationBackgrounded$1;-><init>(Lio/heap/core/support/HeapBridgeSupport;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationBackgrounded$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationBackgrounded$1;->label:I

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
    iget-object p1, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationBackgrounded$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lio/heap/core/support/HeapBridgeSupport;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    const-string p2, "applicationDidEnterBackground"

    .line 60
    .line 61
    const-string v2, "javascriptEpochTimestamp"

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p0, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationBackgrounded$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationBackgrounded$1;->label:I

    .line 82
    .line 83
    invoke-direct {p0, p2, p1, v0}, Lio/heap/core/support/HeapBridgeSupport;->h(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :catchall_1
    move-exception p2

    .line 91
    move-object p1, p0

    .line 92
    :goto_2
    iget-object p1, p1, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 93
    .line 94
    const-string v0, "Runtime bridge threw an error while handling application backgrounding."

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1, v0, v1, p2}, Lio/heap/core/support/PipelineLogger;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method

.method public onApplicationForegrounded(Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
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

    .line 1
    :goto_0
    instance-of v0, p2, Lio/heap/core/support/HeapBridgeSupport$onApplicationForegrounded$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationForegrounded$1;

    .line 7
    .line 8
    iget v1, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationForegrounded$1;->label:I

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
    iput v1, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationForegrounded$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationForegrounded$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/heap/core/support/HeapBridgeSupport$onApplicationForegrounded$1;-><init>(Lio/heap/core/support/HeapBridgeSupport;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationForegrounded$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationForegrounded$1;->label:I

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
    iget-object p1, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationForegrounded$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lio/heap/core/support/HeapBridgeSupport;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    const-string p2, "applicationDidEnterForeground"

    .line 60
    .line 61
    const-string v2, "javascriptEpochTimestamp"

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p0, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationForegrounded$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, v0, Lio/heap/core/support/HeapBridgeSupport$onApplicationForegrounded$1;->label:I

    .line 82
    .line 83
    invoke-direct {p0, p2, p1, v0}, Lio/heap/core/support/HeapBridgeSupport;->h(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :catchall_1
    move-exception p2

    .line 91
    move-object p1, p0

    .line 92
    :goto_2
    iget-object p1, p1, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 93
    .line 94
    const-string v0, "Runtime bridge threw an error while handling application foregrounding."

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1, v0, v1, p2}, Lio/heap/core/support/PipelineLogger;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method

.method public onSessionStart(Ljava/lang/String;Ljava/util/Date;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Z",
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

    .line 1
    :goto_0
    instance-of v0, p4, Lio/heap/core/support/HeapBridgeSupport$onSessionStart$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/heap/core/support/HeapBridgeSupport$onSessionStart$1;

    .line 7
    .line 8
    iget v1, v0, Lio/heap/core/support/HeapBridgeSupport$onSessionStart$1;->label:I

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
    iput v1, v0, Lio/heap/core/support/HeapBridgeSupport$onSessionStart$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lio/heap/core/support/HeapBridgeSupport$onSessionStart$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lio/heap/core/support/HeapBridgeSupport$onSessionStart$1;-><init>(Lio/heap/core/support/HeapBridgeSupport;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p4, v0, Lio/heap/core/support/HeapBridgeSupport$onSessionStart$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/heap/core/support/HeapBridgeSupport$onSessionStart$1;->label:I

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
    iget-object p1, v0, Lio/heap/core/support/HeapBridgeSupport$onSessionStart$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lio/heap/core/support/HeapBridgeSupport;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_4

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    const-string p4, "sessionDidStart"

    .line 60
    .line 61
    const-string v2, "sessionId"

    .line 62
    .line 63
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v2, "javascriptEpochTimestamp"

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v2, "foregrounded"

    .line 82
    .line 83
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    const/4 v2, 0x3

    .line 92
    :try_start_2
    new-array v2, v2, [Lkotlin/Pair;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    aput-object p1, v2, v4

    .line 96
    .line 97
    aput-object p2, v2, v3

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    aput-object p3, v2, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    .line 102
    :try_start_3
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p0, v0, Lio/heap/core/support/HeapBridgeSupport$onSessionStart$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, v0, Lio/heap/core/support/HeapBridgeSupport$onSessionStart$1;->label:I

    .line 109
    .line 110
    invoke-direct {p0, p4, p1, v0}, Lio/heap/core/support/HeapBridgeSupport;->h(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    if-ne p1, v1, :cond_4

    .line 115
    .line 116
    return-object v1

    .line 117
    :catchall_1
    move-exception p2

    .line 118
    :goto_2
    move-object p1, p0

    .line 119
    goto :goto_4

    .line 120
    :goto_3
    move-object p2, p1

    .line 121
    goto :goto_2

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    goto :goto_3

    .line 124
    :goto_4
    iget-object p1, p1, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 125
    .line 126
    const-string p3, "Runtime bridge threw an error while handling session start."

    .line 127
    .line 128
    const/4 p4, 0x0

    .line 129
    invoke-virtual {p1, p3, p4, p2}, Lio/heap/core/support/PipelineLogger;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method

.method public onStartRecording(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/contentsquare/core/statemanager/model/PaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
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

    .line 1
    :goto_0
    instance-of v0, p2, Lio/heap/core/support/HeapBridgeSupport$onStartRecording$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/heap/core/support/HeapBridgeSupport$onStartRecording$1;

    .line 7
    .line 8
    iget v1, v0, Lio/heap/core/support/HeapBridgeSupport$onStartRecording$1;->label:I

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
    iput v1, v0, Lio/heap/core/support/HeapBridgeSupport$onStartRecording$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lio/heap/core/support/HeapBridgeSupport$onStartRecording$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/heap/core/support/HeapBridgeSupport$onStartRecording$1;-><init>(Lio/heap/core/support/HeapBridgeSupport;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lio/heap/core/support/HeapBridgeSupport$onStartRecording$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/heap/core/support/HeapBridgeSupport$onStartRecording$1;->label:I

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
    iget-object p1, v0, Lio/heap/core/support/HeapBridgeSupport$onStartRecording$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lio/heap/core/support/HeapBridgeSupport;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    const-string p2, "didStartRecording"

    .line 60
    .line 61
    const-string v2, "options"

    .line 62
    .line 63
    invoke-static {p1}, Lio/heap/core/support/ExtensionsKt;->toMap(Lcom/contentsquare/core/statemanager/model/PaConfig;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p0, v0, Lio/heap/core/support/HeapBridgeSupport$onStartRecording$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v0, Lio/heap/core/support/HeapBridgeSupport$onStartRecording$1;->label:I

    .line 78
    .line 79
    invoke-direct {p0, p2, p1, v0}, Lio/heap/core/support/HeapBridgeSupport;->h(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :catchall_1
    move-exception p2

    .line 87
    move-object p1, p0

    .line 88
    :goto_2
    iget-object p1, p1, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 89
    .line 90
    const-string v0, "Runtime bridge threw an error while handling start recording."

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {p1, v0, v1, p2}, Lio/heap/core/support/PipelineLogger;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method

.method public onStopRecording(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 1
    :goto_0
    instance-of v0, p1, Lio/heap/core/support/HeapBridgeSupport$onStopRecording$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/heap/core/support/HeapBridgeSupport$onStopRecording$1;

    .line 7
    .line 8
    iget v1, v0, Lio/heap/core/support/HeapBridgeSupport$onStopRecording$1;->label:I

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
    iput v1, v0, Lio/heap/core/support/HeapBridgeSupport$onStopRecording$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lio/heap/core/support/HeapBridgeSupport$onStopRecording$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/heap/core/support/HeapBridgeSupport$onStopRecording$1;-><init>(Lio/heap/core/support/HeapBridgeSupport;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lio/heap/core/support/HeapBridgeSupport$onStopRecording$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/heap/core/support/HeapBridgeSupport$onStopRecording$1;->label:I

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
    iget-object v0, v0, Lio/heap/core/support/HeapBridgeSupport$onStopRecording$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lio/heap/core/support/HeapBridgeSupport;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    const-string p1, "didStopRecording"

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object p0, v0, Lio/heap/core/support/HeapBridgeSupport$onStopRecording$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, v0, Lio/heap/core/support/HeapBridgeSupport$onStopRecording$1;->label:I

    .line 68
    .line 69
    invoke-direct {p0, p1, v2, v0}, Lio/heap/core/support/HeapBridgeSupport;->h(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    return-object v1

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    move-object v0, p0

    .line 78
    :goto_2
    iget-object v0, v0, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 79
    .line 80
    const-string v1, "Runtime bridge threw an error while handling stop recording."

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, v1, v2, p1}, Lio/heap/core/support/PipelineLogger;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method

.method public printLog(Lio/heap/core/logs/LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Lio/heap/core/logs/LogLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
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
    const-string v0, "logLevel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "message"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, "\n\n"

    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_1
    sget-object p4, Lio/heap/core/support/HeapBridgeSupport$SupportLogger;->a:Lio/heap/core/support/HeapBridgeSupport$SupportLogger;

    .line 34
    .line 35
    invoke-virtual {p4, p1}, Lio/heap/core/support/HeapBridgeSupport$SupportLogger;->b(Lio/heap/core/logs/LogLevel;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 p4, 0x2

    .line 48
    new-array p4, p4, [Lkotlin/Pair;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    aput-object p1, p4, v0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    aput-object p2, p4, p1

    .line 55
    .line 56
    invoke-static {p4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    const-string p2, "source"

    .line 63
    .line 64
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p2, p0, Lio/heap/core/support/HeapBridgeSupport;->e:Lio/heap/core/support/HeapBridgeSupport$Delegate;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    const-string p3, "heapLogger_log"

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    invoke-interface {p2, p3, p1, p4}, Lio/heap/core/support/HeapBridgeSupport$Delegate;->sendInvocation(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public reissuePageview(Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/heap/core/api/plugin/model/Pageview;",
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
    instance-of v0, p4, Lio/heap/core/support/HeapBridgeSupport$reissuePageview$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/heap/core/support/HeapBridgeSupport$reissuePageview$1;

    .line 7
    .line 8
    iget v1, v0, Lio/heap/core/support/HeapBridgeSupport$reissuePageview$1;->label:I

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
    iput v1, v0, Lio/heap/core/support/HeapBridgeSupport$reissuePageview$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lio/heap/core/support/HeapBridgeSupport$reissuePageview$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lio/heap/core/support/HeapBridgeSupport$reissuePageview$1;-><init>(Lio/heap/core/support/HeapBridgeSupport;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p4, v0, Lio/heap/core/support/HeapBridgeSupport$reissuePageview$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/heap/core/support/HeapBridgeSupport$reissuePageview$1;->label:I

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
    iget-object p1, v0, Lio/heap/core/support/HeapBridgeSupport$reissuePageview$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lio/heap/core/support/HeapBridgeSupport;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p2, v0

    .line 49
    goto/16 :goto_6

    .line 50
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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object p4, p0, Lio/heap/core/support/HeapBridgeSupport;->c:Lio/heap/core/support/BridgedPageviewStore;

    .line 63
    .line 64
    invoke-virtual {p4, p1}, Lio/heap/core/support/BridgedPageviewStore;->keyOf(Lio/heap/core/api/plugin/model/Pageview;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_4
    const-string p4, "reissuePageview"

    .line 72
    .line 73
    const-string v2, "pageviewKey"

    .line 74
    .line 75
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v2, "sessionId"

    .line 80
    .line 81
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v2, "javascriptEpochTimestamp"

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    const/4 v2, 0x3

    .line 100
    :try_start_2
    new-array v2, v2, [Lkotlin/Pair;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    aput-object p1, v2, v5

    .line 104
    .line 105
    aput-object p2, v2, v3

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    aput-object p3, v2, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    :try_start_3
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p0, v0, Lio/heap/core/support/HeapBridgeSupport$reissuePageview$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, v0, Lio/heap/core/support/HeapBridgeSupport$reissuePageview$1;->label:I

    .line 117
    .line 118
    invoke-direct {p0, p4, p1, v0}, Lio/heap/core/support/HeapBridgeSupport;->h(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    if-ne p4, v1, :cond_5

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_5
    move-object p1, p0

    .line 126
    :goto_2
    :try_start_4
    instance-of p2, p4, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    check-cast p4, Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move-object p4, v4

    .line 134
    :goto_3
    if-nez p4, :cond_7

    .line 135
    .line 136
    return-object v4

    .line 137
    :cond_7
    iget-object p2, p1, Lio/heap/core/support/HeapBridgeSupport;->c:Lio/heap/core/support/BridgedPageviewStore;

    .line 138
    .line 139
    invoke-virtual {p2, p4}, Lio/heap/core/support/BridgedPageviewStore;->get(Ljava/lang/String;)Lio/heap/core/api/plugin/model/Pageview;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    iget-object v5, p1, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 146
    .line 147
    const-string v6, "Runtime bridge returned an unknown pageview key from reissuePageview."

    .line 148
    .line 149
    const/4 v9, 0x6

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-static/range {v5 .. v10}, Lio/heap/core/support/PipelineLogger;->trace$default(Lio/heap/core/support/PipelineLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_8
    return-object p2

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    move-object p2, v0

    .line 159
    :goto_4
    move-object p1, p0

    .line 160
    goto :goto_6

    .line 161
    :goto_5
    move-object p2, p1

    .line 162
    goto :goto_4

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    goto :goto_5

    .line 166
    :goto_6
    iget-object p1, p1, Lio/heap/core/support/HeapBridgeSupport;->b:Lio/heap/core/support/PipelineLogger;

    .line 167
    .line 168
    const-string p3, "Runtime bridge threw an error while attempting to reissue a pageview."

    .line 169
    .line 170
    invoke-virtual {p1, p3, v4, p2}, Lio/heap/core/support/PipelineLogger;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return-object v4
.end method

.method public final setDelegate(Lio/heap/core/support/HeapBridgeSupport$Delegate;)V
    .locals 1
    .param p1    # Lio/heap/core/support/HeapBridgeSupport$Delegate;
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
    iput-object p1, p0, Lio/heap/core/support/HeapBridgeSupport;->e:Lio/heap/core/support/HeapBridgeSupport$Delegate;

    .line 2
    .line 3
    return-void
.end method

.method public final setDelegateTimeoutMillis(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lio/heap/core/support/HeapBridgeSupport;->f:J

    .line 2
    .line 3
    return-void
.end method
