.class public final Lcom/contentsquare/proto/sessionreplay/v1/EventKtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a*\u0010Y\u001a\u00020Z2\u0017\u0010[\u001a\u0013\u0012\u0004\u0012\u00020]\u0012\u0004\u0012\u00020^0\\\u00a2\u0006\u0002\u0008_H\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0008`\u001a)\u0010a\u001a\u00020Z*\u00020Z2\u0017\u0010[\u001a\u0013\u0012\u0004\u0012\u00020]\u0012\u0004\u0012\u00020^0\\\u00a2\u0006\u0002\u0008_H\u0086\u0008\u00f8\u0001\u0000\"\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\u0005\u001a\u0004\u0018\u00010\u0006*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0017\u0010\t\u001a\u0004\u0018\u00010\n*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\"\u0017\u0010\r\u001a\u0004\u0018\u00010\n*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000c\"\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u0010*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\"\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u0014*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\"\u0017\u0010\u0017\u001a\u0004\u0018\u00010\u0018*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\"\u0017\u0010\u001b\u001a\u0004\u0018\u00010\u0018*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001a\"\u0017\u0010\u001d\u001a\u0004\u0018\u00010\u001e*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \"\u0017\u0010!\u001a\u0004\u0018\u00010\"*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\"\u0017\u0010%\u001a\u0004\u0018\u00010&*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\"\u0017\u0010)\u001a\u0004\u0018\u00010**\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\"\u0017\u0010-\u001a\u0004\u0018\u00010.*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\"\u0017\u00101\u001a\u0004\u0018\u000102*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u00083\u00104\"\u0017\u00105\u001a\u0004\u0018\u000106*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u00087\u00108\"\u0017\u00109\u001a\u0004\u0018\u00010:*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<\"\u0017\u0010=\u001a\u0004\u0018\u00010>*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@\"\u0017\u0010A\u001a\u0004\u0018\u00010B*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010D\"\u0017\u0010E\u001a\u0004\u0018\u00010F*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010H\"\u0017\u0010I\u001a\u0004\u0018\u00010J*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010L\"\u0017\u0010M\u001a\u0004\u0018\u00010N*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010P\"\u0017\u0010Q\u001a\u0004\u0018\u00010R*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010T\"\u0017\u0010U\u001a\u0004\u0018\u00010V*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010X\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006b"
    }
    d2 = {
        "appStateChangeOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;",
        "getAppStateChangeOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;",
        "assetHashesOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;",
        "getAssetHashesOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;",
        "basicCrashOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;",
        "getBasicCrashOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;",
        "crashOrNull",
        "getCrashOrNull",
        "customErrorOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;",
        "getCustomErrorOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;",
        "endOfScreenViewOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;",
        "getEndOfScreenViewOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;",
        "etrScreenOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;",
        "getEtrScreenOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;",
        "etrSessionOrNull",
        "getEtrSessionOrNull",
        "gestureOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;",
        "getGestureOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;",
        "insertionMutationOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;",
        "getInsertionMutationOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;",
        "jsErrorOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;",
        "getJsErrorOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;",
        "moveMutationOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;",
        "getMoveMutationOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;",
        "networkRequestMetricOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;",
        "getNetworkRequestMetricOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;",
        "onlineAssetsOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;",
        "getOnlineAssetsOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;",
        "qualitySettingsAppliedOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;",
        "getQualitySettingsAppliedOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;",
        "recordingStartOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;",
        "getRecordingStartOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;",
        "recordingStopOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;",
        "getRecordingStopOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;",
        "removalMutationOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;",
        "getRemovalMutationOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;",
        "screenViewOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;",
        "getScreenViewOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;",
        "styleMutationOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;",
        "getStyleMutationOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;",
        "touchGestureOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;",
        "getTouchGestureOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;",
        "webviewEventOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;",
        "getWebviewEventOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;",
        "windowResizeOrNull",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;",
        "getWindowResizeOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;",
        "event",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
        "block",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "-initializeevent",
        "copy",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventKt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventKt.kt\ncom/contentsquare/proto/sessionreplay/v1/EventKtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,663:1\n1#2:664\n*E\n"
    }
.end annotation


# direct methods
.method public static final -initializeevent(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "-initializeevent"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "newBuilder()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "this.toBuilder()"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final getAppStateChangeOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasAppStateChange()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getAppStateChange()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getAssetHashesOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasAssetHashes()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getAssetHashes()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getBasicCrashOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasBasicCrash()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getBasicCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getCrashOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasCrash()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getCustomErrorOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasCustomError()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getCustomError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getEndOfScreenViewOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasEndOfScreenView()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getEndOfScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getEtrScreenOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasEtrScreen()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getEtrScreen()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getEtrSessionOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasEtrSession()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getEtrSession()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getGestureOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasGesture()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getInsertionMutationOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasInsertionMutation()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getInsertionMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getJsErrorOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasJsError()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getJsError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getMoveMutationOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasMoveMutation()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getMoveMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getNetworkRequestMetricOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasNetworkRequestMetric()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getNetworkRequestMetric()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getOnlineAssetsOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasOnlineAssets()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getOnlineAssets()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getQualitySettingsAppliedOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasQualitySettingsApplied()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getQualitySettingsApplied()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getRecordingStartOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasRecordingStart()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getRecordingStart()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getRecordingStopOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasRecordingStop()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getRecordingStop()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getRemovalMutationOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasRemovalMutation()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getRemovalMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getScreenViewOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasScreenView()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getStyleMutationOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasStyleMutation()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getStyleMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getTouchGestureOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasTouchGesture()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getTouchGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getWebviewEventOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasWebviewEvent()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getWebviewEvent()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getWindowResizeOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->hasWindowResize()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;->getWindowResize()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
