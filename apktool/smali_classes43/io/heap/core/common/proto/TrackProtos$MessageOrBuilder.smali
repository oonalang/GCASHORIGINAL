.class public interface abstract Lio/heap/core/common/proto/TrackProtos$MessageOrBuilder;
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
    name = "MessageOrBuilder"
.end annotation


# virtual methods
.method public abstract containsProperties(Ljava/lang/String;)Z
.end method

.method public abstract getActiveContexts(I)Lio/heap/core/common/proto/TrackProtos$ElementNode;
.end method

.method public abstract getActiveContextsCount()I
.end method

.method public abstract getActiveContextsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/heap/core/common/proto/TrackProtos$ElementNode;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getApplication()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;
.end method

.method public abstract getBaseLibrary()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
.end method

.method public abstract getCsProperties()Lio/heap/core/common/proto/TrackProtos$CSProperties;
.end method

.method public abstract getDevice()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
.end method

.method public abstract getEnvId()Ljava/lang/String;
.end method

.method public abstract getEnvIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getEvent()Lio/heap/core/common/proto/TrackProtos$Event;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIdentity()Ljava/lang/String;
.end method

.method public abstract getIdentityBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getKindCase()Lio/heap/core/common/proto/TrackProtos$Message$KindCase;
.end method

.method public abstract getPageview()Lcom/google/protobuf/Empty;
.end method

.method public abstract getPageviewInfo()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
.end method

.method public abstract getProperties()Ljava/util/Map;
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

.method public abstract getPropertiesCount()I
.end method

.method public abstract getPropertiesMap()Ljava/util/Map;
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

.method public abstract getPropertiesOrDefault(Ljava/lang/String;Lio/heap/core/common/proto/CommonProtos$Value;)Lio/heap/core/common/proto/CommonProtos$Value;
.end method

.method public abstract getPropertiesOrThrow(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$Value;
.end method

.method public abstract getSession()Lcom/google/protobuf/Empty;
.end method

.method public abstract getSessionInfo()Lio/heap/core/common/proto/CommonProtos$SessionInfo;
.end method

.method public abstract getSessionReplay()Ljava/lang/String;
.end method

.method public abstract getSessionReplayBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSessionReplayInfo()Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo;
.end method

.method public abstract getSourceLibrary()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
.end method

.method public abstract getTime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getUser()Lio/heap/core/common/proto/TrackProtos$User;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract getUserIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasApplication()Z
.end method

.method public abstract hasBaseLibrary()Z
.end method

.method public abstract hasCsProperties()Z
.end method

.method public abstract hasDevice()Z
.end method

.method public abstract hasEvent()Z
.end method

.method public abstract hasIdentity()Z
.end method

.method public abstract hasPageview()Z
.end method

.method public abstract hasPageviewInfo()Z
.end method

.method public abstract hasSession()Z
.end method

.method public abstract hasSessionInfo()Z
.end method

.method public abstract hasSessionReplay()Z
.end method

.method public abstract hasSessionReplayInfo()Z
.end method

.method public abstract hasSourceLibrary()Z
.end method

.method public abstract hasTime()Z
.end method

.method public abstract hasUser()Z
.end method
