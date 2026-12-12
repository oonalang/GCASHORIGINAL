.class final Lcom/mastercard/upgrade/b/MChipEngine$5$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/upgrade/b/MChipEngine$5;->getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/d/e/c/e/onWaitingForAuthenticationTimedOut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic stopContactlessTransaction:Lcom/mastercard/upgrade/b/MChipEngine$5;


# direct methods
.method constructor <init>(Lcom/mastercard/upgrade/b/MChipEngine$5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$5$2;->stopContactlessTransaction:Lcom/mastercard/upgrade/b/MChipEngine$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAckAlwaysRequiredIfCurrencyNotProvided()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5$2;->stopContactlessTransaction:Lcom/mastercard/upgrade/b/MChipEngine$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/profile/CvmIssuerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->getAckAlwaysRequiredIfCurrencyNotProvided()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getAckAlwaysRequiredIfCurrencyProvided()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5$2;->stopContactlessTransaction:Lcom/mastercard/upgrade/b/MChipEngine$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/profile/CvmIssuerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->getAckAlwaysRequiredIfCurrencyProvided()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getAckAutomaticallyResetByApplication()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5$2;->stopContactlessTransaction:Lcom/mastercard/upgrade/b/MChipEngine$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/profile/CvmIssuerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->getAckAutomaticallyResetByApplication()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getAckPreEntryAllowed()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5$2;->stopContactlessTransaction:Lcom/mastercard/upgrade/b/MChipEngine$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/profile/CvmIssuerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->getAckPreEntryAllowed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getPinAlwaysRequiredIfCurrencyNotProvided()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5$2;->stopContactlessTransaction:Lcom/mastercard/upgrade/b/MChipEngine$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/profile/CvmIssuerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->getPinAlwaysRequiredIfCurrencyNotProvided()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getPinAlwaysRequiredIfCurrencyProvided()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5$2;->stopContactlessTransaction:Lcom/mastercard/upgrade/b/MChipEngine$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/profile/CvmIssuerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->getPinAlwaysRequiredIfCurrencyProvided()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getPinAutomaticallyResetByApplication()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5$2;->stopContactlessTransaction:Lcom/mastercard/upgrade/b/MChipEngine$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/profile/CvmIssuerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->getPinAutomaticallyResetByApplication()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getPinPreEntryAllowed()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$5$2;->stopContactlessTransaction:Lcom/mastercard/upgrade/b/MChipEngine$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/upgrade/b/MChipEngine$5;->MChipEngine:Lcom/mastercard/upgrade/profile/BusinessLogicModule;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/BusinessLogicModule;->getMagstripeCvmIssuerOptions()Lcom/mastercard/upgrade/profile/CvmIssuerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->getPinPreEntryAllowed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
