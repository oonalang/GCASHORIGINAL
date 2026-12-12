.class public Lcom/daon/fido/client/sdk/reg/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/reg/n$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/gson/Gson;

.field private b:Lcom/daon/fido/client/sdk/reg/n$a;

.field private c:Lcom/daon/fido/client/sdk/reg/g;

.field private d:Z

.field private e:Lcom/daon/fido/client/sdk/authMan/z;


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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/reg/n;->a:Lcom/google/gson/Gson;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/reg/n;->d:Z

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/reg/n;)Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/reg/n;->a:Lcom/google/gson/Gson;

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/authMan/y;Z)V
    .locals 3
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

    .line 6
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "**********************"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    const-string v2, "SDK UAF REGISTER START"

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-boolean v1, p0, Lcom/daon/fido/client/sdk/reg/n;->d:Z

    if-nez v1, :cond_3

    .line 10
    const-string v1, "Async task not running, go ahead..."

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2, p4}, Lcom/daon/fido/client/sdk/reg/n;->a(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/authMan/y;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/daon/fido/client/sdk/authMan/y;->onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void

    .line 14
    :cond_2
    invoke-static {p1}, Lcom/daon/fido/client/sdk/state/i;->a(Landroid/content/Context;)Ljava/util/List;

    .line 15
    invoke-direct {p0, p4, p5}, Lcom/daon/fido/client/sdk/reg/n;->a(Lcom/daon/fido/client/sdk/authMan/y;Z)V

    .line 16
    new-instance p4, Lcom/daon/fido/client/sdk/reg/n$a;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/reg/n$a;-><init>(Lcom/daon/fido/client/sdk/reg/n;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p4, p0, Lcom/daon/fido/client/sdk/reg/n;->b:Lcom/daon/fido/client/sdk/reg/n$a;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/reg/n;->d:Z

    .line 18
    invoke-virtual {p4}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void

    .line 19
    :cond_3
    const-string p2, "Async task running, do nothing."

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/authMan/y;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/daon/fido/client/sdk/reg/n;->b:Lcom/daon/fido/client/sdk/reg/n$a;

    .line 21
    iput-object v0, p0, Lcom/daon/fido/client/sdk/reg/n;->c:Lcom/daon/fido/client/sdk/reg/g;

    .line 22
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/z;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/authMan/z;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/reg/n;->e:Lcom/daon/fido/client/sdk/authMan/z;

    .line 23
    iput-object p1, v0, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    .line 24
    iput-boolean p2, v0, Lcom/daon/fido/client/sdk/authMan/d0;->i:Z

    .line 25
    new-instance p1, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;

    invoke-direct {p1}, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;-><init>()V

    iput-object p1, v0, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    .line 26
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/e;->d()Lcom/daon/fido/client/sdk/uaf/client/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/uaf/client/e;->a()V

    .line 27
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/asm/f;->c()Lcom/daon/fido/client/sdk/uaf/asm/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/uaf/asm/f;->a()V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/authMan/y;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    .line 28
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "authenticationRequest is null"

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/daon/fido/client/sdk/authMan/y;->onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/reg/g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/reg/n;->c:Lcom/daon/fido/client/sdk/reg/g;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/reg/n;->e:Lcom/daon/fido/client/sdk/authMan/z;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/daon/fido/client/sdk/reg/n;Lcom/daon/fido/client/sdk/reg/n$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/n;->b:Lcom/daon/fido/client/sdk/reg/n$a;

    return-void
.end method

.method static bridge synthetic e(Lcom/daon/fido/client/sdk/reg/n;Lcom/daon/fido/client/sdk/reg/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/n;->c:Lcom/daon/fido/client/sdk/reg/g;

    return-void
.end method

.method static bridge synthetic f(Lcom/daon/fido/client/sdk/reg/n;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/reg/n;->d:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IUafRegistrationCallback;)V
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
    if-eqz p4, :cond_1

    .line 4
    new-instance v4, Lcom/daon/fido/client/sdk/authMan/y;

    invoke-direct {v4, p4}, Lcom/daon/fido/client/sdk/authMan/y;-><init>(Lcom/daon/fido/client/sdk/core/IUafRegistrationCallback;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/daon/fido/client/sdk/reg/n;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/authMan/y;Z)V

    return-void

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "registrationCallback is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IUafRegistrationExCallback;)V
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
    if-eqz p4, :cond_1

    .line 2
    new-instance v4, Lcom/daon/fido/client/sdk/authMan/y;

    invoke-direct {v4, p4}, Lcom/daon/fido/client/sdk/authMan/y;-><init>(Lcom/daon/fido/client/sdk/core/IUafRegistrationExCallback;)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/daon/fido/client/sdk/reg/n;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/authMan/y;Z)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "registrationCallback is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n;->b:Lcom/daon/fido/client/sdk/reg/n$a;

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
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/reg/n;->d:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n;->c:Lcom/daon/fido/client/sdk/reg/g;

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
