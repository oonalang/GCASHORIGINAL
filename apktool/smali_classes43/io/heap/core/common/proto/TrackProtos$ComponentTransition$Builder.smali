.class public final Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/TrackProtos$ComponentTransitionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/TrackProtos$ComponentTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/TrackProtos$ComponentTransition;",
        "Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;",
        ">;",
        "Lio/heap/core/common/proto/TrackProtos$ComponentTransitionOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->a()Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/heap/core/common/proto/TrackProtos$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllInvisibleToVisible(Ljava/lang/Iterable;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/heap/core/common/proto/TrackProtos$ElementNode;",
            ">;)",
            "Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;"
        }
    .end annotation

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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->e(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addAllVisibleToInvisible(Ljava/lang/Iterable;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/heap/core/common/proto/TrackProtos$ElementNode;",
            ">;)",
            "Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;"
        }
    .end annotation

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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->k(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addInvisibleToVisible(ILio/heap/core/common/proto/TrackProtos$ElementNode$Builder;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lio/heap/core/common/proto/TrackProtos$ElementNode;

    .line 10
    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->d(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;ILio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public addInvisibleToVisible(ILio/heap/core/common/proto/TrackProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->d(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;ILio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public addInvisibleToVisible(Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$ElementNode;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->c(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;Lio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public addInvisibleToVisible(Lio/heap/core/common/proto/TrackProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->c(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;Lio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public addVisibleToInvisible(ILio/heap/core/common/proto/TrackProtos$ElementNode$Builder;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lio/heap/core/common/proto/TrackProtos$ElementNode;

    .line 10
    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->j(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;ILio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public addVisibleToInvisible(ILio/heap/core/common/proto/TrackProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->j(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;ILio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public addVisibleToInvisible(Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$ElementNode;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->i(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;Lio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public addVisibleToInvisible(Lio/heap/core/common/proto/TrackProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->i(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;Lio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public clearInvisibleToVisible()Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->f(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearVisibleToInvisible()Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->l(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getInvisibleToVisible(I)Lio/heap/core/common/proto/TrackProtos$ElementNode;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->getInvisibleToVisible(I)Lio/heap/core/common/proto/TrackProtos$ElementNode;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getInvisibleToVisibleCount()I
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->getInvisibleToVisibleCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getInvisibleToVisibleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/heap/core/common/proto/TrackProtos$ElementNode;",
            ">;"
        }
    .end annotation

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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->getInvisibleToVisibleList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getVisibleToInvisible(I)Lio/heap/core/common/proto/TrackProtos$ElementNode;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->getVisibleToInvisible(I)Lio/heap/core/common/proto/TrackProtos$ElementNode;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getVisibleToInvisibleCount()I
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->getVisibleToInvisibleCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getVisibleToInvisibleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/heap/core/common/proto/TrackProtos$ElementNode;",
            ">;"
        }
    .end annotation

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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->getVisibleToInvisibleList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public removeInvisibleToVisible(I)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->g(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public removeVisibleToInvisible(I)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->m(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setInvisibleToVisible(ILio/heap/core/common/proto/TrackProtos$ElementNode$Builder;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lio/heap/core/common/proto/TrackProtos$ElementNode;

    .line 6
    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->b(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;ILio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public setInvisibleToVisible(ILio/heap/core/common/proto/TrackProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->b(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;ILio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public setVisibleToInvisible(ILio/heap/core/common/proto/TrackProtos$ElementNode$Builder;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lio/heap/core/common/proto/TrackProtos$ElementNode;

    .line 6
    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->h(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;ILio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public setVisibleToInvisible(ILio/heap/core/common/proto/TrackProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->h(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;ILio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method
