.class public Lcom/daon/fido/client/sdk/init/tasks/a;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/init/tasks/a$a;,
        Lcom/daon/fido/client/sdk/init/tasks/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/util/TaskExecutor<",
        "Lcom/daon/fido/client/sdk/init/tasks/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private e:Lcom/daon/fido/client/sdk/init/tasks/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daon/fido/client/sdk/init/tasks/a$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->e:Lcom/daon/fido/client/sdk/init/tasks/a$a;

    .line 7
    .line 8
    return-void
.end method

.method private b()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->g()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "com.daon.sdk.ados.enabled"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method


# virtual methods
.method protected doInBackground()Lcom/daon/fido/client/sdk/init/tasks/a$b;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/init/tasks/a$b;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/init/tasks/a$b;-><init>()V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->getInstance()Lcom/daon/sdk/authenticator/AuthenticatorSdk;

    move-result-object v1

    iget-object v2, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->d:Landroid/content/Context;

    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/core/impl/c;->g()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/core/impl/c;->c()Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->initialize(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 4
    new-instance v1, Lcom/daon/fido/client/sdk/util/detector/b;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/util/detector/b;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->d:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/util/detector/b;->e(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 6
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->d()Lcom/daon/fido/client/sdk/db/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/daon/fido/client/sdk/db/d;->a()Z

    .line 7
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/daon/fido/client/sdk/db/e;->a()Z

    .line 8
    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/daon/sdk/crypto/ReencryptorFactory;->getReencryptor(Landroid/content/Context;)Lcom/daon/sdk/crypto/Reencryptor;

    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/daon/sdk/crypto/Reencryptor;->isReencryptRequired()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    invoke-interface {v1}, Lcom/daon/sdk/crypto/Reencryptor;->finalizeReencrypt()V

    goto :goto_1

    :catch_0
    move-exception v1

    goto/16 :goto_2

    .line 11
    :cond_1
    :goto_1
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/discover/b;->d()V

    .line 12
    invoke-static {}, Lcom/daon/fido/client/sdk/authMan/n;->a()V

    .line 13
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/init/tasks/a;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-static {}, Lcom/daon/fido/client/sdk/authMan/c;->a()V

    .line 15
    :cond_2
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/discover/b;->a()[Lcom/daon/fido/client/sdk/authMan/w;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/discover/b;->a()[Lcom/daon/fido/client/sdk/authMan/w;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_4

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/init/tasks/a$b;->b(Lcom/daon/fido/client/sdk/init/tasks/a$b;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->d:Landroid/content/Context;

    sget v3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->LICENSE_NO_AUTHENTICATORS_CODE:I

    invoke-static {v2, v3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/state/i;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 19
    invoke-static {v0}, Lcom/daon/fido/client/sdk/init/tasks/a$b;->b(Lcom/daon/fido/client/sdk/init/tasks/a$b;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->d:Landroid/content/Context;

    sget v3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PENDING_KEYS_REMOVED:I

    invoke-static {v2, v3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_5
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v1

    const-string v2, "com.daon.sdk.ignoreNativeClients"

    const-string v3, "true"

    invoke-interface {v1, v2, v3}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/init/tasks/a$b;->e(Lcom/daon/fido/client/sdk/init/tasks/a$b;Ljava/lang/Boolean;)V

    return-object v0

    .line 21
    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 22
    :cond_7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->d:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/init/tasks/a$b;->d(Lcom/daon/fido/client/sdk/init/tasks/a$b;Lcom/daon/fido/client/sdk/core/Error;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 23
    :goto_2
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(ILjava/lang/String;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/init/tasks/a$b;->d(Lcom/daon/fido/client/sdk/init/tasks/a$b;Lcom/daon/fido/client/sdk/core/Error;)V

    return-object v0
.end method

.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/init/tasks/a;->doInBackground()Lcom/daon/fido/client/sdk/init/tasks/a$b;

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/init/tasks/a$b;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->e:Lcom/daon/fido/client/sdk/init/tasks/a$a;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 3
    const-string v2, "Initialization failed"

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(ILjava/lang/String;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    .line 4
    invoke-interface {p1, v1}, Lcom/daon/fido/client/sdk/init/tasks/a$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 5
    iput-object v0, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->e:Lcom/daon/fido/client/sdk/init/tasks/a$a;

    return-void

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/daon/fido/client/sdk/init/tasks/a$b;->b(Lcom/daon/fido/client/sdk/init/tasks/a$b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->e:Lcom/daon/fido/client/sdk/init/tasks/a$a;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/init/tasks/a$b;->b(Lcom/daon/fido/client/sdk/init/tasks/a$b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/daon/fido/client/sdk/init/tasks/a$a;->a(Ljava/util/List;)V

    .line 8
    :cond_2
    invoke-static {p1}, Lcom/daon/fido/client/sdk/init/tasks/a$b;->a(Lcom/daon/fido/client/sdk/init/tasks/a$b;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->e:Lcom/daon/fido/client/sdk/init/tasks/a$a;

    invoke-interface {p1, v1}, Lcom/daon/fido/client/sdk/init/tasks/a$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void

    .line 10
    :cond_3
    invoke-static {p1}, Lcom/daon/fido/client/sdk/init/tasks/a$b;->c(Lcom/daon/fido/client/sdk/init/tasks/a$b;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->e:Lcom/daon/fido/client/sdk/init/tasks/a$a;

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/init/tasks/a$a;->b()V

    goto :goto_1

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->e:Lcom/daon/fido/client/sdk/init/tasks/a$a;

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/init/tasks/a$a;->a()V

    .line 13
    :goto_1
    iput-object v0, p0, Lcom/daon/fido/client/sdk/init/tasks/a;->e:Lcom/daon/fido/client/sdk/init/tasks/a$a;

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/daon/fido/client/sdk/init/tasks/a$b;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/init/tasks/a;->onPostExecute(Lcom/daon/fido/client/sdk/init/tasks/a$b;)V

    return-void
.end method
