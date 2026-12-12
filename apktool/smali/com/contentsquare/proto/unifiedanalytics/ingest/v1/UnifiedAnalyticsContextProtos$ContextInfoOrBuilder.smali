.class public interface abstract Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ContextInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract containsProperties(Ljava/lang/String;)Z
.end method

.method public abstract getActiveContexts(I)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;
.end method

.method public abstract getActiveContextsCount()I
.end method

.method public abstract getActiveContextsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppVisibilityState()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$AppVisibility;
.end method

.method public abstract getAppVisibilityStateValue()I
.end method

.method public abstract getLanguageCode()Ljava/lang/String;
.end method

.method public abstract getLanguageCodeBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getNetworkConnectionType()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$NetworkConnectionType;
.end method

.method public abstract getNetworkConnectionTypeValue()I
.end method

.method public abstract getProperties()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPropertiesCount()I
.end method

.method public abstract getPropertiesMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPropertiesOrDefault(Ljava/lang/String;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;
.end method

.method public abstract getPropertiesOrThrow(Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;
.end method

.method public abstract getScreenDimensions()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;
.end method

.method public abstract getTimezoneId()Ljava/lang/String;
.end method

.method public abstract getTimezoneIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasScreenDimensions()Z
.end method
