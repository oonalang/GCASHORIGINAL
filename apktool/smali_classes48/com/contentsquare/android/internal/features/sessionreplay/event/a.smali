.class public abstract Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private timestamp:J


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
    return-void
.end method


# virtual methods
.method public final getTimestamp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setTimestamp(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->timestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public abstract toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
