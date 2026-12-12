.class public final Lcom/mastercard/mchipengine/d/a/stopContactlessTransaction;
.super Lcom/mastercard/mchipengine/d/a/processDsrp;
.source "SourceFile"


# direct methods
.method public constructor <init>([B[B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/d/a/processDsrp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->MChipEngine:[B

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->stopContactlessTransaction:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->processDsrp:[B

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/mchipengine/d/a/processDsrp;->initCommandHandlers:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 11
    .line 12
    return-void
.end method
