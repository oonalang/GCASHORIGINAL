.class public Lcom/daon/fido/client/sdk/auth/j;
.super Lcom/daon/fido/client/sdk/auth/a;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;
.implements Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;
.implements Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/auth/j$b;,
        Lcom/daon/fido/client/sdk/auth/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/auth/a<",
        "Lcom/daon/fido/client/sdk/authMan/c0;",
        ">;",
        "Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;",
        "Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;",
        "Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;"
    }
.end annotation


# instance fields
.field private f:I

.field private g:Lcom/daon/fido/client/sdk/auth/j$b;

.field private h:Lcom/daon/fido/client/sdk/auth/j$a;

.field private final i:Ljava/lang/Object;

.field private j:Lcom/daon/sdk/authenticator/Authenticator;

.field protected k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/daon/fido/client/sdk/auth/tx/a;

.field private m:Lcom/daon/fido/client/sdk/core/Error;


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
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/daon/fido/client/sdk/auth/j;->f:I

    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->i:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Lcom/daon/fido/client/sdk/auth/tx/b;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/daon/fido/client/sdk/auth/tx/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->l:Lcom/daon/fido/client/sdk/auth/tx/a;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->m:Lcom/daon/fido/client/sdk/core/Error;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic a(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/daon/fido/client/sdk/auth/j;)[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->b()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lcom/daon/fido/client/sdk/auth/j;)[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->b()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic i(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic j(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic k(Lcom/daon/fido/client/sdk/auth/j;)Lcom/daon/fido/client/sdk/authMan/e0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l(Lcom/daon/fido/client/sdk/auth/j;)Lcom/daon/fido/client/sdk/authMan/e0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic m(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic n(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/daon/fido/client/sdk/auth/j;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/daon/fido/client/sdk/auth/j;->f:I

    return p0
.end method

.method static bridge synthetic p(Lcom/daon/fido/client/sdk/auth/j;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/auth/j;->f:I

    return-void
.end method

.method private q()Lcom/daon/sdk/authenticator/Authenticator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j;->j:Lcom/daon/sdk/authenticator/Authenticator;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static bridge synthetic q(Lcom/daon/fido/client/sdk/auth/j;Lcom/daon/fido/client/sdk/auth/j$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->g:Lcom/daon/fido/client/sdk/auth/j$b;

    return-void
.end method

.method static bridge synthetic r(Lcom/daon/fido/client/sdk/auth/j;Lcom/daon/fido/client/sdk/auth/j$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->h:Lcom/daon/fido/client/sdk/auth/j$a;

    return-void
.end method

.method private s()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception thrown while attempting to perform authentication of AAID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " as part of authentication: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/authMan/e0;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget-object v3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v3, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method static bridge synthetic s(Lcom/daon/fido/client/sdk/auth/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/j;->s()V

    return-void
.end method


# virtual methods
.method protected a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->m()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/daon/fido/client/sdk/core/Error;-><init>(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/model/Authenticator;)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/h;Lcom/daon/fido/client/sdk/authMan/q$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/auth/a;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/h;Lcom/daon/fido/client/sdk/authMan/q$a;)V

    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/j;->s()V

    return-void
.end method

.method protected a(Lcom/daon/fido/client/sdk/model/Transaction;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/auth/j$a;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/db/f;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafDecodeKeyId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daon/fido/client/sdk/db/f;

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/db/f;->g()Ljava/lang/String;

    move-result-object v4

    move-object v5, p1

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/daon/fido/client/sdk/auth/j$a;-><init>(Lcom/daon/fido/client/sdk/auth/j;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Transaction;)V

    iput-object v0, v1, Lcom/daon/fido/client/sdk/auth/j;->h:Lcom/daon/fido/client/sdk/auth/j$a;

    .line 17
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void
.end method

.method protected a(Lcom/daon/sdk/authenticator/Authenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    :try_start_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->j:Lcom/daon/sdk/authenticator/Authenticator;

    .line 20
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected a(Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_2

    .line 4
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object p1

    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FINGERPRINT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    if-ne p1, v0, :cond_2

    const-string p1, "errorCode"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object p1

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/d0;->l:Lcom/daon/fido/client/sdk/auth/d;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/d;->a()V

    return-void
.end method

.method protected a(Ljava/lang/String;ZLcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/sdk/authenticator/Authenticator;)V

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->m()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 9
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/daon/fido/client/sdk/authMan/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->k()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object p1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/authMan/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, p2, v0, p3}, Lcom/daon/sdk/authenticator/Authenticator;->terminate(Ljava/lang/String;ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_LOCKED_ON_SERVER_CODE:I

    invoke-static {p2, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :goto_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object p3, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception thrown while attempting to terminate authenticator with AAID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->m()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget-object p3, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p2, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method protected b(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method protected b(Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object p1

    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FINGERPRINT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    if-ne p1, v0, :cond_1

    const-string p1, "errorCode"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object p1

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/auth/p;->decrementUserRetryAttempts()V

    .line 4
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object p1

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/auth/p;->getUserRetryAttempts()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/authMan/q$a;->userLockWarning()V

    :cond_2
    return-void
.end method

.method public cancelAuthenticationUI()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/j;->q()Lcom/daon/sdk/authenticator/Authenticator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/daon/sdk/authenticator/Authenticator;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method protected h()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    const-string v1, "com.daon.finger.access.biometry"

    const-string v2, "false"

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v1

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    invoke-interface {v1}, Lcom/daon/fido/client/sdk/auth/p;->getUserRetryAttempts()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "D409#0102"

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget v3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_LOCKED_ON_SERVER_CODE:I

    invoke-static {v1, v3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_LOCKED_ON_SERVER_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/j;->m:Lcom/daon/fido/client/sdk/core/Error;

    .line 7
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->cancelAuthenticationUI()V

    :goto_1
    return v2

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v1

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->l:Lcom/daon/fido/client/sdk/auth/d;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/auth/d;->b()I

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget v3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_LOCKED_ON_SERVER_CODE:I

    invoke-static {v1, v3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    goto :goto_2

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget v1, Lcom/daon/sdk/authenticator/R$string;->authenticator_max_attempts:I

    const/16 v3, 0x7d3

    invoke-static {v0, v3, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;II)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/j;->m:Lcom/daon/fido/client/sdk/core/Error;

    .line 12
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->cancelAuthenticationUI()V

    :goto_2
    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method protected i()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->n()V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v1

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/h;->o:Lcom/daon/fido/client/sdk/auth/o;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/daon/fido/client/sdk/auth/o;->a(Ljava/util/List;)[Lcom/daon/fido/client/sdk/model/AccountInfo;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/daon/fido/client/sdk/authMan/g;->chooseAccount([Lcom/daon/fido/client/sdk/model/AccountInfo;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V

    return-void
.end method

.method protected j()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->b()[Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/daon/fido/client/sdk/auth/j;->f:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method protected k()Lcom/daon/sdk/authenticator/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->l()Lcom/daon/fido/client/sdk/auth/h;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/authMan/c0;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object v0

    return-object v0
.end method

.method protected l()Lcom/daon/fido/client/sdk/auth/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/daon/fido/client/sdk/auth/h<",
            "Lcom/daon/fido/client/sdk/authMan/c0;",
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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->g()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/daon/fido/client/sdk/auth/j;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/auth/h;

    return-object v0
.end method

.method protected m()Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->l()Lcom/daon/fido/client/sdk/auth/h;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/authMan/c0;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    return-object v0
.end method

.method protected n()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    const-string v2, "Logic error. One candidate signing key does not remain after all key filtering is complete."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/e0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j;->l:Lcom/daon/fido/client/sdk/auth/tx/a;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/auth/tx/a;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/AuthenticationRequest;)Lcom/daon/fido/client/sdk/model/Transaction;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v1

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    invoke-virtual {v1, v0, p0}, Lcom/daon/fido/client/sdk/authMan/g;->displayTransaction(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/core/IDisplayTransactionCallback;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/model/Transaction;)V

    return-void
.end method

.method protected o()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/auth/j$b;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->l()Lcom/daon/fido/client/sdk/auth/h;

    move-result-object v1

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/authMan/c0;

    invoke-direct {v0, p0, v1}, Lcom/daon/fido/client/sdk/auth/j$b;-><init>(Lcom/daon/fido/client/sdk/auth/j;Lcom/daon/fido/client/sdk/authMan/c0;)V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/j;->g:Lcom/daon/fido/client/sdk/auth/j$b;

    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void
.end method

.method public onAuthenticateComplete(Lcom/daon/sdk/authenticator/Authenticator;[Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_3

    .line 2
    .line 3
    :try_start_0
    array-length p1, p2

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_1
    array-length p1, p2

    .line 8
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/h;->o:Lcom/daon/fido/client/sdk/auth/o;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, v0, p2}, Lcom/daon/fido/client/sdk/auth/o;->a(Ljava/util/List;[Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :catch_1
    move-exception p1

    .line 34
    goto :goto_4

    .line 35
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->t()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    :goto_2
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 42
    .line 43
    const-string v0, "Authentication failed. The authenticator does not contain any of the candidate keys."

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 49
    .line 50
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->KEY_DISAPPEARED_PERMANENTLY_CODE:I

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;->b(Lcom/daon/fido/client/sdk/core/Error;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_3
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 67
    .line 68
    const-string v1, "Authenticate complete exception."

    .line 69
    .line 70
    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 83
    .line 84
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;->b(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :goto_4
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v2, "Authenticate complete failed. Error: ["

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, "]"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;->b(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 140
    .line 141
    .line 142
    :goto_5
    return-void
.end method

.method public onChooseAccountComplete(Lcom/daon/fido/client/sdk/model/AccountInfo;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "User cancelled account selection"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->o:Lcom/daon/fido/client/sdk/auth/o;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/auth/o;->a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/AccountInfo;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->n()V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 57
    .line 58
    const-string v2, "Choose account complete exception."

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 77
    .line 78
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v3, "Choose account complete failed. Error: ["

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v3, "]"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    return-void
.end method

.method public onChooseAccountFailed(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "Unexpected error choosing user account. Message: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 34
    .line 35
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onDisplayTransactionComplete(Lcom/daon/fido/client/sdk/model/Transaction;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/model/Transaction;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "User cancelled transaction."

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 21
    .line 22
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDisplayTransactionFailed(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "Unexpected error displaying transaction. Message: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 34
    .line 35
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/sdk/authenticator/Authenticator;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/daon/fido/client/sdk/core/impl/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2, p3}, Lcom/daon/fido/client/sdk/core/impl/a;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/a;->a()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object p3, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lcom/daon/fido/client/sdk/core/impl/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ": "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    if-eq p2, v0, :cond_2

    .line 50
    .line 51
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    .line 52
    .line 53
    if-ne p2, v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j;->m:Lcom/daon/fido/client/sdk/core/Error;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->b(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->m:Lcom/daon/fido/client/sdk/core/Error;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p1, Lcom/daon/fido/client/sdk/core/Error;

    .line 66
    .line 67
    invoke-direct {p1, p2, p3}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;->b(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/daon/fido/client/sdk/core/Error;

    .line 83
    .line 84
    invoke-direct {v0, p2, p3}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p1, p2}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onRegisterComplete(Lcom/daon/sdk/authenticator/Authenticator;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onVerificationAttemptFailed(Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/auth/j;->b(Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/daon/fido/client/sdk/db/f;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "userAccount"

    .line 30
    .line 31
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/daon/fido/client/sdk/db/f;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "userAuthKeyId"

    .line 47
    .line 48
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->m()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v0, p2}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->h()Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected p()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/auth/j;->f:I

    return v0
.end method

.method protected r()Landroid/os/Bundle;
    .locals 4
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

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/exts/p;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v3

    iget-object v3, v3, Lcom/daon/fido/client/sdk/authMan/d0;->m:Landroid/os/Bundle;

    invoke-interface {v1, v2, v3}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/daon/fido/client/sdk/otp/e;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-object v0
.end method

.method protected t()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/sdk/authenticator/Authenticator;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
