.class public final Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/CommonProtos$DeviceInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lio/heap/core/common/proto/CommonProtos$DeviceInfo;",
        "Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;",
        ">;",
        "Lio/heap/core/common/proto/CommonProtos$DeviceInfoOrBuilder;"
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
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->a()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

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
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAdvertiserId()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->u(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearCarrier()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->o(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearModel()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->c(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearPlatform()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->f(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearType()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->m(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUach()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->y(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearUserAgent()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->i(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearVendorId()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->r(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getAdvertiserId()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getAdvertiserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getAdvertiserIdBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getAdvertiserIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCarrier()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getCarrier()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCarrierBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getCarrierBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getModel()Ljava/lang/String;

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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getModelBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getPlatform()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPlatformBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getPlatformBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getType()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getType()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTypeValue()I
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getTypeValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUach()Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getUach()Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getUserAgent()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUserAgentBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getUserAgentBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getVendorId()Ljava/lang/String;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getVendorId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getVendorIdBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getVendorIdBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasAdvertiserId()Z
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->hasAdvertiserId()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasCarrier()Z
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->hasCarrier()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasUach()Z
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->hasUach()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasUserAgent()Z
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->hasUserAgent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasVendorId()Z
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->hasVendorId()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeUach(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->x(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setAdvertiserId(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->t(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setAdvertiserIdBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->v(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setCarrier(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->n(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setCarrierBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->p(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->b(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setModelBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->d(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPlatform(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->e(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setPlatformBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->g(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setType(Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->l(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setTypeValue(I)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->k(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUach(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->w(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)V

    return-object p0
.end method

.method public setUach(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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

    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->w(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)V

    return-object p0
.end method

.method public setUserAgent(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->h(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setUserAgentBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->j(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setVendorId(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->q(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setVendorIdBytes(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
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
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->s(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
