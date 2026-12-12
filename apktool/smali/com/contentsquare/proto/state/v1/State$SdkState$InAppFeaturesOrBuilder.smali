.class public interface abstract Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeaturesOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/State$SdkState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "InAppFeaturesOrBuilder"
.end annotation


# virtual methods
.method public abstract getActivationKey()Ljava/lang/String;
.end method

.method public abstract getActivationKeyBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getEnabledFeatureFlags(I)Ljava/lang/String;
.end method

.method public abstract getEnabledFeatureFlagsBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getEnabledFeatureFlagsCount()I
.end method

.method public abstract getEnabledFeatureFlagsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getForceTracking()Z
.end method

.method public abstract getOverrideFeatureFlags()Z
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract getUserIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasActivationKey()Z
.end method

.method public abstract hasUserId()Z
.end method
