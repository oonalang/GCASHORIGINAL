.class public final Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;",
        "Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;",
        ">;",
        "Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfoOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->a()Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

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
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBrowserVersion()Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->f(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearModel()Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->i(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearPlatformVersion()Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->c(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getBrowserVersion()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->getBrowserVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBrowserVersionBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->getBrowserVersionBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getModel()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->getModel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getModelBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->getModelBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPlatformVersion()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->getPlatformVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPlatformVersionBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->getPlatformVersionBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasModel()Z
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->hasModel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setBrowserVersion(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->e(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setBrowserVersionBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->g(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->h(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setModelBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->j(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPlatformVersion(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->b(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPlatformVersionBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->d(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
