.class public Lcom/daon/fido/client/sdk/auth/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/auth/f$a;
    }
.end annotation


# instance fields
.field private a:Lcom/google/gson/Gson;

.field private b:Lcom/daon/fido/client/sdk/auth/f$a;

.field private c:Lcom/daon/fido/client/sdk/auth/n;

.field private d:Z

.field private e:Lcom/daon/fido/client/sdk/authMan/h;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/f;->a:Lcom/google/gson/Gson;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/auth/f;->d:Z

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/auth/f;)Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/auth/f;->a:Lcom/google/gson/Gson;

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/authMan/g;Z)V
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

    .line 8
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "**************************"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    const-string v2, "SDK UAF AUTHENTICATE START"

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-boolean v1, p0, Lcom/daon/fido/client/sdk/auth/f;->d:Z

    if-nez v1, :cond_3

    .line 12
    const-string v1, "Async task not running, go ahead..."

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2, p5}, Lcom/daon/fido/client/sdk/auth/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/authMan/g;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 14
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/daon/fido/client/sdk/authMan/g;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void

    .line 16
    :cond_2
    invoke-static {p1}, Lcom/daon/fido/client/sdk/state/i;->a(Landroid/content/Context;)Ljava/util/List;

    .line 17
    invoke-direct {p0, p5, p6}, Lcom/daon/fido/client/sdk/auth/f;->a(Lcom/daon/fido/client/sdk/authMan/g;Z)V

    .line 18
    new-instance v0, Lcom/daon/fido/client/sdk/auth/f$a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/daon/fido/client/sdk/auth/f$a;-><init>(Lcom/daon/fido/client/sdk/auth/f;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;)V

    iput-object v0, v1, Lcom/daon/fido/client/sdk/auth/f;->b:Lcom/daon/fido/client/sdk/auth/f$a;

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, v1, Lcom/daon/fido/client/sdk/auth/f;->d:Z

    .line 20
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void

    :cond_3
    move-object v1, p0

    move-object v2, p1

    .line 21
    const-string p1, "Async task running, do nothing."

    invoke-virtual {v0, v2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/authMan/g;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/f;->b:Lcom/daon/fido/client/sdk/auth/f$a;

    .line 23
    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/f;->c:Lcom/daon/fido/client/sdk/auth/n;

    .line 24
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/h;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/authMan/h;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/f;->e:Lcom/daon/fido/client/sdk/authMan/h;

    .line 25
    iput-object p1, v0, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    .line 26
    new-instance p1, Lcom/daon/fido/client/sdk/auth/v;

    invoke-direct {p1}, Lcom/daon/fido/client/sdk/auth/v;-><init>()V

    iput-object p1, v0, Lcom/daon/fido/client/sdk/authMan/h;->o:Lcom/daon/fido/client/sdk/auth/o;

    .line 27
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/f;->e:Lcom/daon/fido/client/sdk/authMan/h;

    new-instance v0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;-><init>()V

    iput-object v0, p1, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    .line 28
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/f;->e:Lcom/daon/fido/client/sdk/authMan/h;

    new-instance v0, Lcom/daon/fido/client/sdk/auth/d;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/auth/d;-><init>()V

    iput-object v0, p1, Lcom/daon/fido/client/sdk/authMan/d0;->l:Lcom/daon/fido/client/sdk/auth/d;

    .line 29
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/f;->e:Lcom/daon/fido/client/sdk/authMan/h;

    iput-boolean p2, p1, Lcom/daon/fido/client/sdk/authMan/d0;->i:Z

    .line 30
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/e;->d()Lcom/daon/fido/client/sdk/uaf/client/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/uaf/client/e;->a()V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/authMan/g;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    .line 31
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "authenticationRequest is null"

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/daon/fido/client/sdk/authMan/g;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/auth/n;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/auth/f;->c:Lcom/daon/fido/client/sdk/auth/n;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/auth/f;->e:Lcom/daon/fido/client/sdk/authMan/h;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/daon/fido/client/sdk/auth/f;Lcom/daon/fido/client/sdk/auth/f$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/f;->b:Lcom/daon/fido/client/sdk/auth/f$a;

    return-void
.end method

.method static bridge synthetic e(Lcom/daon/fido/client/sdk/auth/f;Lcom/daon/fido/client/sdk/auth/n;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/f;->c:Lcom/daon/fido/client/sdk/auth/n;

    return-void
.end method

.method static bridge synthetic f(Lcom/daon/fido/client/sdk/auth/f;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/auth/f;->d:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f;->e:Lcom/daon/fido/client/sdk/authMan/h;

    if-eqz v0, :cond_1

    .line 34
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->l:Lcom/daon/fido/client/sdk/auth/d;

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/auth/d;->a(I)V

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)V
    .locals 7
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
    if-eqz p5, :cond_1

    .line 4
    new-instance v5, Lcom/daon/fido/client/sdk/authMan/g;

    invoke-direct {v5, p5}, Lcom/daon/fido/client/sdk/authMan/g;-><init>(Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)V

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/daon/fido/client/sdk/auth/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/authMan/g;Z)V

    return-void

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "authenticationCallback is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;)V
    .locals 7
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
    if-eqz p5, :cond_1

    .line 6
    new-instance v5, Lcom/daon/fido/client/sdk/authMan/g;

    invoke-direct {v5, p5}, Lcom/daon/fido/client/sdk/authMan/g;-><init>(Lcom/daon/fido/client/sdk/core/IUafAuthenticationCallback;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/daon/fido/client/sdk/auth/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/authMan/g;Z)V

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "authenticationCallback is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafAuthenticationExCallback;)V
    .locals 7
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
    if-eqz p5, :cond_1

    .line 2
    new-instance v5, Lcom/daon/fido/client/sdk/authMan/g;

    invoke-direct {v5, p5}, Lcom/daon/fido/client/sdk/authMan/g;-><init>(Lcom/daon/fido/client/sdk/core/IUafAuthenticationExCallback;)V

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/daon/fido/client/sdk/auth/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/authMan/g;Z)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "authenticationCallback is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f;->e:Lcom/daon/fido/client/sdk/authMan/h;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/auth/p;->setUserRetryAttempts(I)V

    :cond_1
    return-void
.end method

.method public cancelAuthenticationUI()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f;->b:Lcom/daon/fido/client/sdk/auth/f$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/auth/f;->d:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f;->c:Lcom/daon/fido/client/sdk/auth/n;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;->cancelAuthenticationUI()V

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
.end method
