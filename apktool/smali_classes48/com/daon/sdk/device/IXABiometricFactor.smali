.class public Lcom/daon/sdk/device/IXABiometricFactor;
.super Lcom/daon/sdk/device/IXAFactor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/device/IXABiometricFactor$b;
    }
.end annotation


# instance fields
.field private e:Lcom/daon/sdk/device/authenticator/Authenticator;

.field private f:Landroid/os/Bundle;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p1}, Lcom/daon/sdk/device/IXABiometricFactor;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 p4, p4, 0x4

    :goto_1
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/daon/sdk/device/IXAFactor;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 6
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    iput-object p3, p0, Lcom/daon/sdk/device/IXABiometricFactor;->f:Landroid/os/Bundle;

    const/4 p3, 0x0

    .line 7
    iput p3, p0, Lcom/daon/sdk/device/IXABiometricFactor;->g:I

    .line 8
    invoke-static {p1, p2}, Lcom/daon/sdk/device/authenticator/a;->a(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/daon/sdk/device/authenticator/Authenticator;

    move-result-object p1

    iput-object p1, p0, Lcom/daon/sdk/device/IXABiometricFactor;->e:Lcom/daon/sdk/device/authenticator/Authenticator;

    if-eqz p1, :cond_2

    return-void

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "No biometrics support"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/daon/sdk/device/IXABiometricFactor;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/daon/sdk/device/IXABiometricFactor;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 2
    invoke-static {v1}, Lcom/daon/sdk/device/authenticator/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/daon/sdk/device/authenticator/Authenticator;

    move-result-object p1

    iput-object p1, v0, Lcom/daon/sdk/device/IXABiometricFactor;->e:Lcom/daon/sdk/device/authenticator/Authenticator;

    if-eqz p1, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "No biometrics support"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "asus"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1a

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    move v1, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v3

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    return v4

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0}, Lcom/daon/sdk/device/authenticator/a;->a(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/daon/sdk/device/authenticator/Authenticator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    instance-of p0, p0, Lcom/daon/sdk/device/authenticator/e;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    return v4

    .line 41
    :cond_3
    return v3
.end method

.method static bridge synthetic d(Lcom/daon/sdk/device/IXABiometricFactor;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/daon/sdk/device/IXABiometricFactor;->g:I

    return p0
.end method

.method static bridge synthetic e(Lcom/daon/sdk/device/IXABiometricFactor;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/device/IXABiometricFactor;->g:I

    return-void
.end method

.method public static isEnrolled(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/daon/sdk/device/authenticator/a;->a(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/daon/sdk/device/authenticator/Authenticator;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/daon/sdk/device/authenticator/Authenticator;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isSupported(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/daon/sdk/device/authenticator/a;->a(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/daon/sdk/device/authenticator/Authenticator;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/daon/sdk/device/authenticator/Authenticator;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public declared-synchronized authenticate([BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lcom/daon/sdk/device/IXABiometricFactor;->g:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/device/IXAFactor;->getOptions()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    and-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/daon/sdk/device/IXAFactor;->getKeyName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->getSignature(Ljava/lang/String;)Ljava/security/Signature;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    iget-object v1, p0, Lcom/daon/sdk/device/IXABiometricFactor;->e:Lcom/daon/sdk/device/authenticator/Authenticator;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/daon/sdk/device/IXABiometricFactor;->f:Landroid/os/Bundle;

    .line 32
    .line 33
    new-instance v3, Lcom/daon/sdk/device/IXABiometricFactor$a;

    .line 34
    .line 35
    invoke-direct {v3, p0, p2, p1, v0}, Lcom/daon/sdk/device/IXABiometricFactor$a;-><init>(Lcom/daon/sdk/device/IXABiometricFactor;Lcom/daon/sdk/device/IXAAuthenticationHandler;[BLjava/security/Signature;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v2, v3}, Lcom/daon/sdk/device/authenticator/Authenticator;->a(Ljava/security/Signature;Landroid/os/Bundle;Lcom/daon/sdk/device/authenticator/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :goto_2
    :try_start_2
    instance-of v0, p1, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget p1, Lcom/daon/sdk/device/R$string;->error_keys_invalidated:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/daon/sdk/device/IXAFactor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v0, 0x3ef

    .line 53
    .line 54
    invoke-interface {p2, v0, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/16 v0, 0x3f0

    .line 63
    .line 64
    invoke-interface {p2, v0, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    :goto_3
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    throw p1
.end method

.method public authenticateAndWait([BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/daon/sdk/device/IXABiometricFactor$b;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lcom/daon/sdk/device/IXABiometricFactor$b;-><init>(Lcom/daon/sdk/device/IXABiometricFactor;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/device/IXABiometricFactor;->authenticate([BLcom/daon/sdk/device/IXAAuthenticationHandler;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    monitor-enter v1

    .line 30
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public declared-synchronized cancel()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor;->e:Lcom/daon/sdk/device/authenticator/Authenticator;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/daon/sdk/device/authenticator/Authenticator;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public isAuthenticating()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor;->e:Lcom/daon/sdk/device/authenticator/Authenticator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/daon/sdk/device/authenticator/Authenticator;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isEnrolled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor;->e:Lcom/daon/sdk/device/authenticator/Authenticator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/daon/sdk/device/authenticator/Authenticator;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor;->e:Lcom/daon/sdk/device/authenticator/Authenticator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/daon/sdk/device/authenticator/Authenticator;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public setAllowedAuthenticators(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "allowed"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setConfirmationRequired(Ljava/lang/Boolean;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v1, "confirmation"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor;->f:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "description"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public setNegativeButtonText(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor;->f:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "negative"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor;->f:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "subtitle"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor;->f:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "title"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method
