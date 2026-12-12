.class final Lcom/mastercard/upgrade/b/MChipEngine$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/upgrade/b/MChipEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processDsrp:Lcom/mastercard/upgrade/profile/MppLiteModule;


# direct methods
.method constructor <init>(Lcom/mastercard/upgrade/profile/MppLiteModule;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$4;->processDsrp:Lcom/mastercard/upgrade/profile/MppLiteModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCardRiskManagementData()Lcom/mastercard/upgrade/d/e/c/e/processDsrp;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$4;->processDsrp:Lcom/mastercard/upgrade/profile/MppLiteModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/MppLiteModule;->getCardRiskManagementData()Lcom/mastercard/upgrade/profile/CardRiskManagementData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/mastercard/upgrade/b/MChipEngine$3;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/mastercard/upgrade/b/MChipEngine$3;-><init>(Lcom/mastercard/upgrade/profile/CardRiskManagementData;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final getContactlessPaymentData()Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$4;->processDsrp:Lcom/mastercard/upgrade/profile/MppLiteModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/MppLiteModule;->getContactlessPaymentData()Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/mastercard/upgrade/b/MChipEngine$1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/mastercard/upgrade/b/MChipEngine$1;-><init>(Lcom/mastercard/upgrade/profile/ContactlessPaymentData;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final getRemotePaymentData()Lcom/mastercard/upgrade/d/e/c/e/values;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$4;->processDsrp:Lcom/mastercard/upgrade/profile/MppLiteModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/MppLiteModule;->getRemotePaymentData()Lcom/mastercard/upgrade/profile/RemotePaymentData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    new-instance v1, Lcom/mastercard/upgrade/b/MChipEngine$7;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/mastercard/upgrade/b/MChipEngine$7;-><init>(Lcom/mastercard/upgrade/profile/RemotePaymentData;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
