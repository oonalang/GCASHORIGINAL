.class public interface abstract Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEventOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "InteractionEventOrBuilder"
.end annotation


# virtual methods
.method public abstract containsSourceProperties(Ljava/lang/String;)Z
.end method

.method public abstract getCallbackName()Ljava/lang/String;
.end method

.method public abstract getCallbackNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getNodes(I)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;
.end method

.method public abstract getNodesCount()I
.end method

.method public abstract getNodesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageIndex()J
.end method

.method public abstract getPlaceholderText()Ljava/lang/String;
.end method

.method public abstract getPlaceholderTextBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSerializedHierarchy()Ljava/lang/String;
.end method

.method public abstract getSerializedHierarchyBytes()Lcom/google/protobuf/ByteString;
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

.method public abstract hasCallbackName()Z
.end method

.method public abstract hasPageIndex()Z
.end method

.method public abstract hasPlaceholderText()Z
.end method

.method public abstract hasSerializedHierarchy()Z
.end method
