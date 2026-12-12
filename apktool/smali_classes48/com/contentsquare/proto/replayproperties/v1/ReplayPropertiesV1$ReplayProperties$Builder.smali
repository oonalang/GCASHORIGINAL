.class public final Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayPropertiesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;",
        "Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;",
        ">;",
        "Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayPropertiesOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->o()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lo4/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPageviewNumber()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->a(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearProjectId()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->b(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearRelativeTimeMs()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->c(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSchemaVersion()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->d(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSessionNumber()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->e(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearVisitorId()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->f(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getPageviewNumber()I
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->getPageviewNumber()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getProjectId()I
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->getProjectId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getRelativeTimeMs()J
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->getRelativeTimeMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getSchemaVersion()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->getSchemaVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSchemaVersionBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->getSchemaVersionBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSessionNumber()I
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->getSessionNumber()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getVisitorId()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->getVisitorId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getVisitorIdBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->getVisitorIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setPageviewNumber(I)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->g(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setProjectId(I)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->h(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setRelativeTimeMs(J)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->i(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSchemaVersion(Ljava/lang/String;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->j(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSchemaVersionBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->k(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSessionNumber(I)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->l(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setVisitorId(Ljava/lang/String;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->m(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setVisitorIdBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->n(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
