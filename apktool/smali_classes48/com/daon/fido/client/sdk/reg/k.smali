.class Lcom/daon/fido/client/sdk/reg/k;
.super Lcom/daon/fido/client/sdk/reg/p;
.source "SourceFile"


# instance fields
.field private volatile k:Z

.field private l:I

.field private m:Lcom/daon/fido/client/sdk/core/Error;

.field private n:I

.field private o:[Lcom/daon/fido/client/sdk/authMan/z;

.field private p:[Lcom/daon/fido/client/sdk/ui/RegistrationPagedUIAuthenticator;

.field private volatile q:I

.field private r:[[Lcom/daon/fido/client/sdk/model/Authenticator;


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
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/reg/p;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/k;->o:[Lcom/daon/fido/client/sdk/authMan/z;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/d0;->a()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/k;->o:[Lcom/daon/fido/client/sdk/authMan/z;

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/d0;->a()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v2

    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/k;->o:[Lcom/daon/fido/client/sdk/authMan/z;

    aget-object p1, v3, p1

    invoke-interface {v0, v1, v2, p1, p0}, Lcom/daon/fido/client/sdk/authMan/t;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/z;Lcom/daon/fido/client/sdk/authMan/t$a;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/Exception;)V
    .locals 3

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
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "Exception thrown while generating SDK extensions."

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 22
    .line 23
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/reg/k;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/k;->i()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private h()Lcom/daon/fido/client/sdk/authMan/z;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/k;->o:[Lcom/daon/fido/client/sdk/authMan/z;

    iget v1, p0, Lcom/daon/fido/client/sdk/reg/k;->l:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static synthetic h(Lcom/daon/fido/client/sdk/reg/k;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/reg/k;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method static bridge synthetic i(Lcom/daon/fido/client/sdk/reg/k;)Lcom/daon/fido/client/sdk/core/Error;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/reg/k;->m:Lcom/daon/fido/client/sdk/core/Error;

    return-object p0
.end method

.method private i()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput v0, p0, Lcom/daon/fido/client/sdk/reg/k;->q:I

    .line 3
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/reg/k;->k:Z

    .line 4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/k;->r:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    array-length v1, v1

    .line 5
    new-array v2, v1, [Lcom/daon/fido/client/sdk/authMan/z;

    iput-object v2, p0, Lcom/daon/fido/client/sdk/reg/k;->o:[Lcom/daon/fido/client/sdk/authMan/z;

    .line 6
    new-array v2, v1, [Lcom/daon/fido/client/sdk/ui/RegistrationPagedUIAuthenticator;

    iput-object v2, p0, Lcom/daon/fido/client/sdk/reg/k;->p:[Lcom/daon/fido/client/sdk/ui/RegistrationPagedUIAuthenticator;

    :goto_1
    if-ge v0, v1, :cond_1

    .line 7
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/k;->o:[Lcom/daon/fido/client/sdk/authMan/z;

    new-instance v3, Lcom/daon/fido/client/sdk/authMan/z;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    invoke-direct {v3, v4}, Lcom/daon/fido/client/sdk/authMan/z;-><init>(Lcom/daon/fido/client/sdk/authMan/z;)V

    aput-object v3, v2, v0

    .line 8
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/k;->o:[Lcom/daon/fido/client/sdk/authMan/z;

    aget-object v2, v2, v0

    iput v0, v2, Lcom/daon/fido/client/sdk/authMan/d0;->j:I

    .line 9
    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/k;->r:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    aget-object v3, v3, v0

    sget-object v4, Lcom/daon/fido/client/sdk/authMan/e0$d;->a:Lcom/daon/fido/client/sdk/authMan/e0$d;

    invoke-static {v3, v4}, Lcom/daon/fido/client/sdk/authMan/e0;->a([Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/authMan/e0$d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    .line 10
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/k;->o:[Lcom/daon/fido/client/sdk/authMan/z;

    aget-object v2, v2, v0

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/reg/k;->o:[Lcom/daon/fido/client/sdk/authMan/z;

    aget-object v4, v4, v0

    iget-object v4, v4, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v2, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    .line 11
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/reg/k;->a(I)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    .line 12
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v3, "Exception thrown while attempting to initialise registration."

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    invoke-virtual {p0, v0, v1}, Lcom/daon/fido/client/sdk/reg/k;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    goto :goto_4

    .line 15
    :goto_3
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception thrown while attempting to initialise registration. Error: ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    invoke-virtual {p0, v0, v1}, Lcom/daon/fido/client/sdk/reg/k;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    :cond_1
    :goto_4
    return-void
.end method

.method static bridge synthetic j(Lcom/daon/fido/client/sdk/reg/k;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/daon/fido/client/sdk/reg/k;->n:I

    return p0
.end method

.method static bridge synthetic k(Lcom/daon/fido/client/sdk/reg/k;)[[Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/reg/k;->r:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/daon/fido/client/sdk/reg/k;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/reg/k;->n:I

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/k;->o:[Lcom/daon/fido/client/sdk/authMan/z;

    iget v1, p0, Lcom/daon/fido/client/sdk/reg/k;->n:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/authMan/e0;

    .line 34
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v1

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/k;->m:Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v2

    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/k;->m:Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/daon/fido/client/sdk/reg/k$a;

    invoke-direct {v4, p0, v0}, Lcom/daon/fido/client/sdk/reg/k$a;-><init>(Lcom/daon/fido/client/sdk/reg/k;Lcom/daon/fido/client/sdk/authMan/e0;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/daon/fido/client/sdk/authMan/s;->a(ILjava/lang/String;Lcom/daon/fido/client/sdk/authMan/s$a;)V

    return-void
.end method

.method public a(ILcom/daon/fido/client/sdk/authMan/f0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/daon/fido/client/sdk/authMan/f0<",
            "Lcom/daon/fido/client/sdk/reg/d;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/reg/k;->k:Z

    if-nez v0, :cond_2

    .line 10
    :try_start_0
    iput p1, p0, Lcom/daon/fido/client/sdk/reg/k;->l:I

    .line 11
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/k;->h()Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/k;->h()Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object p2

    iget v0, p2, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p2, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    .line 13
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/k;->h()Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object p2

    iget p2, p2, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/k;->h()Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 14
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/reg/k;->a(I)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    .line 15
    :cond_1
    iput-boolean v1, p0, Lcom/daon/fido/client/sdk/reg/k;->k:Z

    .line 16
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/p;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 17
    :goto_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v1, "Exception thrown while attempting to complete registration."

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/k;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    :cond_2
    return-void
.end method

.method public a(ILcom/daon/fido/client/sdk/ui/RegistrationPagedUIAuthenticator;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/reg/k;->q:I

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/k;->r:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/k;->p:[Lcom/daon/fido/client/sdk/ui/RegistrationPagedUIAuthenticator;

    aput-object p2, v0, p1

    .line 28
    iget p1, p0, Lcom/daon/fido/client/sdk/reg/k;->q:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/daon/fido/client/sdk/reg/k;->q:I

    .line 29
    :cond_1
    iget p1, p0, Lcom/daon/fido/client/sdk/reg/k;->q:I

    iget-object p2, p0, Lcom/daon/fido/client/sdk/reg/k;->r:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    array-length p2, p2

    if-ne p1, p2, :cond_2

    .line 30
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    new-instance p2, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/k;->p:[Lcom/daon/fido/client/sdk/ui/RegistrationPagedUIAuthenticator;

    invoke-direct {p2, v0, v2}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;-><init>([Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;Z)V

    invoke-virtual {p1, p2}, Lcom/daon/fido/client/sdk/authMan/y;->onPagedUIAuthenticatorsReady(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V

    :cond_2
    return-void

    .line 31
    :cond_3
    new-array v0, v3, [Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    aput-object p2, v0, v2

    .line 32
    iget-object p2, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    iget-object p2, p2, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    new-instance v1, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;

    invoke-direct {v1, v0, v2, v3, p1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;-><init>([Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;ZZI)V

    invoke-virtual {p2, v1}, Lcom/daon/fido/client/sdk/authMan/y;->onPagedUIAuthenticatorsReady(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V

    return-void
.end method

.method protected a(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/k;->o:[Lcom/daon/fido/client/sdk/authMan/z;

    if-eqz v0, :cond_1

    .line 37
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 38
    invoke-virtual {v3, p1}, Lcom/daon/fido/client/sdk/authMan/d0;->a(Landroid/content/Context;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/reg/k;->k:Z

    if-nez v0, :cond_2

    .line 21
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v0

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/reg/k;->k:Z

    .line 23
    :cond_1
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/k;->m:Lcom/daon/fido/client/sdk/core/Error;

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/daon/fido/client/sdk/reg/k;->n:I

    .line 25
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/k;->a()V

    :cond_2
    return-void
.end method

.method protected a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V
    .locals 1
    .param p2    # Lcom/daon/fido/client/sdk/reg/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :goto_0
    invoke-interface {p2, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;->onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method protected a([[Lcom/daon/fido/client/sdk/model/Authenticator;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->d:Lcom/daon/fido/client/sdk/policy/p;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateAuthenticatorSets(Landroid/content/Context;[[Lcom/daon/fido/client/sdk/model/Authenticator;[[Lcom/daon/fido/client/sdk/model/Authenticator;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 2
    :cond_1
    :goto_1
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/k;->r:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 3
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/x;->a()Lcom/daon/fido/client/sdk/exts/o;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    new-instance v1, Lcom/daon/fido/client/sdk/reg/u;

    invoke-direct {v1, p0}, Lcom/daon/fido/client/sdk/reg/u;-><init>(Lcom/daon/fido/client/sdk/reg/k;)V

    invoke-interface {p1, p2, v0, v1}, Lcom/daon/fido/client/sdk/exts/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 4
    :goto_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v1, "Exception thrown while attempting to process policy filter result."

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/reg/k;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    goto :goto_4

    .line 7
    :goto_3
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception thrown while attempting to process policy filter result. Error: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/reg/k;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    :goto_4
    return-void
.end method

.method protected c()Ljava/lang/String;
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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "Create registration response message"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/k;->h()Lcom/daon/fido/client/sdk/authMan/z;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/daon/fido/client/sdk/authMan/f0;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/f0;->a()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/daon/fido/client/sdk/reg/d;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/daon/fido/client/sdk/reg/d;->d:Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/k;->h()Lcom/daon/fido/client/sdk/authMan/z;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/k;->h()Lcom/daon/fido/client/sdk/authMan/z;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Lcom/daon/fido/client/sdk/reg/o;->a(Lcom/daon/fido/client/sdk/model/RegistrationRequest;Ljava/lang/String;Ljava/util/List;)Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x1

    .line 84
    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    aput-object v0, v1, v2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->e:Lcom/google/gson/Gson;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/reg/k;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/reg/h;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->d:Lcom/daon/fido/client/sdk/policy/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/pagedui/a;->b(Lcom/daon/fido/client/sdk/policy/p;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->d:Lcom/daon/fido/client/sdk/policy/p;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/daon/fido/client/sdk/authMan/y;->chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected g()V
    .locals 10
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
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/k;->h()Lcom/daon/fido/client/sdk/authMan/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/daon/fido/client/sdk/authMan/f0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/f0;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/daon/fido/client/sdk/reg/d;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/k;->h()Lcom/daon/fido/client/sdk/authMan/z;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v5, v3, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v2, Lcom/daon/fido/client/sdk/reg/d;->b:[B

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/k;->h()Lcom/daon/fido/client/sdk/authMan/z;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    .line 60
    .line 61
    iget-object v7, v3, Lcom/daon/fido/client/sdk/model/RegistrationRequest;->username:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v2, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-object v9, v2, Lcom/daon/fido/client/sdk/reg/d;->c:Ljava/lang/String;

    .line 78
    .line 79
    move-object v4, p0

    .line 80
    invoke-virtual/range {v4 .. v9}, Lcom/daon/fido/client/sdk/reg/p;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    return-void
.end method

.method public onChooseAuthenticatorComplete([Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->d:Lcom/daon/fido/client/sdk/policy/p;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/reg/k;->a([[Lcom/daon/fido/client/sdk/model/Authenticator;Z)V

    return-void

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "To restrict the choice of authenticator sets, call onChooseAuthenticatorComplete(Authenticator[][])"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onChooseAuthenticatorComplete([[Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/reg/k;->a([[Lcom/daon/fido/client/sdk/model/Authenticator;Z)V

    return-void
.end method
