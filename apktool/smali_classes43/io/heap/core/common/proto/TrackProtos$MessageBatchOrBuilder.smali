.class public interface abstract Lio/heap/core/common/proto/TrackProtos$MessageBatchOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/TrackProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MessageBatchOrBuilder"
.end annotation


# virtual methods
.method public abstract getEvents(I)Lio/heap/core/common/proto/TrackProtos$Message;
.end method

.method public abstract getEventsCount()I
.end method

.method public abstract getEventsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/heap/core/common/proto/TrackProtos$Message;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIpOverride()Ljava/lang/String;
.end method

.method public abstract getIpOverrideBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTimeOverride()Z
.end method
