.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;
.super Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomErrorSrEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomErrorSrEvent.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/CustomErrorSrEvent\n+ 2 EventKt.kt\ncom/contentsquare/proto/sessionreplay/v1/EventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CustomErrorKt.kt\ncom/contentsquare/proto/sessionreplay/v1/CustomErrorKtKt\n*L\n1#1,29:1\n11#2:30\n1#3:31\n1#3:33\n11#4:32\n*S KotlinDebug\n*F\n+ 1 CustomErrorSrEvent.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/CustomErrorSrEvent\n*L\n20#1:30\n20#1:31\n21#1:33\n21#1:32\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/model/data/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/model/data/e;)V
    .locals 2
    .param p1    # Lcom/contentsquare/android/analytics/internal/model/data/e;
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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;->a:Lcom/contentsquare/android/analytics/internal/model/data/e;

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
    instance-of v1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;->a:Lcom/contentsquare/android/analytics/internal/model/data/e;

    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;->a:Lcom/contentsquare/android/analytics/internal/model/data/e;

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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;->a:Lcom/contentsquare/android/analytics/internal/model/data/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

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
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/CustomErrorKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/CustomErrorKt$Dsl$Companion;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/CustomErrorKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/CustomErrorKt$Dsl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;->a:Lcom/contentsquare/android/analytics/internal/model/data/e;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/model/data/e;->a:Ljava/lang/String;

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
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/CustomErrorKt$Dsl;->setMessage(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;->a:Lcom/contentsquare/android/analytics/internal/model/data/e;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/model/data/e;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v3, v2

    .line 42
    :goto_1
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/CustomErrorKt$Dsl;->setErrorSource(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;->a:Lcom/contentsquare/android/analytics/internal/model/data/e;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/model/data/e;->c:Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    :goto_2
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/CustomErrorKt$Dsl;->setRelativeTime(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/CustomErrorKt$Dsl;->getCustomAttributesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;->a:Lcom/contentsquare/android/analytics/internal/model/data/e;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/contentsquare/android/analytics/internal/model/data/e;->d:Ljava/util/Map;

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/CustomErrorKt$Dsl;->putAllCustomAttributes(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;->a:Lcom/contentsquare/android/analytics/internal/model/data/e;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getTimestamp()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/CustomErrorKt$Dsl;->setUnixTimestampMs(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/CustomErrorKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setCustomError(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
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

    const-string v1, "CustomErrorSrEvent(event="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;->a:Lcom/contentsquare/android/analytics/internal/model/data/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
