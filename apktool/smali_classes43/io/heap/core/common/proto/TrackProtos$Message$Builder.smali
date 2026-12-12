.class public final Lio/heap/core/common/proto/TrackProtos$Message$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/TrackProtos$MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/TrackProtos$Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/TrackProtos$Message;",
        "Lio/heap/core/common/proto/TrackProtos$Message$Builder;",
        ">;",
        "Lio/heap/core/common/proto/TrackProtos$MessageOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$Message;->a()Lio/heap/core/common/proto/TrackProtos$Message;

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
    invoke-direct {p0}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addActiveContexts(ILio/heap/core/common/proto/TrackProtos$ElementNode$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lio/heap/core/common/proto/TrackProtos$ElementNode;

    .line 10
    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$Message;->e0(Lio/heap/core/common/proto/TrackProtos$Message;ILio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public addActiveContexts(ILio/heap/core/common/proto/TrackProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$Message;->e0(Lio/heap/core/common/proto/TrackProtos$Message;ILio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public addActiveContexts(Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$ElementNode;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->d0(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public addActiveContexts(Lio/heap/core/common/proto/TrackProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->d0(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public addAllActiveContexts(Ljava/lang/Iterable;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/heap/core/common/proto/TrackProtos$ElementNode;",
            ">;)",
            "Lio/heap/core/common/proto/TrackProtos$Message$Builder;"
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->f0(Lio/heap/core/common/proto/TrackProtos$Message;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearActiveContexts()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->g0(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearApplication()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->z(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearBaseLibrary()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->t(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearCsProperties()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->k0(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearDevice()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->C(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearEnvId()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->g(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearEvent()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->S(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearId()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->d(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIdentity()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->m(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearKind()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->b(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearPageview()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->P(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearPageviewInfo()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->I(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearProperties()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->J(Lio/heap/core/common/proto/TrackProtos$Message;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public clearSession()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->M(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSessionInfo()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->F(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSessionReplay()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->a0(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSessionReplayInfo()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->Y(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSourceLibrary()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->w(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearTime()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->q(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUser()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->V(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUserId()Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->j(Lio/heap/core/common/proto/TrackProtos$Message;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public containsProperties(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getPropertiesMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public getActiveContexts(I)Lio/heap/core/common/proto/TrackProtos$ElementNode;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->getActiveContexts(I)Lio/heap/core/common/proto/TrackProtos$ElementNode;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getActiveContextsCount()I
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getActiveContextsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getActiveContextsList()Ljava/util/List;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getActiveContextsList()Ljava/util/List;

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

.method public getApplication()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getApplication()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBaseLibrary()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getBaseLibrary()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCsProperties()Lio/heap/core/common/proto/TrackProtos$CSProperties;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getCsProperties()Lio/heap/core/common/proto/TrackProtos$CSProperties;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDevice()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getDevice()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEnvId()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getEnvId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEnvIdBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getEnvIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEvent()Lio/heap/core/common/proto/TrackProtos$Event;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getEvent()Lio/heap/core/common/proto/TrackProtos$Event;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getId()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIdentity()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getIdentity()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIdentityBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getIdentityBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getKindCase()Lio/heap/core/common/proto/TrackProtos$Message$KindCase;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getKindCase()Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPageview()Lcom/google/protobuf/Empty;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getPageview()Lcom/google/protobuf/Empty;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPageviewInfo()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getPageviewInfo()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getProperties()Ljava/util/Map;
    .locals 1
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->getPropertiesMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPropertiesCount()I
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getPropertiesMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getPropertiesMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/heap/core/common/proto/CommonProtos$Value;",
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getPropertiesMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getPropertiesOrDefault(Ljava/lang/String;Lio/heap/core/common/proto/CommonProtos$Value;)Lio/heap/core/common/proto/CommonProtos$Value;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getPropertiesMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$Value;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    return-object p2
.end method

.method public getPropertiesOrThrow(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$Value;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getPropertiesMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$Value;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public getSession()Lcom/google/protobuf/Empty;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getSession()Lcom/google/protobuf/Empty;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSessionInfo()Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getSessionInfo()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSessionReplay()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getSessionReplay()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSessionReplayBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getSessionReplayBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSessionReplayInfo()Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getSessionReplayInfo()Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSourceLibrary()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getSourceLibrary()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTime()Lcom/google/protobuf/Timestamp;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getTime()Lcom/google/protobuf/Timestamp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUser()Lio/heap/core/common/proto/TrackProtos$User;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getUser()Lio/heap/core/common/proto/TrackProtos$User;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUserIdBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->getUserIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasApplication()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasApplication()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasBaseLibrary()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasBaseLibrary()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasCsProperties()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasCsProperties()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasDevice()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasDevice()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasEvent()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasEvent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasIdentity()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasIdentity()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasPageview()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasPageview()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasPageviewInfo()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasPageviewInfo()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSession()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasSession()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSessionInfo()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasSessionInfo()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSessionReplay()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasSessionReplay()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSessionReplayInfo()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasSessionReplayInfo()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSourceLibrary()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasSourceLibrary()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasTime()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasTime()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasUser()Z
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->hasUser()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeApplication(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->y(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeBaseLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->s(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeCsProperties(Lio/heap/core/common/proto/TrackProtos$CSProperties;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->j0(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$CSProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeDevice(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->B(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeEvent(Lio/heap/core/common/proto/TrackProtos$Event;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->R(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$Event;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergePageview(Lcom/google/protobuf/Empty;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->O(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/Empty;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergePageviewInfo(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->H(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeSession(Lcom/google/protobuf/Empty;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->L(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/Empty;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeSessionInfo(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->E(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeSessionReplayInfo(Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->X(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeSourceLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->v(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeTime(Lcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->p(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/Timestamp;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeUser(Lio/heap/core/common/proto/TrackProtos$User;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->U(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$User;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public putAllProperties(Ljava/util/Map;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/heap/core/common/proto/CommonProtos$Value;",
            ">;)",
            "Lio/heap/core/common/proto/TrackProtos$Message$Builder;"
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->J(Lio/heap/core/common/proto/TrackProtos$Message;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public putProperties(Ljava/lang/String;Lio/heap/core/common/proto/CommonProtos$Value;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 11
    .line 12
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 13
    .line 14
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->J(Lio/heap/core/common/proto/TrackProtos$Message;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public removeActiveContexts(I)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->h0(Lio/heap/core/common/proto/TrackProtos$Message;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public removeProperties(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 8
    .line 9
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 10
    .line 11
    invoke-static {v0}, Lio/heap/core/common/proto/TrackProtos$Message;->J(Lio/heap/core/common/proto/TrackProtos$Message;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setActiveContexts(ILio/heap/core/common/proto/TrackProtos$ElementNode$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lio/heap/core/common/proto/TrackProtos$ElementNode;

    .line 6
    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$Message;->c0(Lio/heap/core/common/proto/TrackProtos$Message;ILio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public setActiveContexts(ILio/heap/core/common/proto/TrackProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/TrackProtos$Message;->c0(Lio/heap/core/common/proto/TrackProtos$Message;ILio/heap/core/common/proto/TrackProtos$ElementNode;)V

    return-object p0
.end method

.method public setApplication(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->x(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V

    return-object p0
.end method

.method public setApplication(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->x(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V

    return-object p0
.end method

.method public setBaseLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->r(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    return-object p0
.end method

.method public setBaseLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->r(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    return-object p0
.end method

.method public setCsProperties(Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$CSProperties;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->i0(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$CSProperties;)V

    return-object p0
.end method

.method public setCsProperties(Lio/heap/core/common/proto/TrackProtos$CSProperties;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->i0(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$CSProperties;)V

    return-object p0
.end method

.method public setDevice(Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->A(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    return-object p0
.end method

.method public setDevice(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->A(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    return-object p0
.end method

.method public setEnvId(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->f(Lio/heap/core/common/proto/TrackProtos$Message;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEnvIdBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->h(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEvent(Lio/heap/core/common/proto/TrackProtos$Event$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$Event;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->Q(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$Event;)V

    return-object p0
.end method

.method public setEvent(Lio/heap/core/common/proto/TrackProtos$Event;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->Q(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$Event;)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->c(Lio/heap/core/common/proto/TrackProtos$Message;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->e(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIdentity(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->l(Lio/heap/core/common/proto/TrackProtos$Message;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIdentityBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->n(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPageview(Lcom/google/protobuf/Empty$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Empty;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->N(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/Empty;)V

    return-object p0
.end method

.method public setPageview(Lcom/google/protobuf/Empty;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->N(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/Empty;)V

    return-object p0
.end method

.method public setPageviewInfo(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->G(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V

    return-object p0
.end method

.method public setPageviewInfo(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->G(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V

    return-object p0
.end method

.method public setSession(Lcom/google/protobuf/Empty$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Empty;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->K(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/Empty;)V

    return-object p0
.end method

.method public setSession(Lcom/google/protobuf/Empty;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->K(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/Empty;)V

    return-object p0
.end method

.method public setSessionInfo(Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->D(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    return-object p0
.end method

.method public setSessionInfo(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->D(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    return-object p0
.end method

.method public setSessionReplay(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->Z(Lio/heap/core/common/proto/TrackProtos$Message;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSessionReplayBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->b0(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSessionReplayInfo(Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->W(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo;)V

    return-object p0
.end method

.method public setSessionReplayInfo(Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->W(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo;)V

    return-object p0
.end method

.method public setSourceLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->u(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    return-object p0
.end method

.method public setSourceLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->u(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    return-object p0
.end method

.method public setTime(Lcom/google/protobuf/Timestamp$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->o(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setTime(Lcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->o(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setUser(Lio/heap/core/common/proto/TrackProtos$User$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/TrackProtos$User;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->T(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$User;)V

    return-object p0
.end method

.method public setUser(Lio/heap/core/common/proto/TrackProtos$User;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->T(Lio/heap/core/common/proto/TrackProtos$Message;Lio/heap/core/common/proto/TrackProtos$User;)V

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->i(Lio/heap/core/common/proto/TrackProtos$Message;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUserIdBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Message;->k(Lio/heap/core/common/proto/TrackProtos$Message;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
