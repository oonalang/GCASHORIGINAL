.class public final Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR#\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
        "protoEvents",
        "",
        "processProtoEvents",
        "(Ljava/util/List;)V",
        "Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;",
        "Lcom/contentsquare/android/api/model/SrWrappedProtoEvent;",
        "eventPublisher$delegate",
        "Lkotlin/Lazy;",
        "getEventPublisher",
        "()Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;",
        "eventPublisher",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final eventPublisher$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    sget-object v0, Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor$eventPublisher$2;->INSTANCE:Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor$eventPublisher$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor;->eventPublisher$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method private final getEventPublisher()Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h<",
            "Lcom/contentsquare/android/api/model/SrWrappedProtoEvent;",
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
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor;->eventPublisher$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final processProtoEvents(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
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
    const-string v0, "protoEvents"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/flutter/FlutterBridgeSrEventProcessor;->getEventPublisher()Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :goto_1
    return-void

    .line 20
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 35
    .line 36
    new-instance v1, Lcom/contentsquare/android/api/model/SrWrappedProtoEvent;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/contentsquare/android/api/model/SrWrappedProtoEvent;-><init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/4 p1, 0x1

    .line 46
    invoke-static {p1}, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->setsIsFirstFlutterEventAdded(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
