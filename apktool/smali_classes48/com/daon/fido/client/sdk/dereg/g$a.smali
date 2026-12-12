.class Lcom/daon/fido/client/sdk/dereg/g$a;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/dereg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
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

.field private e:Lcom/daon/fido/client/sdk/authMan/m;

.field private f:Lcom/daon/fido/client/sdk/authMan/r$a;

.field final synthetic g:Lcom/daon/fido/client/sdk/dereg/g;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/dereg/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/authMan/r$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->g:Lcom/daon/fido/client/sdk/dereg/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->e:Lcom/daon/fido/client/sdk/authMan/m;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->f:Lcom/daon/fido/client/sdk/authMan/r$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, ""

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->e:Lcom/daon/fido/client/sdk/authMan/m;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/m;->b:Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    .line 3
    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4
    iget-object v5, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->g:Lcom/daon/fido/client/sdk/dereg/g;

    iget-object v6, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->d:Landroid/content/Context;

    iget-object v7, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->e:Lcom/daon/fido/client/sdk/authMan/m;

    invoke-static {v5, v6, v7, v4}, Lcom/daon/fido/client/sdk/dereg/g;->c(Lcom/daon/fido/client/sdk/dereg/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    .line 5
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v5

    iget-object v6, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/daon/fido/client/sdk/discover/b;->d(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/w;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 6
    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 7
    iget-object v5, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->g:Lcom/daon/fido/client/sdk/dereg/g;

    iget-object v6, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->d:Landroid/content/Context;

    iget-object v7, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->e:Lcom/daon/fido/client/sdk/authMan/m;

    invoke-static {v5, v6, v7, v4}, Lcom/daon/fido/client/sdk/dereg/g;->d(Lcom/daon/fido/client/sdk/dereg/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object v5, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->g:Lcom/daon/fido/client/sdk/dereg/g;

    iget-object v6, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->d:Landroid/content/Context;

    iget-object v7, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->e:Lcom/daon/fido/client/sdk/authMan/m;

    invoke-static {v5, v6, v7, v4}, Lcom/daon/fido/client/sdk/dereg/g;->e(Lcom/daon/fido/client/sdk/dereg/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 10
    :goto_3
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->d:Landroid/content/Context;

    const-string v3, "Exception thrown while performing deregistration"

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 13
    :goto_4
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Deregistration failed. Error: ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/g$a;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->g:Lcom/daon/fido/client/sdk/dereg/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/dereg/g;->b(Lcom/daon/fido/client/sdk/dereg/g;Lcom/daon/fido/client/sdk/dereg/g$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->g:Lcom/daon/fido/client/sdk/dereg/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/dereg/g;->b(Lcom/daon/fido/client/sdk/dereg/g;Lcom/daon/fido/client/sdk/dereg/g$a;)V

    .line 3
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->f:Lcom/daon/fido/client/sdk/authMan/r$a;

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/authMan/r$a;->a()V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/g$a;->f:Lcom/daon/fido/client/sdk/authMan/r$a;

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/r$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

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

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/dereg/g$a;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
