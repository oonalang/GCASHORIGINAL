.class public final Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGestureOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;",
        ">;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGestureOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->m()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lp4/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllUnixTimestampsMs(Ljava/lang/Iterable;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;"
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->a(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addAllXPositions(Ljava/lang/Iterable;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;"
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->b(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addAllYPositions(Ljava/lang/Iterable;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;"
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->c(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addUnixTimestampsMs(J)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->d(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addXPositions(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->e(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addYPositions(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->f(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUnixTimestampsMs()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->g(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearXPositions()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->h(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearYPositions()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->i(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getUnixTimestampsMs(I)J
    .locals 2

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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->getUnixTimestampsMs(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getUnixTimestampsMsCount()I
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->getUnixTimestampsMsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUnixTimestampsMsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->getUnixTimestampsMsList()Ljava/util/List;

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

.method public getXPositions(I)I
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->getXPositions(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getXPositionsCount()I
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->getXPositionsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getXPositionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->getXPositionsList()Ljava/util/List;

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

.method public getYPositions(I)I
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->getYPositions(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getYPositionsCount()I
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->getYPositionsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getYPositionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->getYPositionsList()Ljava/util/List;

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

.method public setUnixTimestampsMs(IJ)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->j(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;IJ)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setXPositions(II)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->k(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;II)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setYPositions(II)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->l(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;II)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
