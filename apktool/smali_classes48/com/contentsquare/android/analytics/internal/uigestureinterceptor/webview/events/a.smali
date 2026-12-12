.class public final synthetic Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
