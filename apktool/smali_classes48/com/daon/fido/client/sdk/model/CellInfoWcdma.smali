.class public Lcom/daon/fido/client/sdk/model/CellInfoWcdma;
.super Lcom/daon/fido/client/sdk/model/CellInfo;
.source "SourceFile"


# instance fields
.field private CID:I

.field private LAC:I

.field private PSC:I

.field private UARFCN:I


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
.method public getCID()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;->CID:I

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
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;->LAC:I

    .line 2
    .line 3
    return v0
.end method

.method public getPSC()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;->PSC:I

    .line 2
    .line 3
    return v0
.end method

.method public getUARFCN()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;->UARFCN:I

    .line 2
    .line 3
    return v0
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
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;->CID:I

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
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;->LAC:I

    .line 2
    .line 3
    return-void
.end method

.method public setPSC(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;->PSC:I

    .line 2
    .line 3
    return-void
.end method

.method public setUARFCN(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;->UARFCN:I

    .line 2
    .line 3
    return-void
.end method
