.class public abstract Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/WalletManagerCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "AbstractWalletAwareActivity"


# instance fields
.field private walletManager:Lfr/antelop/sdk/WalletManager;
    .annotation build Landroidx/annotation/Nullable;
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
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public activateAuthenticationMethod(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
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
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lfr/antelop/sdk/WalletManager;->activateAuthenticationMethod(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final cancelOngoingTransaction()V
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
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->cancelOngoingTransaction()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final changeCredentials(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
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
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lfr/antelop/sdk/WalletManager;->changeCredentials(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final checkCredentials(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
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
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfr/antelop/sdk/WalletManager;->checkCredentials(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method protected final connect(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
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
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lfr/antelop/sdk/WalletManager;->connect(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deactivateAuthenticationMethod(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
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
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lfr/antelop/sdk/WalletManager;->deactivateAuthenticationMethod(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final delete()V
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
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->delete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final disconnect()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->disconnect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final getWalletManager()Lfr/antelop/sdk/WalletManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final lock(Lfr/antelop/sdk/WalletLockReason;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/WalletLockReason;
        .annotation build Landroidx/annotation/NonNull;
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
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfr/antelop/sdk/WalletManager;->lock(Lfr/antelop/sdk/WalletLockReason;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final logout()V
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
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->logout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lfr/antelop/sdk/WalletManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p0, p0, v0}, Lfr/antelop/sdk/WalletManager;-><init>(Landroid/content/Context;Lfr/antelop/sdk/WalletManagerCallback;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->clean()V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 10
    .line 11
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onPause()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->disconnect()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onResume()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->connect()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onStart()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onStop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setCustomerCredentialsForTransaction(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Z
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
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
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfr/antelop/sdk/WalletManager;->setCustomerCredentialsForTransaction(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synchronizeAuthenticationMethod(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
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
    iget-object v0, p0, Lfr/antelop/sdk/ui/AbstractWalletAwareActivity;->walletManager:Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lfr/antelop/sdk/WalletManager;->synchronizeAuthenticationMethod(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
