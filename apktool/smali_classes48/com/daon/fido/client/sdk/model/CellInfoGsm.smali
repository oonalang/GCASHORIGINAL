.class public Lcom/daon/fido/client/sdk/model/CellInfoGsm;
.super Lcom/daon/fido/client/sdk/model/CellInfo;
.source "SourceFile"


# instance fields
.field private ARFCN:I

.field private BSIC:I

.field private CID:I

.field private LAC:I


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
.method public getARFCN()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoGsm;->ARFCN:I

    .line 2
    .line 3
    return v0
.end method

.method public getBSIC()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoGsm;->BSIC:I

    .line 2
    .line 3
    return v0
.end method

.method public getCID()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoGsm;->CID:I

    .line 2
    .line 3
    return v0
.end method

.method public getLAC()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoGsm;->LAC:I

    .line 2
    .line 3
    return v0
.end method

.method public setARFCN(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoGsm;->ARFCN:I

    .line 2
    .line 3
    return-void
.end method

.method public setBSIC(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoGsm;->BSIC:I

    .line 2
    .line 3
    return-void
.end method

.method public setCID(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoGsm;->CID:I

    .line 2
    .line 3
    return-void
.end method

.method public setLAC(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoGsm;->LAC:I

    .line 2
    .line 3
    return-void
.end method
