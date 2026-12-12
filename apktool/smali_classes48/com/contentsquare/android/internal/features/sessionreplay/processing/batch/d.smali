.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;
.super Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/c;
.source "SourceFile"


# instance fields
.field public final b:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "newBuilder()"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    const-string v1, "payload"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "position"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/c;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;->b:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 27
    .line 28
    const-string v1, "1"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->setSchemaVersion(Ljava/lang/String;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->setPosition(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 34
    .line 35
    .line 36
    return-void
.end method
