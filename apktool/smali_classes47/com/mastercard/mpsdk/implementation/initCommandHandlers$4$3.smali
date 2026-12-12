.class final Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->getAlternateContactlessPaymentData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processQrcTransaction:Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$3;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAid()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$3;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getAid()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getCvrMaskAnd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$3;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getCvrMaskAnd()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getDeclineConditions()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$3;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getCiacDecline()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getDeclineConditionsOnPpms()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    return-object v0
.end method

.method public final getGpoResponse()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$3;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getgpoResponse()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getPaymentFci()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$3;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getPaymentFci()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
