.class public interface abstract Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfoOrBuilder;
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
    name = "SessionInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;
.end method

.method public abstract getSessionNumber()I
.end method

.method public abstract getSessionStartTime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract hasId()Z
.end method

.method public abstract hasSessionStartTime()Z
.end method
