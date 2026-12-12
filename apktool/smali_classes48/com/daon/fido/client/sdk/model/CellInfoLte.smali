.class public Lcom/daon/fido/client/sdk/model/CellInfoLte;
.super Lcom/daon/fido/client/sdk/model/CellInfo;
.source "SourceFile"


# instance fields
.field private CI:I

.field private EARFCN:I

.field private PCI:I

.field private TAC:I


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
.method public getCI()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoLte;->CI:I

    .line 2
    .line 3
    return v0
.end method

.method public getEARFCN()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoLte;->EARFCN:I

    .line 2
    .line 3
    return v0
.end method

.method public getPCI()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoLte;->PCI:I

    .line 2
    .line 3
    return v0
.end method

.method public getTAC()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/CellInfoLte;->TAC:I

    .line 2
    .line 3
    return v0
.end method

.method public setCI(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoLte;->CI:I

    .line 2
    .line 3
    return-void
.end method

.method public setEARFCN(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoLte;->EARFCN:I

    .line 2
    .line 3
    return-void
.end method

.method public setPCI(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoLte;->PCI:I

    .line 2
    .line 3
    return-void
.end method

.method public setTAC(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/CellInfoLte;->TAC:I

    .line 2
    .line 3
    return-void
.end method
