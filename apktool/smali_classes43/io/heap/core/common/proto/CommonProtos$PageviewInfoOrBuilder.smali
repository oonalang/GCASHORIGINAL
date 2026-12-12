.class public interface abstract Lio/heap/core/common/proto/CommonProtos$PageviewInfoOrBuilder;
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
    name = "PageviewInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract containsProperties(Ljava/lang/String;)Z
.end method

.method public abstract containsSourceProperties(Ljava/lang/String;)Z
.end method

.method public abstract getComponentOrClassName()Ljava/lang/String;
.end method

.method public abstract getComponentOrClassNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPreviousPage()Ljava/lang/String;
.end method

.method public abstract getPreviousPageBytes()Lcom/google/protobuf/ByteString;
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

.method public abstract getSourceProperties()Ljava/util/Map;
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

.method public abstract getSourcePropertiesCount()I
.end method

.method public abstract getSourcePropertiesMap()Ljava/util/Map;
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

.method public abstract getSourcePropertiesOrDefault(Ljava/lang/String;Lio/heap/core/common/proto/CommonProtos$Value;)Lio/heap/core/common/proto/CommonProtos$Value;
.end method

.method public abstract getSourcePropertiesOrThrow(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$Value;
.end method

.method public abstract getTime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTitleBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getUrl()Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;
.end method

.method public abstract hasComponentOrClassName()Z
.end method

.method public abstract hasPreviousPage()Z
.end method

.method public abstract hasTime()Z
.end method

.method public abstract hasTitle()Z
.end method

.method public abstract hasUrl()Z
.end method
