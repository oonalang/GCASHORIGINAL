.class public final Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/CommonProtos$SessionInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/CommonProtos$SessionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/CommonProtos$SessionInfo;",
        "Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;",
        ">;",
        "Lio/heap/core/common/proto/CommonProtos$SessionInfoOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->a()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/heap/core/common/proto/CommonProtos$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearId()Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->c(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearInitialPageviewInfo()Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->s(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearReferrer()Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->i(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSearchKeyword()Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->l(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearTime()Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->g(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUtm()Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->p(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getId()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getInitialPageviewInfo()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getInitialPageviewInfo()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getReferrer()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getReferrer()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getReferrerBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getReferrerBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSearchKeyword()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getSearchKeyword()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSearchKeywordBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getSearchKeywordBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getTime()Lcom/google/protobuf/Timestamp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUtm()Lio/heap/core/common/proto/CommonProtos$Utm;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getUtm()Lio/heap/core/common/proto/CommonProtos$Utm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasInitialPageviewInfo()Z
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->hasInitialPageviewInfo()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasReferrer()Z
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->hasReferrer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSearchKeyword()Z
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->hasSearchKeyword()Z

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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->hasTime()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasUtm()Z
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->hasUtm()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeInitialPageviewInfo(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->r(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeTime(Lcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->f(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lcom/google/protobuf/Timestamp;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeUtm(Lio/heap/core/common/proto/CommonProtos$Utm;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->o(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$Utm;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->b(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->d(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setInitialPageviewInfo(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->q(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V

    return-object p0
.end method

.method public setInitialPageviewInfo(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->q(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V

    return-object p0
.end method

.method public setReferrer(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->h(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setReferrerBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->j(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSearchKeyword(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->k(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSearchKeywordBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->m(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTime(Lcom/google/protobuf/Timestamp$Builder;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->e(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setTime(Lcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->e(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setUtm(Lio/heap/core/common/proto/CommonProtos$Utm$Builder;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$Utm;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->n(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$Utm;)V

    return-object p0
.end method

.method public setUtm(Lio/heap/core/common/proto/CommonProtos$Utm;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->n(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$Utm;)V

    return-object p0
.end method
