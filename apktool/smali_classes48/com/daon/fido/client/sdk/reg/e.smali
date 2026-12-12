.class public Lcom/daon/fido/client/sdk/reg/e;
.super Lcom/daon/fido/client/sdk/reg/a;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;
.implements Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/reg/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/reg/a<",
        "Lcom/daon/fido/client/sdk/authMan/b0;",
        ">;",
        "Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;",
        "Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;"
    }
.end annotation


# instance fields
.field protected f:Lcom/daon/fido/client/sdk/reg/e$a;

.field private g:Z

.field private h:Lcom/daon/fido/client/sdk/authMan/s$a;

.field private i:Lcom/google/gson/Gson;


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
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/reg/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/reg/e;->g:Z

    .line 6
    .line 7
    new-instance p1, Lcom/google/gson/GsonBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/e;->i:Lcom/google/gson/Gson;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic h(Lcom/daon/fido/client/sdk/reg/e;)Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/reg/e;->i:Lcom/google/gson/Gson;

    return-object p0
.end method

.method static bridge synthetic i(Lcom/daon/fido/client/sdk/reg/e;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/reg/e;->g:Z

    return-void
.end method

.method private j()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/e;->i()[Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/reg/e;->a([Lcom/daon/fido/client/sdk/model/RegistrationRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "Exception thrown while attempting to perform registration: "

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/authMan/e0;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 56
    .line 57
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/reg/e;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method protected a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->b()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 11
    new-instance v0, Lcom/daon/fido/client/sdk/core/Error;

    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->b()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/discover/b;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/daon/fido/client/sdk/core/Error;-><init>(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/model/Authenticator;)V

    return-object v0

    :cond_1
    return-object p1
.end method

.method public a(ILjava/lang/String;Lcom/daon/fido/client/sdk/authMan/s$a;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-boolean p1, p0, Lcom/daon/fido/client/sdk/reg/e;->g:Z

    if-eqz p1, :cond_1

    .line 4
    iput-object p3, p0, Lcom/daon/fido/client/sdk/reg/e;->h:Lcom/daon/fido/client/sdk/authMan/s$a;

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/e;->h()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/e;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to abort registration with client: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/daon/fido/client/sdk/authMan/s$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 9
    invoke-interface {p3, p1}, Lcom/daon/fido/client/sdk/authMan/s$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/z;Lcom/daon/fido/client/sdk/authMan/t$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/reg/a;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/z;Lcom/daon/fido/client/sdk/authMan/t$a;)V

    .line 2
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/e;->j()V

    return-void
.end method

.method protected a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/e;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 22
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Send deregistration request message to external UAF client with ID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v3

    invoke-interface {v3}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Deregistration request message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/daon/fido/client/sdk/dereg/k;->a()Lcom/daon/fido/client/sdk/dereg/k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/dereg/k;->a(Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    .line 25
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    const-class v2, Lcom/daon/fido/client/sdk/dereg/UafClientDeregisterActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    sget-object v1, Lcom/daon/fido/client/sdk/dereg/UafClientDeregisterActivity;->EXTRA_DEREGISTRATION_REQUEST:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object p1

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 28
    sget-object v1, Lcom/daon/fido/client/sdk/dereg/UafClientDeregisterActivity;->EXTRA_UAF_CLIENT_IDENTIFIERS:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 29
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 30
    iget-object p1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected a([Lcom/daon/fido/client/sdk/model/RegistrationRequest;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Send registration request message to external UAF client: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v3

    invoke-interface {v3}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/e;->i:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Registration request message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/daon/fido/client/sdk/reg/r;->a()Lcom/daon/fido/client/sdk/reg/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/daon/fido/client/sdk/reg/r;->a(Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;)V

    .line 16
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    const-class v2, Lcom/daon/fido/client/sdk/reg/UafClientRegisterActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    sget-object v1, Lcom/daon/fido/client/sdk/reg/UafClientRegisterActivity;->EXTRA_REGISTRATION_REQUEST:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    sget-object p1, Lcom/daon/fido/client/sdk/reg/UafClientRegisterActivity;->EXTRA_UAF_CLIENT_IDENTIFIER:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v1

    invoke-interface {v1}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 19
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    iget-object p1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected b(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    .line 5
    new-instance v2, Lcom/daon/fido/client/sdk/model/OperationHeader;

    invoke-direct {v2}, Lcom/daon/fido/client/sdk/model/OperationHeader;-><init>()V

    iput-object v2, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 6
    iget-object v3, v1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v4, v3, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    iput-object v4, v2, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    .line 7
    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/OperationHeader;->serverData:Ljava/lang/String;

    iput-object v3, v2, Lcom/daon/fido/client/sdk/model/OperationHeader;->serverData:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/f;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v2, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    iput-object v1, v2, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    goto :goto_1

    .line 10
    :cond_1
    iget-object v1, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/authMan/k;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/k;->a()Lcom/daon/fido/client/sdk/model/DiscoveryData;

    move-result-object v2

    invoke-static {v2}, Lcom/daon/fido/client/sdk/uaf/client/f;->a(Lcom/daon/fido/client/sdk/model/DiscoveryData;)Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v2

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 11
    :goto_1
    iget-object v1, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    sget-object v2, Lcom/daon/fido/client/sdk/model/Operation;->Dereg:Lcom/daon/fido/client/sdk/model/Operation;

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 14
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/e;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected b(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/reg/e$a;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1}, Lcom/daon/fido/client/sdk/reg/e$a;-><init>(Lcom/daon/fido/client/sdk/reg/e;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/reg/e;->f:Lcom/daon/fido/client/sdk/reg/e$a;

    .line 2
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void
.end method

.method protected h()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/reg/d;

    .line 4
    new-instance v3, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;-><init>()V

    .line 5
    iget-object v4, v2, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    .line 6
    iget-object v2, v2, Lcom/daon/fido/client/sdk/reg/d;->b:[B

    invoke-static {v2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafEncodeKeyId([B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method protected i()[Lcom/daon/fido/client/sdk/model/RegistrationRequest;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->a:[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    check-cast v0, [Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    .line 3
    array-length v1, v0

    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    const/4 v2, 0x0

    .line 4
    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_3

    .line 5
    new-instance v3, Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/RegistrationRequest;-><init>()V

    .line 6
    aget-object v4, v0, v2

    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iput-object v4, v3, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 7
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/f;->c()Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    iget-object v4, v3, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v5

    check-cast v5, Lcom/daon/fido/client/sdk/authMan/k;

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/authMan/k;->a()Lcom/daon/fido/client/sdk/model/DiscoveryData;

    move-result-object v5

    invoke-static {v5}, Lcom/daon/fido/client/sdk/uaf/client/f;->a(Lcom/daon/fido/client/sdk/model/DiscoveryData;)Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v5

    iput-object v5, v4, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 9
    iget-object v4, v3, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    if-eqz v4, :cond_1

    goto :goto_2

    .line 10
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNSUPPORTED_VERSION_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0

    .line 11
    :cond_2
    :goto_2
    iget-object v4, v3, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    invoke-static {}, Lcom/daon/fido/client/sdk/exts/x;->a()Lcom/daon/fido/client/sdk/exts/o;

    move-result-object v5

    aget-object v6, v0, v2

    iget-object v6, v6, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v6, v6, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    invoke-interface {v5, v6}, Lcom/daon/fido/client/sdk/exts/o;->a([Lcom/daon/fido/client/sdk/model/Extension;)[Lcom/daon/fido/client/sdk/model/Extension;

    move-result-object v5

    iput-object v5, v4, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 12
    aget-object v4, v0, v2

    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    iput-object v5, v3, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    .line 13
    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/RegistrationRequest;->username:Ljava/lang/String;

    iput-object v4, v3, Lcom/daon/fido/client/sdk/model/RegistrationRequest;->username:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v4

    invoke-static {v4}, Lcom/daon/fido/client/sdk/policy/t;->a(Lcom/daon/fido/client/sdk/authMan/e0;)Lcom/daon/fido/client/sdk/model/Policy;

    move-result-object v4

    iput-object v4, v3, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    .line 15
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public onUafDeregistrationComplete()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/e;->h:Lcom/daon/fido/client/sdk/authMan/s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/s$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUafDeregistrationFailed(ILjava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "UAF deregistration on external UAF clients failed. Code: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, ", Message: "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/e;->h:Lcom/daon/fido/client/sdk/authMan/s$a;

    .line 34
    .line 35
    new-instance v1, Lcom/daon/fido/client/sdk/core/Error;

    .line 36
    .line 37
    invoke-direct {v1, p1, p2}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/s$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onUafRegistrationComplete(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "UAF registration on external UAF client succeeded."

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/e;->d()Lcom/daon/fido/client/sdk/uaf/client/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->c()Lcom/daon/fido/client/sdk/authMan/p;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/daon/fido/client/sdk/uaf/client/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/e;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "UAF registration on external UAF client failed. Code: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ", Message: "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/e;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
