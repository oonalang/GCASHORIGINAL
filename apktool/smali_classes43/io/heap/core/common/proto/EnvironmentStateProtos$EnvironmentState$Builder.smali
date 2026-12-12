.class public final Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;",
        "Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;",
        ">;",
        "Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentStateOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->a()Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/heap/core/common/proto/EnvironmentStateProtos$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearActiveSession()Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->f(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearActiveUnattributedPageview()Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->o(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearEnvId()Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->m(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIdentity()Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->u(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearLastObservedVersion()Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->k(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearProperties()Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->c(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;)Ljava/util/Map;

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

.method public clearSessionExpirationDate()Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->h(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUserId()Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->r(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;)V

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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getPropertiesMap()Ljava/util/Map;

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

.method public getActiveSession()Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getActiveSession()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getActiveUnattributedPageview()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getActiveUnattributedPageview()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getEnvId()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getEnvIdBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getIdentity()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getIdentityBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getLastObservedVersion()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getLastObservedVersion()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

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
            "Ljava/lang/String;",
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
    invoke-virtual {p0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;->getPropertiesMap()Ljava/util/Map;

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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getPropertiesMap()Ljava/util/Map;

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
            "Ljava/lang/String;",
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getPropertiesMap()Ljava/util/Map;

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

.method public getPropertiesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getPropertiesMap()Ljava/util/Map;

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
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    return-object p2
.end method

.method public getPropertiesOrThrow(Ljava/lang/String;)Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getPropertiesMap()Ljava/util/Map;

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
    check-cast p1, Ljava/lang/String;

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

.method public getSessionExpirationDate()J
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getSessionExpirationDate()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getUserId()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->getUserIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasActiveSession()Z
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->hasActiveSession()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasActiveUnattributedPageview()Z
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->hasActiveUnattributedPageview()Z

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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->hasIdentity()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasLastObservedVersion()Z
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->hasLastObservedVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasSessionExpirationDate()Z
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->hasSessionExpirationDate()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasUserId()Z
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->hasUserId()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeActiveSession(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->e(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeActiveUnattributedPageview(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->n(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeLastObservedVersion(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->j(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public putAllProperties(Ljava/util/Map;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;"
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->c(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;)Ljava/util/Map;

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

.method public putProperties(Ljava/lang/String;Ljava/lang/String;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 13
    .line 14
    invoke-static {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->c(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;)Ljava/util/Map;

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

.method public removeProperties(Ljava/lang/String;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 10
    .line 11
    invoke-static {v0}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->c(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;)Ljava/util/Map;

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

.method public setActiveSession(Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->d(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    return-object p0
.end method

.method public setActiveSession(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->d(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    return-object p0
.end method

.method public setActiveUnattributedPageview(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->l(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V

    return-object p0
.end method

.method public setActiveUnattributedPageview(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->l(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V

    return-object p0
.end method

.method public setEnvId(Ljava/lang/String;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->b(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEnvIdBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->p(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIdentity(Ljava/lang/String;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->t(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIdentityBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->v(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setLastObservedVersion(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->i(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V

    return-object p0
.end method

.method public setLastObservedVersion(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->i(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V

    return-object p0
.end method

.method public setSessionExpirationDate(J)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->g(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->q(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUserIdBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;->s(Lio/heap/core/common/proto/EnvironmentStateProtos$EnvironmentState;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
