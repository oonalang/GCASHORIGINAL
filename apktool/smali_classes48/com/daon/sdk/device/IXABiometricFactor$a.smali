.class Lcom/daon/sdk/device/IXABiometricFactor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/device/authenticator/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/device/IXABiometricFactor;->authenticate([BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/sdk/device/IXAAuthenticationHandler;

.field final synthetic b:[B

.field final synthetic c:Ljava/security/Signature;

.field final synthetic d:Lcom/daon/sdk/device/IXABiometricFactor;


# direct methods
.method constructor <init>(Lcom/daon/sdk/device/IXABiometricFactor;Lcom/daon/sdk/device/IXAAuthenticationHandler;[BLjava/security/Signature;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/device/IXABiometricFactor$a;->d:Lcom/daon/sdk/device/IXABiometricFactor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/sdk/device/IXABiometricFactor$a;->a:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/sdk/device/IXABiometricFactor$a;->b:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/daon/sdk/device/IXABiometricFactor$a;->c:Ljava/security/Signature;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor$a;->d:Lcom/daon/sdk/device/IXABiometricFactor;

    iget-object v1, p0, Lcom/daon/sdk/device/IXABiometricFactor$a;->b:[B

    iget-object v2, p0, Lcom/daon/sdk/device/IXABiometricFactor$a;->c:Ljava/security/Signature;

    iget-object v3, p0, Lcom/daon/sdk/device/IXABiometricFactor$a;->a:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/device/IXAFactor;->a([BLjava/security/Signature;Lcom/daon/sdk/device/IXAAuthenticationHandler;)V

    return-void
.end method

.method public a(ILjava/lang/CharSequence;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 1
    const-class v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor$a;->a:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    invoke-interface {v0, p1, p2}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor$a;->d:Lcom/daon/sdk/device/IXABiometricFactor;

    invoke-static {v0}, Lcom/daon/sdk/device/IXABiometricFactor;->d(Lcom/daon/sdk/device/IXABiometricFactor;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/daon/sdk/device/IXABiometricFactor;->e(Lcom/daon/sdk/device/IXABiometricFactor;I)V

    if-eqz p1, :cond_1

    if-ne v1, v2, :cond_1

    .line 5
    iget-object v0, p0, Lcom/daon/sdk/device/IXABiometricFactor$a;->a:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    invoke-interface {v0, v1, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationAttempt(IZ)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/daon/sdk/device/IXABiometricFactor$a;->a:Lcom/daon/sdk/device/IXAAuthenticationHandler;

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationAttempt(IZ)V

    return-void
.end method
