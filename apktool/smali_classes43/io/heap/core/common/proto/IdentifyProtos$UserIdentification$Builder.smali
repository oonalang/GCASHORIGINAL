.class public final Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/IdentifyProtos$UserIdentificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;",
        "Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;",
        ">;",
        "Lio/heap/core/common/proto/IdentifyProtos$UserIdentificationOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->a()Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/heap/core/common/proto/IdentifyProtos$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEnvId()Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->m(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIdentity()Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->t(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIpOverride()Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->j(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearLibrary()Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->h(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearTime()Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->e(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearTimeOverride()Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->n(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUserId()Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->q(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->getEnvId()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->getEnvIdBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->getIdentity()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->getIdentityBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->getIpOverride()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->getIpOverrideBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getLibrary()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->getLibrary()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->getTime()Lcom/google/protobuf/Timestamp;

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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->getTimeOverride()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->getUserId()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->getUserIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasLibrary()Z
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->hasLibrary()Z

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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->hasTime()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->g(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeTime(Lcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->d(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Lcom/google/protobuf/Timestamp;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEnvId(Ljava/lang/String;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->b(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEnvIdBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->o(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIdentity(Ljava/lang/String;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->s(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIdentityBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->u(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIpOverride(Ljava/lang/String;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->i(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIpOverrideBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->k(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->f(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    return-object p0
.end method

.method public setLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->f(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    return-object p0
.end method

.method public setTime(Lcom/google/protobuf/Timestamp$Builder;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->c(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setTime(Lcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->c(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setTimeOverride(Z)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->l(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->p(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUserIdBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->r(Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
