.class public Lcom/daon/fido/client/sdk/model/CellInfoCdma;
.super Lcom/daon/fido/client/sdk/model/CellInfo;
.source "SourceFile"


# instance fields
.field private basestationId:I

.field private latitude:I

.field private longitude:I

.field private networkId:I

.field private systemId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/model/CellInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBasestationId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->basestationId:I

    .line 2
    .line 3
    return v0
.end method

.method public getLatitude()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->latitude:I

    .line 2
    .line 3
    return v0
.end method

.method public getLongitude()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->longitude:I

    .line 2
    .line 3
    return v0
.end method

.method public getNetworkId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->networkId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSystemId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->systemId:I

    .line 2
    .line 3
    return v0
.end method

.method public setBasestationId(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->basestationId:I

    .line 2
    .line 3
    return-void
.end method

.method public setLatitude(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->latitude:I

    .line 2
    .line 3
    return-void
.end method

.method public setLongitude(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->longitude:I

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkId(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->networkId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSystemId(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->systemId:I

    .line 2
    .line 3
    return-void
.end method
