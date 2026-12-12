.class Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mpsdk/implementation/getLength;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MChipEngine"
.end annotation


# instance fields
.field private MChipEngine:I

.field private processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

.field private synthetic processQrcTransaction:Lcom/mastercard/mpsdk/implementation/getLength;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/getLength;Lcom/mastercard/mpsdk/implementation/processApdu;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/getLength;

    .line 2
    .line 3
    const-class p1, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 15
    .line 16
    iput p3, p0, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;->MChipEngine:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 5
    .line 6
    iget v1, p0, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;->MChipEngine:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 9
    .line 10
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 11
    .line 12
    if-eq v2, v3, :cond_2

    .line 13
    .line 14
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->QRC:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object v2, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->USED_FOR_DSRP:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    sget-object v2, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->USED_FOR_CONTACTLESS:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 23
    .line 24
    :goto_2
    invoke-interface {v0, v1, v2}, Lcom/mastercard/mpsdk/implementation/processApdu;->MChipEngine(ILcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;->MChipEngine:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method final processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
