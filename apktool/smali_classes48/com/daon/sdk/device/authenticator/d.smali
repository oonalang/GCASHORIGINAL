.class public Lcom/daon/sdk/device/authenticator/d;
.super Lcom/daon/sdk/device/authenticator/Authenticator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/device/authenticator/d$b;
    }
.end annotation


# instance fields
.field private b:Landroid/hardware/fingerprint/FingerprintManager;

.field private c:Landroid/os/CancellationSignal;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/device/authenticator/Authenticator;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/daon/sdk/device/authenticator/d;->c:Landroid/os/CancellationSignal;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/daon/sdk/device/authenticator/d;->d:Z

    .line 9
    .line 10
    const-string v0, "fingerprint"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/hardware/fingerprint/FingerprintManager;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/daon/sdk/device/authenticator/d;->b:Landroid/hardware/fingerprint/FingerprintManager;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/security/Signature;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    const-string v0, "fingerprint"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/fingerprint/FingerprintManager;

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 11
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    invoke-direct {v0, p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljava/security/Signature;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 12
    :goto_1
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 13
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/daon/sdk/device/authenticator/f;

    invoke-direct {v3, p0, v0, p1, v1}, Lcom/daon/sdk/device/authenticator/f;-><init>(Landroid/hardware/fingerprint/FingerprintManager;Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x1f4

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 20
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    return-void

    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static synthetic a(Landroid/hardware/fingerprint/FingerprintManager;Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 23
    new-instance v4, Lcom/daon/sdk/device/authenticator/d$a;

    invoke-direct {v4}, Lcom/daon/sdk/device/authenticator/d$a;-><init>()V

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V

    .line 24
    monitor-enter p3

    .line 25
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->notifyAll()V

    .line 26
    monitor-exit p3

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 27
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic e(Landroid/hardware/fingerprint/FingerprintManager;Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/daon/sdk/device/authenticator/d;->a(Landroid/hardware/fingerprint/FingerprintManager;Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic f(Lcom/daon/sdk/device/authenticator/d;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/daon/sdk/device/authenticator/d;->d:Z

    return p0
.end method

.method static bridge synthetic g(Lcom/daon/sdk/device/authenticator/d;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/device/authenticator/d;->d:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/d;->c:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/device/authenticator/d;->c:Landroid/os/CancellationSignal;

    :cond_1
    return-void
.end method

.method public a(Ljava/security/Signature;Landroid/os/Bundle;Lcom/daon/sdk/device/authenticator/b;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Landroid/os/CancellationSignal;

    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    iput-object p2, p0, Lcom/daon/sdk/device/authenticator/d;->c:Landroid/os/CancellationSignal;

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/daon/sdk/device/authenticator/d;->d:Z

    if-eqz p1, :cond_1

    .line 3
    new-instance p2, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    invoke-direct {p2, p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljava/security/Signature;)V

    :goto_1
    move-object v1, p2

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :goto_2
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/daon/sdk/device/authenticator/Authenticator;->a(Z)V

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/d;->b:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v2, p0, Lcom/daon/sdk/device/authenticator/d;->c:Landroid/os/CancellationSignal;

    new-instance v4, Lcom/daon/sdk/device/authenticator/d$b;

    invoke-direct {v4, p0, p3}, Lcom/daon/sdk/device/authenticator/d$b;-><init>(Lcom/daon/sdk/device/authenticator/d;Lcom/daon/sdk/device/authenticator/b;)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p3, p2, p1}, Lcom/daon/sdk/device/authenticator/b;->a(ILjava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public c()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/d;->b:Landroid/hardware/fingerprint/FingerprintManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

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

.method public d()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/d;->b:Landroid/hardware/fingerprint/FingerprintManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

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
