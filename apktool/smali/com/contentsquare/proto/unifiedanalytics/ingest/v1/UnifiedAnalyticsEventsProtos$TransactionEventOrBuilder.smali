.class public interface abstract Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TransactionEventOrBuilder;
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
    name = "TransactionEventOrBuilder"
.end annotation


# virtual methods
.method public abstract getCurrencyCode()J
.end method

.method public abstract getItems(I)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TransactionItem;
.end method

.method public abstract getItemsCount()I
.end method

.method public abstract getItemsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TransactionItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProductId()Ljava/lang/String;
.end method

.method public abstract getProductIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getValue()D
.end method

.method public abstract hasProductId()Z
.end method
