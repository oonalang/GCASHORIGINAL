.class public interface abstract Lio/heap/core/common/proto/UserPropertiesProtos$UserPropertiesOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/UserPropertiesProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UserPropertiesOrBuilder"
.end annotation


# virtual methods
.method public abstract containsProperties(Ljava/lang/String;)Z
.end method

.method public abstract getEnvId()Ljava/lang/String;
.end method

.method public abstract getEnvIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getInitialApplication()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;
.end method

.method public abstract getInitialDevice()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
.end method

.method public abstract getInitialSessionInfo()Lio/heap/core/common/proto/CommonProtos$SessionInfo;
.end method

.method public abstract getIpOverride()Ljava/lang/String;
.end method

.method public abstract getIpOverrideBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLibrary()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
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

.method public abstract getSessionReplay()Ljava/lang/String;
.end method

.method public abstract getSessionReplayBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTimeOverride()Ljava/lang/String;
.end method

.method public abstract getTimeOverrideBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract getUserIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasInitialApplication()Z
.end method

.method public abstract hasInitialDevice()Z
.end method

.method public abstract hasInitialSessionInfo()Z
.end method

.method public abstract hasLibrary()Z
.end method
