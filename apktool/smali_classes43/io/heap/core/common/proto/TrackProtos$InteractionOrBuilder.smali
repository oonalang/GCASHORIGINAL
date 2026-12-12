.class public interface abstract Lio/heap/core/common/proto/TrackProtos$InteractionOrBuilder;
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
    name = "InteractionOrBuilder"
.end annotation


# virtual methods
.method public abstract containsSourceProperties(Ljava/lang/String;)Z
.end method

.method public abstract getBuiltin()Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;
.end method

.method public abstract getBuiltinValue()I
.end method

.method public abstract getCallbackName()Ljava/lang/String;
.end method

.method public abstract getCallbackNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCustom()Ljava/lang/String;
.end method

.method public abstract getCustomBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getHierarchy()Ljava/lang/String;
.end method

.method public abstract getHierarchyBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getKindCase()Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;
.end method

.method public abstract getNodes(I)Lio/heap/core/common/proto/TrackProtos$ElementNode;
.end method

.method public abstract getNodesCount()I
.end method

.method public abstract getNodesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/heap/core/common/proto/TrackProtos$ElementNode;",
            ">;"
        }
    .end annotation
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

.method public abstract hasBuiltin()Z
.end method

.method public abstract hasCallbackName()Z
.end method

.method public abstract hasCustom()Z
.end method

.method public abstract hasHierarchy()Z
.end method
