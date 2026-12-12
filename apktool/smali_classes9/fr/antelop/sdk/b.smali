.class public final synthetic Lfr/antelop/sdk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lfr/antelop/sdk/WalletProvisioningCallback;[Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method
