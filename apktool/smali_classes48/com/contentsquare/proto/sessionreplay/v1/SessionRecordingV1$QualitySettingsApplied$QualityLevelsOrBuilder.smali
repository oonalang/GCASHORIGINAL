.class public interface abstract Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$QualityLevelsOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "QualityLevelsOrBuilder"
.end annotation


# virtual methods
.method public abstract getCurrent()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;
.end method

.method public abstract getCurrentValue()I
.end method

.method public abstract getPrevious()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;
.end method

.method public abstract getPreviousValue()I
.end method

.method public abstract hasPrevious()Z
.end method
