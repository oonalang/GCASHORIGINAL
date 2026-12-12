.class public final Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:[B

.field private initCommandHandlers:[B

.field private processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;

.field private processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;

.field private processQrcTransaction:[B

.field private stopContactlessTransaction:[B


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;[B[B[B[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:[B

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->MChipEngine:[B

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processQrcTransaction:[B

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->initCommandHandlers:[B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->initCommandHandlers:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->MChipEngine:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method
