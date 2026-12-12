.class public interface abstract Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfigOrBuilder;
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
    name = "SessionReplayConfigOrBuilder"
.end annotation


# virtual methods
.method public abstract getBlockedAppVersions(I)Ljava/lang/String;
.end method

.method public abstract getBlockedAppVersionsBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getBlockedAppVersionsCount()I
.end method

.method public abstract getBlockedAppVersionsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEndpoint()Ljava/lang/String;
.end method

.method public abstract getEndpointBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getEtrEnabled()Z
.end method

.method public abstract getMaskingRules()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;
.end method

.method public abstract getRecordViaCellularNetwork()Z
.end method

.method public abstract getRecordingQualityCellular()Ljava/lang/String;
.end method

.method public abstract getRecordingQualityCellularBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRecordingQualityWifi()Ljava/lang/String;
.end method

.method public abstract getRecordingQualityWifiBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRecordingRate()D
.end method

.method public abstract getSrmEnabled()Z
.end method

.method public abstract getSrmEndpoint()Ljava/lang/String;
.end method

.method public abstract getSrmEndpointBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getUserIdentifier()Z
.end method

.method public abstract hasMaskingRules()Z
.end method
