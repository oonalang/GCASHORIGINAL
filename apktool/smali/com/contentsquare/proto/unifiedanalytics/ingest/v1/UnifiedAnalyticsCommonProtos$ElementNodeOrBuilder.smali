.class public interface abstract Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNodeOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ElementNodeOrBuilder"
.end annotation


# virtual methods
.method public abstract containsAttributes(Ljava/lang/String;)Z
.end method

.method public abstract getAccessibilityLabel()Ljava/lang/String;
.end method

.method public abstract getAccessibilityLabelBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getAttributes()Ljava/util/Map;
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

.method public abstract getAttributesCount()I
.end method

.method public abstract getAttributesMap()Ljava/util/Map;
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

.method public abstract getAttributesOrDefault(Ljava/lang/String;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;
.end method

.method public abstract getAttributesOrThrow(Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;
.end method

.method public abstract getHref()Ljava/lang/String;
.end method

.method public abstract getHrefBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getNodeHtmlClass()Ljava/lang/String;
.end method

.method public abstract getNodeHtmlClassBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getNodeId()Ljava/lang/String;
.end method

.method public abstract getNodeIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getNodeName()Ljava/lang/String;
.end method

.method public abstract getNodeNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getNodeText()Ljava/lang/String;
.end method

.method public abstract getNodeTextBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasAccessibilityLabel()Z
.end method

.method public abstract hasHref()Z
.end method

.method public abstract hasNodeHtmlClass()Z
.end method

.method public abstract hasNodeId()Z
.end method

.method public abstract hasNodeName()Z
.end method

.method public abstract hasNodeText()Z
.end method
