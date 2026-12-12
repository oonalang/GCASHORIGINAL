.class Lcom/daon/fido/client/sdk/exts/g$b;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/exts/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/util/TaskExecutor<",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Lcom/daon/fido/client/sdk/authMan/d0;

.field private final f:Lcom/daon/fido/client/sdk/exts/q;

.field final synthetic g:Lcom/daon/fido/client/sdk/exts/g;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/exts/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/g$b;->g:Lcom/daon/fido/client/sdk/exts/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/exts/g$b;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/exts/g$b;->e:Lcom/daon/fido/client/sdk/authMan/d0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/daon/fido/client/sdk/exts/g$b;->f:Lcom/daon/fido/client/sdk/exts/q;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected doInBackground()Ljava/lang/Exception;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/g$b;->g:Lcom/daon/fido/client/sdk/exts/g;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/exts/g;->b(Lcom/daon/fido/client/sdk/exts/g;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/exts/r;

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/g$b;->g:Lcom/daon/fido/client/sdk/exts/g;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/exts/g;->a(Lcom/daon/fido/client/sdk/exts/g;)Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v2

    iget-object v3, p0, Lcom/daon/fido/client/sdk/exts/g$b;->d:Landroid/content/Context;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/exts/g$b;->e:Lcom/daon/fido/client/sdk/authMan/d0;

    invoke-interface {v1, v3, v4}, Lcom/daon/fido/client/sdk/exts/r;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/daon/fido/client/sdk/exts/p;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exts/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    .line 5
    :goto_2
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/exts/g$b;->d:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    return-object v0

    :cond_1
    const/4 v0, 0x0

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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/exts/g$b;->doInBackground()Ljava/lang/Exception;

    move-result-object v0

    return-object v0
.end method

.method protected onCancelled()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/g$b;->f:Lcom/daon/fido/client/sdk/exts/q;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 4
    .line 5
    const-string v2, "Generate extensions task cancelled."

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/exts/q;->a(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onPostExecute(Ljava/lang/Exception;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/g$b;->f:Lcom/daon/fido/client/sdk/exts/q;

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/exts/q;->a(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/g$b;->g:Lcom/daon/fido/client/sdk/exts/g;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/exts/g;->c(Lcom/daon/fido/client/sdk/exts/g;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/g$b;->g:Lcom/daon/fido/client/sdk/exts/g;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/exts/g;->d(Lcom/daon/fido/client/sdk/exts/g;I)V

    .line 5
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/g$b;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/g$b;->e:Lcom/daon/fido/client/sdk/authMan/d0;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/g$b;->f:Lcom/daon/fido/client/sdk/exts/q;

    invoke-static {p1, v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/g;->e(Lcom/daon/fido/client/sdk/exts/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/g$b;->g:Lcom/daon/fido/client/sdk/exts/g;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/exts/g;->a(Lcom/daon/fido/client/sdk/exts/g;)Lcom/daon/fido/client/sdk/exts/p;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/g$b;->d:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/exts/p;->a(Landroid/content/Context;)V

    .line 7
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/g$b;->f:Lcom/daon/fido/client/sdk/exts/q;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/exts/q;->a(Ljava/lang/Exception;)V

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
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/exts/g$b;->onPostExecute(Ljava/lang/Exception;)V

    return-void
.end method
