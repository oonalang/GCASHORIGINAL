.class public final Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;",
        ">;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->u()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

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
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllChildren(Ljava/lang/Iterable;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;",
            ">;)",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;"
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->a(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addChildren(ILcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->b(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;ILcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    return-object p0
.end method

.method public addChildren(ILcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->b(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;ILcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    return-object p0
.end method

.method public addChildren(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->c(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    return-object p0
.end method

.method public addChildren(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->c(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    return-object p0
.end method

.method public clearChildren()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->d(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearContainerRef()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->e(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearFormat()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->f(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearMetadata()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->g(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearRecordingId()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->h(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearStyle()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->i(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getChildren(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->getChildren(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getChildrenCount()I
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->getChildrenCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getChildrenList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;",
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->getChildrenList()Ljava/util/List;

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

.method public getContainerRef()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->getContainerRef()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getContainerRefBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->getContainerRefBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFormat()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->getFormat()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFormatValue()I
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->getFormatValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getMetadata()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->getMetadata()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRecordingId()J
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->getRecordingId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getStyle()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->getStyle()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasContainerRef()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->hasContainerRef()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasMetadata()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->hasMetadata()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasStyle()Z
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->hasStyle()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeMetadata(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->j(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeStyle(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->k(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public removeChildren(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->l(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setChildren(ILcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->m(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;ILcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    return-object p0
.end method

.method public setChildren(ILcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->m(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;ILcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;)V

    return-object p0
.end method

.method public setContainerRef(Ljava/lang/String;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->n(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setContainerRefBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->o(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setFormat(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->p(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setFormatValue(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->q(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setMetadata(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->r(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;)V

    return-object p0
.end method

.method public setMetadata(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->r(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$GraphMetadata;)V

    return-object p0
.end method

.method public setRecordingId(J)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->s(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setStyle(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->t(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;)V

    return-object p0
.end method

.method public setStyle(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;->t(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;)V

    return-object p0
.end method
