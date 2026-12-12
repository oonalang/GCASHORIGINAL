.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;
.super Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJsErrorSrEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsErrorSrEvent.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/JsErrorSrEvent\n+ 2 EventKt.kt\ncom/contentsquare/proto/sessionreplay/v1/EventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 JsErrorKt.kt\ncom/contentsquare/proto/sessionreplay/v1/JsErrorKtKt\n*L\n1#1,32:1\n11#2:33\n1#3:34\n1#3:36\n11#4:35\n*S KotlinDebug\n*F\n+ 1 JsErrorSrEvent.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/JsErrorSrEvent\n*L\n20#1:33\n20#1:34\n21#1:36\n21#1:35\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/model/data/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/model/data/n;)V
    .locals 2
    .param p1    # Lcom/contentsquare/android/analytics/internal/model/data/n;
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
    const-string v0, "event"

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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getTimestamp()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->setTimestamp(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 5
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
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl$Companion;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/model/data/n;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    :cond_1
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl;->setMessage(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/model/data/n;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_2
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl;->setFilename(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/model/data/n;->c:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    move-object v2, v3

    .line 51
    :cond_3
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl;->setPageUrl(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/model/data/n;->d:Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move v2, v4

    .line 67
    :goto_1
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl;->setColNumber(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/model/data/n;->e:Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :cond_5
    invoke-virtual {v1, v4}, Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl;->setLineNumber(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/model/data/n;->f:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v2, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move-object v3, v2

    .line 91
    :goto_2
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl;->setErrorSource(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/model/data/n;->g:Ljava/lang/Long;

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    :goto_3
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl;->setRelativeTime(J)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getTimestamp()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl;->setUnixTimestampMs(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/JsErrorKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setJsError(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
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

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsErrorSrEvent(event="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;->a:Lcom/contentsquare/android/analytics/internal/model/data/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
