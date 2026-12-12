.class public interface abstract Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfoOrBuilder;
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
    name = "EventInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;
.end method

.method public abstract getSourceLibrary()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;
.end method

.method public abstract getSystemUptime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getTime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract hasId()Z
.end method

.method public abstract hasSourceLibrary()Z
.end method

.method public abstract hasSystemUptime()Z
.end method

.method public abstract hasTime()Z
.end method
