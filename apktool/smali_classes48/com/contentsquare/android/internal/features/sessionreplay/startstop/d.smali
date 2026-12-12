.class public final Lcom/contentsquare/android/internal/features/sessionreplay/startstop/d;
.super Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSrStopEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SrStopEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/startstop/SrStopEvent\n+ 2 EventKt.kt\ncom/contentsquare/proto/sessionreplay/v1/EventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 RecordingStopKt.kt\ncom/contentsquare/proto/sessionreplay/v1/RecordingStopKtKt\n*L\n1#1,77:1\n11#2:78\n1#3:79\n1#3:81\n11#4:80\n*S KotlinDebug\n*F\n+ 1 SrStopEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/startstop/SrStopEvent\n*L\n23#1:78\n23#1:79\n24#1:81\n24#1:80\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V
    .locals 1
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;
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
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->setTimestamp(J)V

    .line 12
    .line 13
    .line 14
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
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStopKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/RecordingStopKt$Dsl$Companion;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStopKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/RecordingStopKt$Dsl;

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
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStopKt$Dsl;->setUnixTimestampMs(J)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :pswitch_0
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;->STOP_REASON_UNSPECIFIED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_1
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;->STOP_REASON_PERFORMANCE_IMPACT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_2
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;->STOP_REASON_MANUAL_STOP:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_3
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;->STOP_REASON_NOT_IN_SAMPLE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_4
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;->STOP_REASON_APP_VERSION_BLOCKED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_5
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;->STOP_REASON_SDK_DISABLED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_6
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;->STOP_REASON_TRACKING_PAUSED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_7
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;->STOP_REASON_OPT_OUT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_8
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;->STOP_REASON_STORAGE_EXCEEDED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStopKt$Dsl;->setStopReason(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$StopReason;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStopKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setRecordingStop(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/d;->toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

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
