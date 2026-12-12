.class public interface abstract Lio/heap/core/common/proto/CommonProtos$SessionInfoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/CommonProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SessionInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getInitialPageviewInfo()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
.end method

.method public abstract getReferrer()Ljava/lang/String;
.end method

.method public abstract getReferrerBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSearchKeyword()Ljava/lang/String;
.end method

.method public abstract getSearchKeywordBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getUtm()Lio/heap/core/common/proto/CommonProtos$Utm;
.end method

.method public abstract hasInitialPageviewInfo()Z
.end method

.method public abstract hasReferrer()Z
.end method

.method public abstract hasSearchKeyword()Z
.end method

.method public abstract hasTime()Z
.end method

.method public abstract hasUtm()Z
.end method
