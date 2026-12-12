.class final Lcom/mastercard/upgrade/b/processApdu$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/upgrade/b/processApdu;->processQrcTransaction(Ljava/util/List;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)[Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:[B

.field private synthetic initCommandHandlers:[B

.field private synthetic onNotReceivedApduWithinTimeLimit:I

.field private synthetic onTransactionComplete:[B

.field private synthetic onTransactionProcessingFinished:[B

.field private synthetic processApdu:Ljava/lang/String;

.field private synthetic processDsrp:[B

.field private synthetic processQrcTransaction:[B

.field private synthetic stopContactlessTransaction:[B


# direct methods
.method constructor <init>(Ljava/lang/String;[B[B[B[B[B[BI[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/processApdu$3;->processApdu:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/upgrade/b/processApdu$3;->MChipEngine:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mastercard/upgrade/b/processApdu$3;->stopContactlessTransaction:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mastercard/upgrade/b/processApdu$3;->processQrcTransaction:[B

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mastercard/upgrade/b/processApdu$3;->processDsrp:[B

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mastercard/upgrade/b/processApdu$3;->onTransactionComplete:[B

    .line 12
    .line 13
    iput-object p7, p0, Lcom/mastercard/upgrade/b/processApdu$3;->onTransactionProcessingFinished:[B

    .line 14
    .line 15
    iput p8, p0, Lcom/mastercard/upgrade/b/processApdu$3;->onNotReceivedApduWithinTimeLimit:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/mastercard/upgrade/b/processApdu$3;->initCommandHandlers:[B

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getAtc()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/upgrade/b/processApdu$3;->onNotReceivedApduWithinTimeLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHash()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processApdu$3;->initCommandHandlers:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processApdu$3;->processApdu:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdn()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processApdu$3;->onTransactionProcessingFinished:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfo()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processApdu$3;->MChipEngine:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionKeyContactlessMd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processApdu$3;->processDsrp:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionKeyContactlessUmd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSessionKeyRemotePaymentMd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processApdu$3;->onTransactionComplete:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionKeyRemotePaymentUmd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSukContactlessUmd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processApdu$3;->stopContactlessTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSukRemotePaymentUmd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processApdu$3;->processQrcTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setStatus(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final wipe()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
