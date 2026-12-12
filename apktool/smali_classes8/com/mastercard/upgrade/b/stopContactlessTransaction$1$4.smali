.class final Lcom/mastercard/upgrade/b/stopContactlessTransaction$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/WalletData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic stopContactlessTransaction:Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;


# direct methods
.method constructor <init>(Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1$4;->stopContactlessTransaction:Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAccountType()Lcom/mastercard/mpsdk/componentinterface/CardAccountType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardAccountType;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardAccountType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCardholderValidator()Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;->MOBILE_PIN:Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCvmResetTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1$4;->stopContactlessTransaction:Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;->processQrcTransaction:Lcom/mastercard/upgrade/e/d/processQrcTransaction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->getBusinessLogicModule()Lcom/mastercard/upgrade/d/e/c/e/processApdu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/processApdu;->getCvmResetTimeout()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getDualTapResetTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1$4;->stopContactlessTransaction:Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$1;->processQrcTransaction:Lcom/mastercard/upgrade/e/d/processQrcTransaction;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->getBusinessLogicModule()Lcom/mastercard/upgrade/d/e/c/e/processApdu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/processApdu;->getDualTapResetTimeout()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getProductType()Lcom/mastercard/mpsdk/componentinterface/CardProductType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 2
    .line 3
    return-object v0
.end method
