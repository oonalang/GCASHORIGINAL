.class public Lcom/daon/fido/client/sdk/reg/c$a;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/reg/c;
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
.field private final d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field final synthetic f:Lcom/daon/fido/client/sdk/reg/c;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/reg/c;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/reg/c$a;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/reg/c$a;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected b()V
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/reg/c;->h(Lcom/daon/fido/client/sdk/reg/c;)Lcom/google/gson/Gson;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/c$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-class v2, Lcom/daon/fido/client/sdk/model/RegisterAsmResponse;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/daon/fido/client/sdk/model/RegisterAsmResponse;

    .line 16
    .line 17
    new-instance v1, Lcom/daon/fido/client/sdk/reg/q;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/daon/fido/client/sdk/reg/q;-><init>(Lcom/daon/fido/client/sdk/model/RegisterAsmResponse;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/reg/c;->j()Lcom/daon/fido/client/sdk/reg/d;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/c$a;->d:Landroid/content/Context;

    .line 38
    .line 39
    invoke-interface {v1, v2, v0}, Lcom/daon/fido/client/sdk/reg/i;->a(Landroid/content/Context;Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/c$a;->b()V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/c$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 4
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/c$a;->d:Landroid/content/Context;

    const-string v3, "Exception thrown during finalise registration."

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/c$a;->d:Landroid/content/Context;

    sget-object v3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v3, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/c$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    .line 7
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/c$a;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Finalise registration failed. Error: ["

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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/c$a;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/reg/c;->j(Lcom/daon/fido/client/sdk/reg/c;Lcom/daon/fido/client/sdk/reg/c$a;)V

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/reg/c;->j(Lcom/daon/fido/client/sdk/reg/c;Lcom/daon/fido/client/sdk/reg/c$a;)V

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/c$a;->d:Landroid/content/Context;

    const-string v2, "Finalise Registration post execute"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/reg/c;->i(Lcom/daon/fido/client/sdk/reg/c;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/reg/c;->k(Lcom/daon/fido/client/sdk/reg/c;I)V

    .line 6
    invoke-static {p1}, Lcom/daon/fido/client/sdk/reg/c;->a(Lcom/daon/fido/client/sdk/reg/c;)[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    if-ge v0, p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/reg/c;->n()V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/reg/a;->g()Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v0

    iget v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->j:I

    new-instance v1, Lcom/daon/fido/client/sdk/authMan/f0;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/reg/a;->e()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/daon/fido/client/sdk/authMan/f0;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0, v1}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(ILcom/daon/fido/client/sdk/authMan/f0;)V

    return-void

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/c$a;->d:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Finalise registration error. AAID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/reg/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Error: ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/c$a;->f:Lcom/daon/fido/client/sdk/reg/c;

    invoke-virtual {v1, p1}, Lcom/daon/fido/client/sdk/reg/c;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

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

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/c$a;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
