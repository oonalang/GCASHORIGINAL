.class public interface abstract Lio/heap/core/common/proto/TrackProtos$UserOrBuilder;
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
    name = "UserOrBuilder"
.end annotation


# virtual methods
.method public abstract containsProperties(Ljava/lang/String;)Z
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIdentity()Ljava/lang/String;
.end method

.method public abstract getIdentityBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getInitialPageviewInfo()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
.end method

.method public abstract getInitialReferrer()Ljava/lang/String;
.end method

.method public abstract getInitialReferrerBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getInitialSearchKeyword()Ljava/lang/String;
.end method

.method public abstract getInitialSearchKeywordBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getInitialUtm()Lio/heap/core/common/proto/CommonProtos$Utm;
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

.method public abstract hasInitialPageviewInfo()Z
.end method

.method public abstract hasInitialReferrer()Z
.end method

.method public abstract hasInitialSearchKeyword()Z
.end method

.method public abstract hasInitialUtm()Z
.end method
