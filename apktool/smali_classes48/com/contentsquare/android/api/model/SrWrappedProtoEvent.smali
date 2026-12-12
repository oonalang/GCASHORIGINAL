.class public final Lcom/contentsquare/android/api/model/SrWrappedProtoEvent;
.super Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/contentsquare/android/api/model/SrWrappedProtoEvent;",
        "Lcom/contentsquare/android/internal/features/sessionreplay/event/a;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
        "baseEvent",
        "<init>",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V",
        "toProto",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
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
.field private final baseEvent:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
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
    const-string v0, "baseEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/api/model/SrWrappedProtoEvent;->baseEvent:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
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
    iget-object v0, p0, Lcom/contentsquare/android/api/model/SrWrappedProtoEvent;->baseEvent:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 2
    .line 3
    return-object v0
.end method
