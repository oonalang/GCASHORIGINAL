.class public Lcom/daon/fido/client/sdk/auth/j$a;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/auth/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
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
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/daon/fido/client/sdk/model/Transaction;

.field private g:Landroid/content/Context;

.field final synthetic h:Lcom/daon/fido/client/sdk/auth/j;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/auth/j;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Transaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/daon/fido/client/sdk/auth/j$a;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/daon/fido/client/sdk/auth/j$a;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/daon/fido/client/sdk/auth/j$a;->f:Lcom/daon/fido/client/sdk/model/Transaction;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/daon/fido/client/sdk/auth/j$a;->g:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected b()V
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/j;->o(Lcom/daon/fido/client/sdk/auth/j;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/j;->f(Lcom/daon/fido/client/sdk/auth/j;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v0, v0

    .line 12
    const/4 v2, 0x1

    .line 13
    sub-int/2addr v0, v2

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/daon/fido/client/sdk/db/f;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/daon/fido/client/sdk/authMan/h;->q:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/auth/q;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/daon/fido/client/sdk/auth/j$a;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/daon/fido/client/sdk/auth/j$a;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/daon/fido/client/sdk/auth/j$a;->f:Lcom/daon/fido/client/sdk/model/Transaction;

    .line 54
    .line 55
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/daon/fido/client/sdk/auth/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Transaction;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/auth/j;->l()Lcom/daon/fido/client/sdk/auth/h;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j$a;->g:Landroid/content/Context;

    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Lcom/daon/fido/client/sdk/auth/k;->a(Landroid/content/Context;Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j$a;->b()V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$a;->g:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 4
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j$a;->g:Landroid/content/Context;

    const-string v3, "Exception thrown during finalise authentication."

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j$a;->g:Landroid/content/Context;

    sget-object v3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v3, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$a;->g:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    .line 7
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j$a;->g:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Finalise authentication failed. Error: ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j$a;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/j;->r(Lcom/daon/fido/client/sdk/auth/j;Lcom/daon/fido/client/sdk/auth/j$a;)V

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/j;->r(Lcom/daon/fido/client/sdk/auth/j;Lcom/daon/fido/client/sdk/auth/j$a;)V

    .line 3
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/auth/j;->o(Lcom/daon/fido/client/sdk/auth/j;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/auth/j;->p(Lcom/daon/fido/client/sdk/auth/j;I)V

    .line 5
    invoke-static {p1}, Lcom/daon/fido/client/sdk/auth/j;->e(Lcom/daon/fido/client/sdk/auth/j;)[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    if-ge v0, p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/auth/j;->s(Lcom/daon/fido/client/sdk/auth/j;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v0

    iget v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->j:I

    new-instance v1, Lcom/daon/fido/client/sdk/authMan/f0;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/auth/a;->g()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/daon/fido/client/sdk/authMan/f0;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0, v1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(ILcom/daon/fido/client/sdk/authMan/f0;)V

    return-void

    .line 8
    :cond_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j$a;->g:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Final authentication error. Code: "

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

    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j$a;->h:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {v1, p1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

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

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j$a;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
