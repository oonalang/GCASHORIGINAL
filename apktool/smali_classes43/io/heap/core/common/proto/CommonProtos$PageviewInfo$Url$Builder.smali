.class public final Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/CommonProtos$PageviewInfo$UrlOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;",
        "Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;",
        ">;",
        "Lio/heap/core/common/proto/CommonProtos$PageviewInfo$UrlOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->a()Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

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
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDomain()Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->c(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearHash()Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->l(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearPath()Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->f(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearQuery()Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->i(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getDomain()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->getDomain()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDomainBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->getDomainBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getHash()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->getHash()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getHashBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->getHashBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->getPathBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getQuery()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->getQuery()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getQueryBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->getQueryBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setDomain(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->b(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setDomainBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->d(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setHash(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->k(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setHashBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->m(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->e(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPathBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->g(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setQuery(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->h(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setQueryBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->j(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
