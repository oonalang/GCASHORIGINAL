.class public final Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/TrackProtos$MessageBatchOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/TrackProtos$MessageBatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/TrackProtos$MessageBatch;",
        "Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;",
        ">;",
        "Lio/heap/core/common/proto/TrackProtos$MessageBatchOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->a()Lio/heap/core/common/proto/TrackProtos$MessageBatch;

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
    invoke-direct {p0}, Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEvents(Ljava/lang/Iterable;)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/heap/core/common/proto/TrackProtos$Message;",
            ">;)",
            "Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;"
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->e(Lio/heap/core/common/proto/TrackProtos$MessageBatch;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addEvents(ILio/heap/core/common/proto/TrackProtos$Message$Builder;)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 10
    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->d(Lio/heap/core/common/proto/TrackProtos$MessageBatch;ILio/heap/core/common/proto/TrackProtos$Message;)V

    return-object p0
.end method

.method public addEvents(ILio/heap/core/common/proto/TrackProtos$Message;)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->d(Lio/heap/core/common/proto/TrackProtos$MessageBatch;ILio/heap/core/common/proto/TrackProtos$Message;)V

    return-object p0
.end method

.method public addEvents(Lio/heap/core/common/proto/TrackProtos$Message$Builder;)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->c(Lio/heap/core/common/proto/TrackProtos$MessageBatch;Lio/heap/core/common/proto/TrackProtos$Message;)V

    return-object p0
.end method

.method public addEvents(Lio/heap/core/common/proto/TrackProtos$Message;)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->c(Lio/heap/core/common/proto/TrackProtos$MessageBatch;Lio/heap/core/common/proto/TrackProtos$Message;)V

    return-object p0
.end method

.method public clearEvents()Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->f(Lio/heap/core/common/proto/TrackProtos$MessageBatch;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIpOverride()Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->i(Lio/heap/core/common/proto/TrackProtos$MessageBatch;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearTimeOverride()Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->l(Lio/heap/core/common/proto/TrackProtos$MessageBatch;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getEvents(I)Lio/heap/core/common/proto/TrackProtos$Message;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->getEvents(I)Lio/heap/core/common/proto/TrackProtos$Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getEventsCount()I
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->getEventsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getEventsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/heap/core/common/proto/TrackProtos$Message;",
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->getEventsList()Ljava/util/List;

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

.method public getIpOverride()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->getIpOverride()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIpOverrideBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->getIpOverrideBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTimeOverride()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->getTimeOverride()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public removeEvents(I)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->g(Lio/heap/core/common/proto/TrackProtos$MessageBatch;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEvents(ILio/heap/core/common/proto/TrackProtos$Message$Builder;)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 6
    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->b(Lio/heap/core/common/proto/TrackProtos$MessageBatch;ILio/heap/core/common/proto/TrackProtos$Message;)V

    return-object p0
.end method

.method public setEvents(ILio/heap/core/common/proto/TrackProtos$Message;)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->b(Lio/heap/core/common/proto/TrackProtos$MessageBatch;ILio/heap/core/common/proto/TrackProtos$Message;)V

    return-object p0
.end method

.method public setIpOverride(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->h(Lio/heap/core/common/proto/TrackProtos$MessageBatch;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIpOverrideBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->j(Lio/heap/core/common/proto/TrackProtos$MessageBatch;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTimeOverride(Z)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->k(Lio/heap/core/common/proto/TrackProtos$MessageBatch;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
