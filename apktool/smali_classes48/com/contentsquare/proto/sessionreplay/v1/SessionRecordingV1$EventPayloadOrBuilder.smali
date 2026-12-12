.class public interface abstract Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayloadOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EventPayloadOrBuilder"
.end annotation


# virtual methods
.method public abstract getEvents(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
.end method

.method public abstract getEventsCount()I
.end method

.method public abstract getEventsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPosition()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;
.end method

.method public abstract getPositionValue()I
.end method

.method public abstract getSchemaVersion()Ljava/lang/String;
.end method

.method public abstract getSchemaVersionBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasPosition()Z
.end method
