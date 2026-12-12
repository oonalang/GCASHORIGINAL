.class public Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3817925025dc48f9L


# instance fields
.field private ackAlwaysRequiredIfCurrencyNotProvided:Z

.field private ackAlwaysRequiredIfCurrencyProvided:Z

.field private ackAutomaticallyResetByApplication:Z

.field private ackPreEntryAllowed:Z

.field private pinAlwaysRequiredIfCurrencyNotProvided:Z

.field private pinAlwaysRequiredIfCurrencyProvided:Z

.field private pinAutomaticallyResetByApplication:Z

.field private pinPreEntryAllowed:Z


# direct methods
.method public constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;)V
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
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;->getAckAlwaysRequiredIfCurrencyNotProvided()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->ackAlwaysRequiredIfCurrencyNotProvided:Z

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;->getAckAlwaysRequiredIfCurrencyProvided()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->ackAlwaysRequiredIfCurrencyProvided:Z

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;->getAckAutomaticallyResetByApplication()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->ackAutomaticallyResetByApplication:Z

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;->getAckPreEntryAllowed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->ackPreEntryAllowed:Z

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;->getPinAlwaysRequiredIfCurrencyNotProvided()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->pinAlwaysRequiredIfCurrencyNotProvided:Z

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;->getPinAlwaysRequiredIfCurrencyProvided()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->pinAlwaysRequiredIfCurrencyProvided:Z

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;->getPinAutomaticallyResetByApplication()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->pinAutomaticallyResetByApplication:Z

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;->getPinPreEntryAllowed()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->pinPreEntryAllowed:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public getAckAlwaysRequiredIfCurrencyNotProvided()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->ackAlwaysRequiredIfCurrencyNotProvided:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAckAlwaysRequiredIfCurrencyProvided()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->ackAlwaysRequiredIfCurrencyProvided:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAckAutomaticallyResetByApplication()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->ackAutomaticallyResetByApplication:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAckPreEntryAllowed()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->ackPreEntryAllowed:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPinAlwaysRequiredIfCurrencyNotProvided()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->pinAlwaysRequiredIfCurrencyNotProvided:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPinAlwaysRequiredIfCurrencyProvided()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->pinAlwaysRequiredIfCurrencyProvided:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPinAutomaticallyResetByApplication()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->pinAutomaticallyResetByApplication:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPinPreEntryAllowed()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMagstripeCvmIssuerOptionsImpl;->pinPreEntryAllowed:Z

    .line 2
    .line 3
    return v0
.end method
