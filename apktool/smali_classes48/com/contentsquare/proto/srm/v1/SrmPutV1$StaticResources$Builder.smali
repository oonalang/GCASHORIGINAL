.class public final Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResourcesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;",
        ">;",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResourcesOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->u()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lq4/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllResources(Ljava/lang/Iterable;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;",
            ">;)",
            "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;"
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->a(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addResources(ILcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->b(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;ILcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V

    return-object p0
.end method

.method public addResources(ILcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->b(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;ILcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V

    return-object p0
.end method

.method public addResources(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->c(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V

    return-object p0
.end method

.method public addResources(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->c(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V

    return-object p0
.end method

.method public clearAppVersion()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->d(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearPlatform()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->e(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearProjectId()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->f(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearResources()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->g(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSdkMetadata()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->h(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearSdkVersion()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->i(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getAppVersion()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->getAppVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getAppVersionBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->getAppVersionBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPlatform()Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->getPlatform()Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPlatformValue()I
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->getPlatformValue()I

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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->getProjectId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getResources(I)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->getResources(I)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getResourcesCount()I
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->getResourcesCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getResourcesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;",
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->getResourcesList()Ljava/util/List;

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

.method public getSdkMetadata()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->getSdkMetadata()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSdkMetadataBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->getSdkMetadataBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->getSdkVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSdkVersionBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->getSdkVersionBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public removeResources(I)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->j(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setAppVersion(Ljava/lang/String;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->k(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setAppVersionBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->l(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPlatform(Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->m(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPlatformValue(I)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->n(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setProjectId(I)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->o(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setResources(ILcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->p(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;ILcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V

    return-object p0
.end method

.method public setResources(ILcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->p(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;ILcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V

    return-object p0
.end method

.method public setSdkMetadata(Ljava/lang/String;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->q(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSdkMetadataBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->r(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSdkVersion(Ljava/lang/String;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->s(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSdkVersionBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->t(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
