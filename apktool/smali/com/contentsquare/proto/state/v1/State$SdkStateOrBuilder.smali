.class public interface abstract Lcom/contentsquare/proto/state/v1/State$SdkStateOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SdkStateOrBuilder"
.end annotation


# virtual methods
.method public abstract containsCustomEventProperties(Ljava/lang/String;)Z
.end method

.method public abstract getConfigMetadata()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;
.end method

.method public abstract getConsentType()Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;
.end method

.method public abstract getConsentTypeValue()I
.end method

.method public abstract getCustomEventProperties()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCustomEventPropertiesCount()I
.end method

.method public abstract getCustomEventPropertiesMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCustomEventPropertiesOrDefault(Ljava/lang/String;Lcom/contentsquare/proto/state/v1/State$Value;)Lcom/contentsquare/proto/state/v1/State$Value;
.end method

.method public abstract getCustomEventPropertiesOrThrow(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$Value;
.end method

.method public abstract getDxaSampleValue()D
.end method

.method public abstract getInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;
.end method

.method public abstract getLastObservedAppBuildNumber()Ljava/lang/String;
.end method

.method public abstract getLastObservedAppBuildNumberBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLastObservedAppVersion()Ljava/lang/String;
.end method

.method public abstract getLastObservedAppVersionBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPreviouslyActivatedInAppFeatures()Z
.end method

.method public abstract getRemoteConfiguration()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;
.end method

.method public abstract getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;
.end method

.method public abstract hasConfigMetadata()Z
.end method

.method public abstract hasInAppFeatures()Z
.end method

.method public abstract hasLastObservedAppBuildNumber()Z
.end method

.method public abstract hasLastObservedAppVersion()Z
.end method

.method public abstract hasRemoteConfiguration()Z
.end method

.method public abstract hasUser()Z
.end method
