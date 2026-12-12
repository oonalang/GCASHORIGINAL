.class public final Lfr/antelop/sdk/WalletProvisioning;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final walletProvisioning:Lo/ex/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfr/antelop/sdk/WalletProvisioningCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/WalletProvisioningCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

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
    new-instance v0, Lo/ex/d;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lo/ex/d;-><init>(Landroid/content/Context;Lfr/antelop/sdk/WalletProvisioningCallback;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfr/antelop/sdk/WalletProvisioning;->walletProvisioning:Lo/ex/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final checkEligibility(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/WalletProvisioning;->walletProvisioning:Lo/ex/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/ex/d;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clean()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/WalletProvisioning;->walletProvisioning:Lo/ex/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ex/d;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final initialize()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/WalletProvisioning;->walletProvisioning:Lo/ex/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ex/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final launch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/WalletProvisioning;->walletProvisioning:Lo/ex/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo/ex/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final launch([BLjava/lang/String;)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/WalletProvisioning;->walletProvisioning:Lo/ex/d;

    invoke-virtual {v0, p1, p2}, Lo/ex/d;->d([BLjava/lang/String;)V

    return-void
.end method

.method public final launch([B[BLjava/lang/String;)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/WalletProvisioning;->walletProvisioning:Lo/ex/d;

    invoke-virtual {v0, p1, p2, p3}, Lo/ex/d;->b([B[BLjava/lang/String;)V

    return-void
.end method
