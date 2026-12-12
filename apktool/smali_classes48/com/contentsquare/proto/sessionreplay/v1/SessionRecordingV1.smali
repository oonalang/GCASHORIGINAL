.class public final Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EtrOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadataOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewHtmlText;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewHtmlTextOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewText;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewTextOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewShadow;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewShadowOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyleOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHash;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashesOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenViewOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenViewOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GestureOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGestureOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChangeOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResizeOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutationOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutationOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutationOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutationOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStartOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStopOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsAppliedOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CrashOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomErrorOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsErrorOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetricOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssetsOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEventOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayloadVersion;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayloadVersionOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayloadOrBuilder;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;
    }
.end annotation


# direct methods
.method private constructor <init>()V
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

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
