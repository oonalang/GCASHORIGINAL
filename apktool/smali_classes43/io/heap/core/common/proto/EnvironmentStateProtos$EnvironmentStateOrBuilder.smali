.class public interface abstract Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentStateOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/EnvironmentStateProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EnvironmentStateOrBuilder"
.end annotation


# virtual methods
.method public abstract containsProperties(Ljava/lang/String;)Z
.end method

.method public abstract getActiveSession()Lio/heap/core/common/proto/CommonProtos$SessionInfo;
.end method

.method public abstract getActiveUnattributedPageview()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
.end method

.method public abstract getEnvId()Ljava/lang/String;
.end method

.method public abstract getEnvIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIdentity()Ljava/lang/String;
.end method

.method public abstract getIdentityBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLastObservedVersion()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;
.end method

.method public abstract getProperties()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPropertiesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPropertiesOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSessionExpirationDate()J
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract getUserIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasActiveSession()Z
.end method

.method public abstract hasActiveUnattributedPageview()Z
.end method

.method public abstract hasIdentity()Z
.end method

.method public abstract hasLastObservedVersion()Z
.end method

.method public abstract hasSessionExpirationDate()Z
.end method

.method public abstract hasUserId()Z
.end method
