.class public interface abstract Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfoOrBuilder;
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
    name = "ScreenviewInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract containsSourceProperties(Ljava/lang/String;)Z
.end method

.method public abstract getCustomVariables(I)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;
.end method

.method public abstract getCustomVariablesCount()I
.end method

.method public abstract getCustomVariablesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDataEncodingUrl()Ljava/lang/String;
.end method

.method public abstract getDataEncodingUrlBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;
.end method

.method public abstract getScreenName()Ljava/lang/String;
.end method

.method public abstract getScreenNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getScreenNumber()I
.end method

.method public abstract getScreenStartTime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getSourceProperties()Ljava/util/Map;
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

.method public abstract getSourcePropertiesCount()I
.end method

.method public abstract getSourcePropertiesMap()Ljava/util/Map;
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

.method public abstract getSourcePropertiesOrDefault(Ljava/lang/String;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;
.end method

.method public abstract getSourcePropertiesOrThrow(Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTitleBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getUrl()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$URL;
.end method

.method public abstract hasId()Z
.end method

.method public abstract hasScreenName()Z
.end method

.method public abstract hasScreenStartTime()Z
.end method

.method public abstract hasTitle()Z
.end method

.method public abstract hasUrl()Z
.end method
