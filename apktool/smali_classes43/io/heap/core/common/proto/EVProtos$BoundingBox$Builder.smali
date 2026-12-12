.class public final Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/EVProtos$BoundingBoxOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/EVProtos$BoundingBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/EVProtos$BoundingBox;",
        "Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;",
        ">;",
        "Lio/heap/core/common/proto/EVProtos$BoundingBoxOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->a()Lio/heap/core/common/proto/EVProtos$BoundingBox;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/heap/core/common/proto/EVProtos$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPosition()Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->d(Lio/heap/core/common/proto/EVProtos$BoundingBox;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSize()Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->g(Lio/heap/core/common/proto/EVProtos$BoundingBox;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getPosition()Lio/heap/core/common/proto/EVProtos$Point;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->getPosition()Lio/heap/core/common/proto/EVProtos$Point;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSize()Lio/heap/core/common/proto/EVProtos$Dimensions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->getSize()Lio/heap/core/common/proto/EVProtos$Dimensions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasPosition()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->hasPosition()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSize()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->hasSize()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergePosition(Lio/heap/core/common/proto/EVProtos$Point;)Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->c(Lio/heap/core/common/proto/EVProtos$BoundingBox;Lio/heap/core/common/proto/EVProtos$Point;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeSize(Lio/heap/core/common/proto/EVProtos$Dimensions;)Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->f(Lio/heap/core/common/proto/EVProtos$BoundingBox;Lio/heap/core/common/proto/EVProtos$Dimensions;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPosition(Lio/heap/core/common/proto/EVProtos$Point$Builder;)Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/EVProtos$Point;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->b(Lio/heap/core/common/proto/EVProtos$BoundingBox;Lio/heap/core/common/proto/EVProtos$Point;)V

    return-object p0
.end method

.method public setPosition(Lio/heap/core/common/proto/EVProtos$Point;)Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->b(Lio/heap/core/common/proto/EVProtos$BoundingBox;Lio/heap/core/common/proto/EVProtos$Point;)V

    return-object p0
.end method

.method public setSize(Lio/heap/core/common/proto/EVProtos$Dimensions$Builder;)Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/EVProtos$Dimensions;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->e(Lio/heap/core/common/proto/EVProtos$BoundingBox;Lio/heap/core/common/proto/EVProtos$Dimensions;)V

    return-object p0
.end method

.method public setSize(Lio/heap/core/common/proto/EVProtos$Dimensions;)Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->e(Lio/heap/core/common/proto/EVProtos$BoundingBox;Lio/heap/core/common/proto/EVProtos$Dimensions;)V

    return-object p0
.end method
