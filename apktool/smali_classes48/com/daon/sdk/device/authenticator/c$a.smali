.class Lcom/daon/sdk/device/authenticator/c$a;
.super Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/device/authenticator/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/daon/sdk/device/authenticator/b;

.field final synthetic b:Lcom/daon/sdk/device/authenticator/c;


# direct methods
.method constructor <init>(Lcom/daon/sdk/device/authenticator/c;Lcom/daon/sdk/device/authenticator/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/device/authenticator/c$a;->b:Lcom/daon/sdk/device/authenticator/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/sdk/device/authenticator/c$a;->a:Lcom/daon/sdk/device/authenticator/b;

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
    invoke-super {p0, p1, p2}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationError(ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/c$a;->b:Lcom/daon/sdk/device/authenticator/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/daon/sdk/device/authenticator/Authenticator;->a(Z)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const/16 p1, 0xa

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/c$a;->a:Lcom/daon/sdk/device/authenticator/b;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/daon/sdk/device/authenticator/b;->a(ILjava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x7

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    .line 25
    const/16 p2, 0x9

    .line 26
    .line 27
    if-ne p1, p2, :cond_3

    .line 28
    .line 29
    :cond_2
    move v1, v0

    .line 30
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 p2, 0x1d

    .line 33
    .line 34
    if-lt p1, p2, :cond_4

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/daon/sdk/device/authenticator/c$a;->b:Lcom/daon/sdk/device/authenticator/c;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/daon/sdk/device/authenticator/c;->g(Lcom/daon/sdk/device/authenticator/c;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/daon/sdk/device/authenticator/c$a;->a:Lcom/daon/sdk/device/authenticator/b;

    .line 44
    .line 45
    invoke-interface {p1, v1}, Lcom/daon/sdk/device/authenticator/b;->a(Z)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object p1, p0, Lcom/daon/sdk/device/authenticator/c$a;->b:Lcom/daon/sdk/device/authenticator/c;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/daon/sdk/device/authenticator/c;->e(Lcom/daon/sdk/device/authenticator/c;)Landroidx/biometric/BiometricPrompt;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/biometric/BiometricPrompt;->cancelAuthentication()V

    .line 55
    .line 56
    .line 57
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
    invoke-super {p0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationFailed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/c$a;->b:Lcom/daon/sdk/device/authenticator/c;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/device/authenticator/c;->f(Lcom/daon/sdk/device/authenticator/c;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/c$a;->a:Lcom/daon/sdk/device/authenticator/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lcom/daon/sdk/device/authenticator/b;->a(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/daon/sdk/device/authenticator/c$a;->b:Lcom/daon/sdk/device/authenticator/c;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/daon/sdk/device/authenticator/Authenticator;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/daon/sdk/device/authenticator/c$a;->a:Lcom/daon/sdk/device/authenticator/b;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/daon/sdk/device/authenticator/b;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
