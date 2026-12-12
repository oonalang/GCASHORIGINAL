.class public Lcom/daon/fido/client/sdk/reg/b$d;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/reg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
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

.field final synthetic e:Lcom/daon/fido/client/sdk/reg/b;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/reg/b;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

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
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "Create capture data message"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/reg/f;->j()Lcom/daon/fido/client/sdk/reg/d;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lcom/daon/fido/client/sdk/reg/d;->d:Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/daon/fido/client/sdk/reg/o;->a(Lcom/daon/fido/client/sdk/model/RegistrationRequest;Ljava/lang/String;Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;)Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v0, v1, v2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/daon/fido/client/sdk/reg/b;->r(Lcom/daon/fido/client/sdk/reg/b;)Lcom/google/gson/Gson;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/b$d;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lcom/daon/fido/client/sdk/authMan/y;->onServerData(Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

    .line 23
    .line 24
    const-string v3, "Exception thrown while attempting to create capture data."

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

    .line 41
    .line 42
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/reg/f;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/reg/b;->b(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    new-instance v0, Lcom/daon/fido/client/sdk/reg/j;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v1

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/reg/j;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/reg/f;->j()Lcom/daon/fido/client/sdk/reg/d;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

    invoke-interface {v0, v2, v1}, Lcom/daon/fido/client/sdk/reg/i;->a(Landroid/content/Context;Ljava/util/Collection;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 7
    :goto_1
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

    const-string v3, "Exception thrown during send capture data task."

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 10
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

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

    .line 11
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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/b$d;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/reg/b;->s(Lcom/daon/fido/client/sdk/reg/b;Lcom/daon/fido/client/sdk/reg/b$d;)V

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/reg/b;->s(Lcom/daon/fido/client/sdk/reg/b;Lcom/daon/fido/client/sdk/reg/b$d;)V

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

    const-string v2, "Send Capture Data post execute"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/b$d;->c()V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/b$d;->d:Landroid/content/Context;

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

    .line 7
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/b$d;->e:Lcom/daon/fido/client/sdk/reg/b;

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/reg/f;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/reg/b;->b(Lcom/daon/fido/client/sdk/core/Error;)V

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

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/b$d;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
