.class public interface abstract Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfigOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/RemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProjectConfigOrBuilder"
.end annotation


# virtual methods
.method public abstract containsCropScreenshotForSnapshot(Ljava/lang/String;)Z
.end method

.method public abstract getApiErrors()Lcom/contentsquare/proto/state/v1/RemoteConfig$ApiErrors;
.end method

.method public abstract getBucket()I
.end method

.method public abstract getClientMode()Lcom/contentsquare/proto/state/v1/RemoteConfig$ClientMode;
.end method

.method public abstract getCrashHandler()Z
.end method

.method public abstract getCropScreenshotForSnapshot()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/ListValue;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCropScreenshotForSnapshotCount()I
.end method

.method public abstract getCropScreenshotForSnapshotMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/ListValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCropScreenshotForSnapshotOrDefault(Ljava/lang/String;Lcom/google/protobuf/ListValue;)Lcom/google/protobuf/ListValue;
.end method

.method public abstract getCropScreenshotForSnapshotOrThrow(Ljava/lang/String;)Lcom/google/protobuf/ListValue;
.end method

.method public abstract getEnabled()Z
.end method

.method public abstract getEncryptionPublicKey()Ljava/lang/String;
.end method

.method public abstract getEncryptionPublicKeyBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getEncryptionPublicKeyId()I
.end method

.method public abstract getEndpoint()Ljava/lang/String;
.end method

.method public abstract getEndpointBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getFeatureFlags(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;
.end method

.method public abstract getFeatureFlagsCount()I
.end method

.method public abstract getFeatureFlagsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInAppConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$CsInAppConfig;
.end method

.method public abstract getOptOutByDefault()Z
.end method

.method public abstract getSample()D
.end method

.method public abstract getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;
.end method

.method public abstract getSessionTimeout()I
.end method

.method public abstract getStaticResourceManager()Lcom/contentsquare/proto/state/v1/RemoteConfig$StaticResourceManager;
.end method

.method public abstract getVoc()Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;
.end method

.method public abstract getWebview()Lcom/contentsquare/proto/state/v1/RemoteConfig$WebviewSettings;
.end method

.method public abstract hasApiErrors()Z
.end method

.method public abstract hasClientMode()Z
.end method

.method public abstract hasEncryptionPublicKey()Z
.end method

.method public abstract hasEncryptionPublicKeyId()Z
.end method

.method public abstract hasInAppConfig()Z
.end method

.method public abstract hasSessionReplay()Z
.end method

.method public abstract hasStaticResourceManager()Z
.end method

.method public abstract hasVoc()Z
.end method

.method public abstract hasWebview()Z
.end method
