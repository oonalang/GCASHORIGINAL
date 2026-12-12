.class final Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;->processApdu([Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:[B

.field private synthetic onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;

.field private synthetic onTransactionComplete:I

.field private synthetic onTransactionProcessingFinished:[B

.field private synthetic onWaitingForAuthenticationTimedOut:[B

.field private synthetic processApdu:[B

.field private synthetic processDsrp:[B

.field private synthetic processQrcTransaction:[B

.field private synthetic stopContactlessTransaction:[B


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;[B[B[B[B[B[B[BI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->processQrcTransaction:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->MChipEngine:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->processDsrp:[B

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->processApdu:[B

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->stopContactlessTransaction:[B

    .line 12
    .line 13
    iput-object p7, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->onTransactionProcessingFinished:[B

    .line 14
    .line 15
    iput-object p8, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->onWaitingForAuthenticationTimedOut:[B

    .line 16
    .line 17
    iput p9, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->onTransactionComplete:I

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
    iget v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->onTransactionComplete:I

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

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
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

.method public final getIdn()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->onWaitingForAuthenticationTimedOut:[B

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

    :goto_0
    const/4 v0, 0x0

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->processDsrp:[B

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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->stopContactlessTransaction:[B

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->processApdu:[B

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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->onTransactionProcessingFinished:[B

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->processQrcTransaction:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;->MChipEngine:[B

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
