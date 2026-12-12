.class Lcom/daon/sdk/device/IXABiometricFactor$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/daon/sdk/device/IXAAuthenticationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/device/IXABiometricFactor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/daon/sdk/device/IXAAuthenticationHandler;

.field private b:[B

.field final synthetic c:Lcom/daon/sdk/device/IXABiometricFactor;


# direct methods
.method public constructor <init>(Lcom/daon/sdk/device/IXABiometricFactor;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/device/IXABiometricFactor$b;->c:Lcom/daon/sdk/device/IXABiometricFactor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/sdk/device/IXABiometricFactor$b;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/sdk/device/IXABiometricFactor$b;->a:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAuthenticationAttempt(IZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor$b;->a:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationAttempt(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAuthenticationComplete([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor$b;->a:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationComplete([B)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public onAuthenticationFailed(ILjava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor$b;->a:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor$b;->c:Lcom/daon/sdk/device/IXABiometricFactor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/device/IXABiometricFactor$b;->b:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/daon/sdk/device/IXABiometricFactor;->authenticate([BLcom/daon/sdk/device/IXAAuthenticationHandler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
