.class final Lcom/mastercard/upgrade/b/MChipEngine$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/upgrade/b/MChipEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private MChipEngine:[B

.field private synthetic initCommandHandlers:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

.field private processApdu:[B

.field private processDsrp:[B

.field private processQrcTransaction:[B

.field private stopContactlessTransaction:[B


# direct methods
.method constructor <init>(Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->initCommandHandlers:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;->getU()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->MChipEngine:[B

    .line 15
    .line 16
    iget-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->initCommandHandlers:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;->getP()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->stopContactlessTransaction:[B

    .line 27
    .line 28
    iget-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->initCommandHandlers:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;->getQ()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->processQrcTransaction:[B

    .line 39
    .line 40
    iget-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->initCommandHandlers:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;->getDp()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->processDsrp:[B

    .line 51
    .line 52
    iget-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->initCommandHandlers:Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;->getDq()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->processApdu:[B

    .line 63
    .line 64
    return-void
.end method

.method private MChipEngine()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->MChipEngine:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->stopContactlessTransaction:[B

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->processQrcTransaction:[B

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->processDsrp:[B

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->processApdu:[B

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method


# virtual methods
.method public final getDp()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/upgrade/b/MChipEngine$9;->MChipEngine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->processDsrp:[B

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getDq()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/upgrade/b/MChipEngine$9;->MChipEngine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->processApdu:[B

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getP()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/upgrade/b/MChipEngine$9;->MChipEngine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->stopContactlessTransaction:[B

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getQ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/upgrade/b/MChipEngine$9;->MChipEngine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->processQrcTransaction:[B

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getU()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/upgrade/b/MChipEngine$9;->MChipEngine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$9;->MChipEngine:[B

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
