.class Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator;->sign(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic b:Lcom/daon/sdk/device/IXABiometricFactor;

.field final synthetic c:[B

.field final synthetic d:Lcom/daon/sdk/device/IXAAuthenticationHandler;

.field final synthetic e:Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator;Landroidx/lifecycle/LifecycleOwner;Lcom/daon/sdk/device/IXABiometricFactor;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->e:Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->b:Lcom/daon/sdk/device/IXABiometricFactor;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->c:[B

    .line 8
    .line 9
    iput-object p5, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->d:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static synthetic a(Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->a(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public connectListener()V
    .locals 7
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->e:Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    new-instance v2, Lcom/daon/sdk/authenticator/authenticator/d;

    .line 6
    .line 7
    invoke-direct {v2, p0, v1}, Lcom/daon/sdk/authenticator/authenticator/d;-><init>(Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;Landroidx/lifecycle/LifecycleOwner;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator;->h(Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->e:Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->b:Lcom/daon/sdk/device/IXABiometricFactor;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->c:[B

    .line 18
    .line 19
    new-instance v3, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getCallback()Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$1;->d:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    .line 26
    .line 27
    sget-object v6, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 28
    .line 29
    invoke-direct {v3, v0, v4, v5, v6}, Lcom/daon/sdk/authenticator/authenticator/FingerprintAuthenticator$a;-><init>(Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;Lcom/daon/sdk/device/IXAAuthenticationHandler;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->authenticate(Lcom/daon/sdk/device/IXAFactor;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public disconnectListener()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
