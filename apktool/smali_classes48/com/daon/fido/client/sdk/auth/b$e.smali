.class public Lcom/daon/fido/client/sdk/auth/b$e;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/auth/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/util/TaskExecutor<",
        "Lcom/daon/fido/client/sdk/core/Error;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field final synthetic e:Lcom/daon/fido/client/sdk/auth/b;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/auth/b;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/auth/b$e;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/String;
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/auth/j;->l()Lcom/daon/fido/client/sdk/auth/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/daon/fido/client/sdk/auth/h;->b:Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/daon/fido/client/sdk/auth/g;->a(Lcom/daon/fido/client/sdk/model/AuthenticationRequest;Ljava/lang/String;Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;)Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/b;->u(Lcom/daon/fido/client/sdk/auth/b;)Lcom/google/gson/Gson;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method protected c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->q:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/x;->a()Lcom/daon/fido/client/sdk/exts/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/b$e;->d:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/h;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/b$e;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lcom/daon/fido/client/sdk/authMan/g;->onServerData(Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$e;->d:Landroid/content/Context;

    .line 50
    .line 51
    const-string v3, "Exception thrown while attempting to create capture data."

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$e;->d:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/b$e;->d:Landroid/content/Context;

    .line 68
    .line 69
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/auth/b;->b(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/j;->p()I

    move-result v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/auth/b;->d(Lcom/daon/fido/client/sdk/auth/b;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/db/f;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daon/fido/client/sdk/authMan/h;->q:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    .line 4
    :cond_1
    :goto_1
    new-instance v0, Lcom/daon/fido/client/sdk/auth/q;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v1

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    iget-object v4, v4, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daon/fido/client/sdk/db/f;

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafDecodeKeyId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    iget-object v5, v5, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daon/fido/client/sdk/db/f;

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/db/f;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v4, v3}, Lcom/daon/fido/client/sdk/auth/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/auth/j;->l()Lcom/daon/fido/client/sdk/auth/h;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$e;->d:Landroid/content/Context;

    invoke-interface {v0, v2, v1}, Lcom/daon/fido/client/sdk/auth/k;->a(Landroid/content/Context;Ljava/util/Collection;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$e;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 9
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$e;->d:Landroid/content/Context;

    const-string v3, "Exception thrown during send capture data task."

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$e;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$e;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 12
    :goto_3
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/b$e;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Send capture data task failed. Error: ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/b$e;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected onCancelled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/b;->v(Lcom/daon/fido/client/sdk/auth/b;Lcom/daon/fido/client/sdk/auth/b$e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/b;->v(Lcom/daon/fido/client/sdk/auth/b;Lcom/daon/fido/client/sdk/auth/b$e;)V

    .line 3
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/b$e;->c()V

    return-void

    .line 5
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/b$e;->d:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Send capture data error. Code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". Message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$e;->e:Lcom/daon/fido/client/sdk/auth/b;

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/auth/b;->b(Lcom/daon/fido/client/sdk/core/Error;)V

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
    check-cast p1, Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/b$e;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
