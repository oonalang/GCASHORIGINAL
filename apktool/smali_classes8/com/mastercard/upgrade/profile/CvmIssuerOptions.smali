.class public final Lcom/mastercard/upgrade/profile/CvmIssuerOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ackAlwaysRequiredIfCurrencyNotProvided:Z
    .annotation runtime Lflexjson/JSON;
        name = "ackAlwaysRequiredIfCurrencyNotProvided"
    .end annotation
.end field

.field private ackAlwaysRequiredIfCurrencyProvided:Z
    .annotation runtime Lflexjson/JSON;
        name = "ackAlwaysRequiredIfCurrencyProvided"
    .end annotation
.end field

.field private ackAutomaticallyResetByApplication:Z
    .annotation runtime Lflexjson/JSON;
        name = "ackAutomaticallyResetByApplication"
    .end annotation
.end field

.field private ackPreEntryAllowed:Z
    .annotation runtime Lflexjson/JSON;
        name = "ackPreEntryAllowed"
    .end annotation
.end field

.field private pinAlwaysRequiredIfCurrencyNotProvided:Z
    .annotation runtime Lflexjson/JSON;
        name = "pinAlwaysRequiredIfCurrencyNotProvided"
    .end annotation
.end field

.field private pinAlwaysRequiredIfCurrencyProvided:Z
    .annotation runtime Lflexjson/JSON;
        name = "pinAlwaysRequiredIfCurrencyProvided"
    .end annotation
.end field

.field private pinAutomaticallyResetByApplication:Z
    .annotation runtime Lflexjson/JSON;
        name = "pinAutomaticallyResetByApplication"
    .end annotation
.end field

.field private pinPreEntryAllowed:Z
    .annotation runtime Lflexjson/JSON;
        name = "pinPreEntryAllowed"
    .end annotation
.end field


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setBit(BI)B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    shl-int p1, v0, p1

    or-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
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
    iget-boolean v0, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->ackAlwaysRequiredIfCurrencyNotProvided:Z

    .line 2
    .line 3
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
    iget-boolean v0, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->ackAlwaysRequiredIfCurrencyProvided:Z

    .line 2
    .line 3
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
    iget-boolean v0, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->ackAutomaticallyResetByApplication:Z

    .line 2
    .line 3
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
    iget-boolean v0, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->ackPreEntryAllowed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMpaObject()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 3
    .annotation runtime Lflexjson/JSON;
        include = false
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->getAckAlwaysRequiredIfCurrencyProvided()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-static {v1, v0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->setBit(BI)B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_1
    invoke-virtual {p0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->getAckAlwaysRequiredIfCurrencyNotProvided()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-static {v0, v2}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->setBit(BI)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->getPinAlwaysRequiredIfCurrencyProvided()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {v0, v2}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->setBit(BI)B

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->getPinAlwaysRequiredIfCurrencyNotProvided()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v0, v2}, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->setBit(BI)B

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :cond_4
    const/4 v2, 0x1

    .line 49
    new-array v2, v2, [B

    .line 50
    .line 51
    aput-byte v0, v2, v1

    .line 52
    .line 53
    invoke-static {v2}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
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
    iget-boolean v0, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->pinAlwaysRequiredIfCurrencyNotProvided:Z

    .line 2
    .line 3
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
    iget-boolean v0, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->pinAlwaysRequiredIfCurrencyProvided:Z

    .line 2
    .line 3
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
    iget-boolean v0, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->pinAutomaticallyResetByApplication:Z

    .line 2
    .line 3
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
    iget-boolean v0, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->pinPreEntryAllowed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAckAlwaysRequiredIfCurrencyNotProvided(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->ackAlwaysRequiredIfCurrencyNotProvided:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAckAlwaysRequiredIfCurrencyProvided(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->ackAlwaysRequiredIfCurrencyProvided:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAckAutomaticallyResetByApplication(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->ackAutomaticallyResetByApplication:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAckPreEntryAllowed(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->ackPreEntryAllowed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPinAlwaysRequiredIfCurrencyNotProvided(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->pinAlwaysRequiredIfCurrencyNotProvided:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPinAlwaysRequiredIfCurrencyProvided(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->pinAlwaysRequiredIfCurrencyProvided:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPinAutomaticallyResetByApplication(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->pinAutomaticallyResetByApplication:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPinPreEntryAllowed(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/upgrade/profile/CvmIssuerOptions;->pinPreEntryAllowed:Z

    .line 2
    .line 3
    return-void
.end method
