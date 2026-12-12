.class public final Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/UserPropertiesProtos$UserPropertiesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;",
        "Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;",
        ">;",
        "Lio/heap/core/common/proto/UserPropertiesProtos$UserPropertiesOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->a()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/heap/core/common/proto/UserPropertiesProtos$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEnvId()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->m(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearInitialApplication()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->f(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearInitialDevice()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->c(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearInitialSessionInfo()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->l(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIpOverride()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->u(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearLibrary()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->i(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearProperties()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->A(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)Ljava/util/Map;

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

.method public clearSessionReplay()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->o(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearTimeOverride()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->r(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUserId()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->y(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getPropertiesMap()Ljava/util/Map;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getEnvId()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getEnvIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getInitialApplication()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getInitialApplication()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getInitialDevice()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getInitialDevice()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getInitialSessionInfo()Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getInitialSessionInfo()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getIpOverride()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getIpOverrideBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getLibrary()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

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
    invoke-virtual {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->getPropertiesMap()Ljava/util/Map;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getPropertiesMap()Ljava/util/Map;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getPropertiesMap()Ljava/util/Map;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getPropertiesMap()Ljava/util/Map;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getPropertiesMap()Ljava/util/Map;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getSessionReplay()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getSessionReplayBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTimeOverride()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getTimeOverride()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTimeOverrideBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getTimeOverrideBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getUserId()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getUserIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasInitialApplication()Z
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->hasInitialApplication()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasInitialDevice()Z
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->hasInitialDevice()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasInitialSessionInfo()Z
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->hasInitialSessionInfo()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->hasLibrary()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeInitialApplication(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->e(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeInitialDevice(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->C(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeInitialSessionInfo(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->k(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public mergeLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->h(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public putAllProperties(Ljava/util/Map;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/heap/core/common/proto/CommonProtos$Value;",
            ">;)",
            "Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;"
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->A(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)Ljava/util/Map;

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

.method public putProperties(Ljava/lang/String;Lio/heap/core/common/proto/CommonProtos$Value;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 13
    .line 14
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->A(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)Ljava/util/Map;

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

.method public removeProperties(Ljava/lang/String;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 10
    .line 11
    invoke-static {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->A(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)Ljava/util/Map;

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

.method public setEnvId(Ljava/lang/String;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->b(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEnvIdBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->w(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setInitialApplication(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->d(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V

    return-object p0
.end method

.method public setInitialApplication(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->d(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V

    return-object p0
.end method

.method public setInitialDevice(Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->B(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    return-object p0
.end method

.method public setInitialDevice(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->B(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    return-object p0
.end method

.method public setInitialSessionInfo(Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->j(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    return-object p0
.end method

.method public setInitialSessionInfo(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->j(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    return-object p0
.end method

.method public setIpOverride(Ljava/lang/String;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->t(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIpOverrideBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->v(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->g(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    return-object p0
.end method

.method public setLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->g(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    return-object p0
.end method

.method public setSessionReplay(Ljava/lang/String;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->n(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSessionReplayBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->p(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTimeOverride(Ljava/lang/String;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->q(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTimeOverrideBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->s(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->x(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUserIdBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->z(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
