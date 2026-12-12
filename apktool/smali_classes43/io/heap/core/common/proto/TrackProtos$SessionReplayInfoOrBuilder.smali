.class public interface abstract Lio/heap/core/common/proto/TrackProtos$SessionReplayInfoOrBuilder;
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
    name = "SessionReplayInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract containsUrlMetadata(Ljava/lang/String;)Z
.end method

.method public abstract getPlatform()Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;
.end method

.method public abstract getPlatformValue()I
.end method

.method public abstract getTime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getUrlMetadata()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/heap/core/common/proto/CommonProtos$Value;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getUrlMetadataCount()I
.end method

.method public abstract getUrlMetadataMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/heap/core/common/proto/CommonProtos$Value;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUrlMetadataOrDefault(Ljava/lang/String;Lio/heap/core/common/proto/CommonProtos$Value;)Lio/heap/core/common/proto/CommonProtos$Value;
.end method

.method public abstract getUrlMetadataOrThrow(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$Value;
.end method

.method public abstract hasTime()Z
.end method
