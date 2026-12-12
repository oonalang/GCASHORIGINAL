.class public Lcom/daon/fido/client/sdk/dereg/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/dereg/j$b;,
        Lcom/daon/fido/client/sdk/dereg/j$a;,
        Lcom/daon/fido/client/sdk/dereg/j$c;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/sdk/authenticator/Authenticator;",
            ">;"
        }
    .end annotation
.end field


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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/dereg/j;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/dereg/j;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/dereg/j;->b:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/dereg/j;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/dereg/j;->c:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/daon/fido/client/sdk/dereg/j;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/dereg/j;->a:Z

    return-void
.end method


# virtual methods
.method protected a()V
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

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 41
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 42
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/sdk/authenticator/Authenticator;

    .line 43
    invoke-interface {v2}, Lcom/daon/sdk/authenticator/Authenticator;->getType()Lcom/daon/sdk/authenticator/Authenticator$Type;

    move-result-object v3

    sget-object v4, Lcom/daon/sdk/authenticator/Authenticator$Type;->STANDARD:Lcom/daon/sdk/authenticator/Authenticator$Type;

    if-ne v3, v4, :cond_1

    .line 44
    new-instance v3, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/daon/sdk/authenticator/Authenticator;->unlock(Ljava/lang/String;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .locals 6
    .param p2    # Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/daon/fido/client/sdk/dereg/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .locals 6
    .param p4    # Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/daon/fido/client/sdk/dereg/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .locals 9
    .param p5    # Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p2, p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/dereg/j;->a:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/dereg/j;->a:Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j;->b:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j;->c:Ljava/util/List;

    .line 10
    new-instance v2, Lcom/daon/fido/client/sdk/dereg/j$b;
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object v8, p5

    :try_start_1
    invoke-direct/range {v2 .. v8}, Lcom/daon/fido/client/sdk/dereg/j$b;-><init>(Lcom/daon/fido/client/sdk/dereg/j;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V
    :try_end_1
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v3, p0

    move-object v4, p1

    move-object v8, p5

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v3, p0

    move-object v4, p1

    move-object v8, p5

    goto :goto_2

    :cond_2
    move-object v3, p0

    goto :goto_5

    .line 11
    :goto_3
    iput-boolean v1, v3, Lcom/daon/fido/client/sdk/dereg/j;->a:Z

    .line 12
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "Exception thrown during deregistration"

    invoke-virtual {p2, v4, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v4, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 15
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, p2, p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    goto :goto_5

    .line 16
    :goto_4
    iput-boolean v1, v3, Lcom/daon/fido/client/sdk/dereg/j;->a:Z

    .line 17
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Deregistration failed. Error: ["

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "]"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v4, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 19
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p2

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, p2, p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    :goto_5
    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/discover/b;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 35
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/discover/b;->d(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/w;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object p1

    check-cast p1, Lcom/daon/fido/client/sdk/authMan/c0;

    .line 37
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j;->c:Ljava/util/List;

    if-nez v0, :cond_1

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j;->c:Ljava/util/List;

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j;->c:Ljava/util/List;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5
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

    .line 20
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    .line 22
    invoke-interface {v1}, Lcom/daon/fido/client/sdk/db/e;->c()[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p2

    array-length p3, p2

    :goto_1
    if-ge v2, p3, :cond_4

    aget-object v1, p2, v2

    .line 23
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/daon/fido/client/sdk/dereg/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_3

    .line 25
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/daon/fido/client/sdk/db/e;->c(Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p2

    array-length p3, p2

    :goto_2
    if-ge v2, p3, :cond_4

    aget-object v1, p2, v2

    .line 26
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/daon/fido/client/sdk/dereg/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/dereg/j;->a(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 28
    :cond_3
    :goto_3
    invoke-interface {v1, p1}, Lcom/daon/fido/client/sdk/db/e;->a(Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p2

    array-length p3, p2

    :goto_4
    if-ge v2, p3, :cond_4

    aget-object v1, p2, v2

    .line 29
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/daon/fido/client/sdk/dereg/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/dereg/j;->a(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 31
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_5

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/j;->b:Ljava/lang/String;

    return-void

    .line 33
    :cond_5
    invoke-static {v0, p1}, Lcom/daon/fido/client/sdk/dereg/d;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/j;->b:Ljava/lang/String;

    return-void
.end method
