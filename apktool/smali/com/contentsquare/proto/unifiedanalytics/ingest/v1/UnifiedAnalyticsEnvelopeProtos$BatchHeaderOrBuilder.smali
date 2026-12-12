.class public interface abstract Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeaderOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BatchHeaderOrBuilder"
.end annotation


# virtual methods
.method public abstract getApplicationInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;
.end method

.method public abstract getBaseLibrary()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;
.end method

.method public abstract getBatchIdentifier()Ljava/lang/String;
.end method

.method public abstract getBatchIdentifierBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getBatchScreenviewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;
.end method

.method public abstract getBatchSendTime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getDeviceInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;
.end method

.method public abstract getEnvironmentInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EnvironmentInfo;
.end method

.method public abstract getEventTypes(I)I
.end method

.method public abstract getEventTypesCount()I
.end method

.method public abstract getEventTypesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSessionInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;
.end method

.method public abstract getUserInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;
.end method

.method public abstract hasApplicationInfo()Z
.end method

.method public abstract hasBaseLibrary()Z
.end method

.method public abstract hasBatchScreenviewInfo()Z
.end method

.method public abstract hasBatchSendTime()Z
.end method

.method public abstract hasDeviceInfo()Z
.end method

.method public abstract hasEnvironmentInfo()Z
.end method

.method public abstract hasSessionInfo()Z
.end method

.method public abstract hasUserInfo()Z
.end method
