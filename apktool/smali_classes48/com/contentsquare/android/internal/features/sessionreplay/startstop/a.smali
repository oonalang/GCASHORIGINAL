.class public final Lcom/contentsquare/android/internal/features/sessionreplay/startstop/a;
.super Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSrStartEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SrStartEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/startstop/SrStartEvent\n+ 2 EventKt.kt\ncom/contentsquare/proto/sessionreplay/v1/EventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 RecordingStartKt.kt\ncom/contentsquare/proto/sessionreplay/v1/RecordingStartKtKt\n*L\n1#1,61:1\n11#2:62\n1#3:63\n1#3:65\n11#4:64\n*S KotlinDebug\n*F\n+ 1 SrStartEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/startstop/SrStartEvent\n*L\n28#1:62\n28#1:63\n29#1:65\n29#1:64\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(JLcom/contentsquare/android/internal/features/sessionreplay/startstop/c;Z)V
    .locals 1
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;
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
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/a;->b:Z

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->setTimestamp(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    .line 2
    .line 3
    const-string v1, "newBuilder()"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/a;->a(Ljava/lang/String;Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl$Companion;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->getTimestamp()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->setUnixTimestampMs(J)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;->START_REASON_MANUAL_START:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;->START_REASON_FORCED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;->START_REASON_REGULAR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->setStartReason(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/a;->b:Z

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->setIsNewSession(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setRecordingStart(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/a;->toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "toProto().toString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
