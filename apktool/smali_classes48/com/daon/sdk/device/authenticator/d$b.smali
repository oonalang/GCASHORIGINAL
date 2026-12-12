.class Lcom/daon/sdk/device/authenticator/d$b;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/device/authenticator/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/daon/sdk/device/authenticator/b;

.field final synthetic b:Lcom/daon/sdk/device/authenticator/d;


# direct methods
.method constructor <init>(Lcom/daon/sdk/device/authenticator/d;Lcom/daon/sdk/device/authenticator/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/device/authenticator/d$b;->b:Lcom/daon/sdk/device/authenticator/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/sdk/device/authenticator/d$b;->a:Lcom/daon/sdk/device/authenticator/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/d$b;->b:Lcom/daon/sdk/device/authenticator/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/device/authenticator/d;->f(Lcom/daon/sdk/device/authenticator/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/daon/sdk/device/authenticator/Authenticator;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/d$b;->a:Lcom/daon/sdk/device/authenticator/b;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/daon/sdk/device/authenticator/b;->a(ILjava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_1
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/d$b;->a:Lcom/daon/sdk/device/authenticator/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/daon/sdk/device/authenticator/b;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/daon/sdk/device/authenticator/d$b;->b:Lcom/daon/sdk/device/authenticator/d;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/daon/sdk/device/authenticator/d;->g(Lcom/daon/sdk/device/authenticator/d;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/daon/sdk/device/authenticator/Authenticator;->a(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/daon/sdk/device/authenticator/d$b;->a:Lcom/daon/sdk/device/authenticator/b;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/daon/sdk/device/authenticator/b;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
