.class Lcom/daon/fido/client/sdk/reg/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/reg/g;
.implements Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;
.implements Lcom/daon/fido/client/sdk/authMan/t$a;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected b:Lcom/daon/fido/client/sdk/authMan/z;

.field protected c:Lcom/daon/fido/client/sdk/reg/h;

.field protected d:Lcom/daon/fido/client/sdk/policy/p;

.field protected e:Lcom/google/gson/Gson;

.field private f:Z

.field private g:Lcom/daon/fido/client/sdk/core/Error;

.field private h:I

.field private i:Z

.field private volatile j:Z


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->e:Lcom/google/gson/Gson;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/daon/fido/client/sdk/reg/p;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/reg/p;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Exception;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 50
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v2, "Exception thrown while generating SDK extensions."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/reg/p;->f:Z

    .line 54
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/p;->d()V

    return-void
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/reg/p;)Lcom/daon/fido/client/sdk/core/Error;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/reg/p;->g:Lcom/daon/fido/client/sdk/core/Error;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/daon/fido/client/sdk/reg/p;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/daon/fido/client/sdk/reg/p;->h:I

    return p0
.end method

.method static bridge synthetic d(Lcom/daon/fido/client/sdk/reg/p;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/reg/p;->f:Z

    return-void
.end method

.method static bridge synthetic e(Lcom/daon/fido/client/sdk/reg/p;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/reg/p;->h:I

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

    .line 38
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    iget v1, p0, Lcom/daon/fido/client/sdk/reg/p;->h:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/authMan/e0;

    .line 39
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v1

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/p;->g:Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v2

    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/p;->g:Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/daon/fido/client/sdk/reg/p$b;

    invoke-direct {v4, p0, v0}, Lcom/daon/fido/client/sdk/reg/p$b;-><init>(Lcom/daon/fido/client/sdk/reg/p;Lcom/daon/fido/client/sdk/authMan/e0;)V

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

    :goto_0
    const/4 p1, 0x0

    .line 18
    :try_start_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/reg/p;->i:Z

    .line 19
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    iget p2, p1, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    .line 21
    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/p;->d()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    .line 23
    :cond_1
    iget-boolean p1, p0, Lcom/daon/fido/client/sdk/reg/p;->f:Z

    if-nez p1, :cond_2

    .line 24
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/x;->a()Lcom/daon/fido/client/sdk/exts/o;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    new-instance v1, Lcom/daon/fido/client/sdk/reg/p$a;

    invoke-direct {v1, p0}, Lcom/daon/fido/client/sdk/reg/p$a;-><init>(Lcom/daon/fido/client/sdk/reg/p;)V

    invoke-interface {p1, p2, v0, v1}, Lcom/daon/fido/client/sdk/exts/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V

    return-void

    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/p;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 26
    :goto_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v1, "Exception thrown while attempting to complete registration."

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method public a(ILcom/daon/fido/client/sdk/ui/RegistrationPagedUIAuthenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method

.method protected a(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/authMan/d0;->a(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method protected a(Lcom/daon/fido/client/sdk/authMan/z;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :goto_0
    iget-object v0, p1, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/authMan/e0;

    .line 56
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v2

    invoke-interface {v2}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    move-result-object v2

    sget-object v3, Lcom/daon/fido/client/sdk/authMan/p$a;->d:Lcom/daon/fido/client/sdk/authMan/p$a;

    if-ne v2, v3, :cond_1

    iget-boolean v2, p1, Lcom/daon/fido/client/sdk/authMan/d0;->i:Z

    if-eqz v2, :cond_2

    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object p1

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/authMan/p;->getAuthenticators()[Lcom/daon/fido/client/sdk/authMan/w;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Attempted to register ADoS authenticator, \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' (AAID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "), using the deprecated version of IFidoSdk.register."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 59
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->ADOS_COMPATIBILITY_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    :cond_3
    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/authMan/z;Lcom/daon/fido/client/sdk/policy/p;Lcom/daon/fido/client/sdk/reg/h;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    :try_start_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    .line 4
    iput-object p3, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    .line 5
    iput-object p2, p0, Lcom/daon/fido/client/sdk/reg/p;->d:Lcom/daon/fido/client/sdk/policy/p;

    .line 6
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/p;->e()V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 7
    :goto_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v1, "Exception thrown during registration"

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    goto :goto_3

    .line 10
    :goto_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Registration failed. Error: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    :goto_3
    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/reg/p;->i:Z

    .line 30
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->g:Lcom/daon/fido/client/sdk/core/Error;

    .line 31
    iput v0, p0, Lcom/daon/fido/client/sdk/reg/p;->h:I

    .line 32
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/p;->a()V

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

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/reg/p;->a(Landroid/content/Context;)V

    .line 13
    invoke-interface {p2, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;->onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v2, "***********************************"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v3, "SDK UAF AUTHENTICATE FAILED ATTEMPT"

    invoke-virtual {v0, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AAID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", Params: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    invoke-interface {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/IAuthenticationListener;->onAuthenticationAttemptFailed(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/daon/fido/client/sdk/reg/h;)V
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

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/reg/p;->a(Landroid/content/Context;)V

    .line 15
    invoke-interface {p2, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafRegistrationCallback;->onUafRegistrationComplete(Ljava/lang/String;)V

    return-void
.end method

.method protected a(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 61
    :goto_0
    invoke-static {p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafEncodeKeyId([B)Ljava/lang/String;

    move-result-object p2

    .line 62
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Store registered key. AppID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", KeyID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", username: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", AAID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    new-instance v0, Lcom/daon/fido/client/sdk/db/f;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/db/f;-><init>()V

    .line 64
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/db/f;->b(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, p2}, Lcom/daon/fido/client/sdk/db/f;->c(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, p3}, Lcom/daon/fido/client/sdk/db/f;->g(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0, p4}, Lcom/daon/fido/client/sdk/db/f;->a(Ljava/lang/String;)V

    .line 68
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/db/f;->a(Ljava/util/Date;)V

    .line 69
    invoke-virtual {v0, p5}, Lcom/daon/fido/client/sdk/db/f;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 70
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/db/f;->a(I)V

    .line 71
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/db/e;->b(Lcom/daon/fido/client/sdk/db/f;)Z

    return-void
.end method

.method protected a([Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->d:Lcom/daon/fido/client/sdk/policy/p;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateAuthenticatorSet(Landroid/content/Context;[Lcom/daon/fido/client/sdk/model/Authenticator;[[Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 41
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    sget-object v1, Lcom/daon/fido/client/sdk/authMan/e0$d;->a:Lcom/daon/fido/client/sdk/authMan/e0$d;

    invoke-static {p1, v1}, Lcom/daon/fido/client/sdk/authMan/e0;->a([Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/authMan/e0$d;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    .line 42
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p1, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    .line 43
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/authMan/z;)V

    .line 44
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/p;->d()V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 45
    :goto_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v2, "Exception thrown while attempting to initialise registration."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    goto :goto_3

    .line 48
    :goto_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception thrown while attempting to initialise registration. Error: ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    :goto_3
    return-void
.end method

.method protected b()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    const-string v1, "com.daon.sdk.alwaysAllowAuthenticatorChoice"

    const-string v2, "false"

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method protected c()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v2, "Create registration response message"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/authMan/f0;

    .line 5
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/f0;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daon/fido/client/sdk/reg/d;

    .line 6
    iget-object v3, v3, Lcom/daon/fido/client/sdk/reg/d;->d:Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    iget-object v2, v2, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/daon/fido/client/sdk/reg/o;->a(Lcom/daon/fido/client/sdk/model/RegistrationRequest;Ljava/lang/String;Ljava/util/List;)Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    move-result-object v0

    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->e:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cancelAuthenticationUI()V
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
    const-string v2, "Cancel request received"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v2, v1, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/d0;->a()Lcom/daon/fido/client/sdk/authMan/e0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/daon/fido/client/sdk/reg/p;->i:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 33
    .line 34
    const-string v3, "Registration in progress, cancel it."

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;->cancelAuthenticationUI()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 44
    .line 45
    const-string v2, "Authenticator not in use, log cancel request."

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/reg/p;->j:Z

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method protected d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/d0;->a()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lcom/daon/fido/client/sdk/reg/p;->f:Z

    if-nez v1, :cond_2

    sget-object v1, Lcom/daon/fido/client/sdk/authMan/p$a;->e:Lcom/daon/fido/client/sdk/authMan/p$a;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/daon/fido/client/sdk/authMan/p$a;->d:Lcom/daon/fido/client/sdk/authMan/p$a;

    if-ne v0, v1, :cond_2

    .line 4
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/x;->a()Lcom/daon/fido/client/sdk/exts/o;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    new-instance v3, Lcom/daon/fido/client/sdk/reg/v;

    invoke-direct {v3, p0}, Lcom/daon/fido/client/sdk/reg/v;-><init>(Lcom/daon/fido/client/sdk/reg/p;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/daon/fido/client/sdk/exts/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V

    return-void

    .line 5
    :cond_2
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/reg/p;->j:Z

    if-eqz v0, :cond_3

    .line 6
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v2, "Process pending cancel request. Return user cancel."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/d0;->a()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/d0;->a()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v2

    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/daon/fido/client/sdk/authMan/t;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/z;Lcom/daon/fido/client/sdk/authMan/t$a;)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/reg/p;->i:Z

    return-void
.end method

.method protected e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->d:Lcom/daon/fido/client/sdk/policy/p;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/policy/p;->b()[Lcom/daon/fido/client/sdk/policy/q;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/p;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v2, "Policy filtering resulted in one authentication set."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->d:Lcom/daon/fido/client/sdk/policy/p;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/reg/p;->a([Lcom/daon/fido/client/sdk/model/Authenticator;)V

    return-void

    .line 5
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/p;->d:Lcom/daon/fido/client/sdk/policy/p;

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/policy/p;->b()[Lcom/daon/fido/client/sdk/policy/q;

    move-result-object v3

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " authenticator set(s) found. Return choice to RP app."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->d:Lcom/daon/fido/client/sdk/policy/p;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/daon/fido/client/sdk/authMan/y;->chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V

    return-void
.end method

.method protected f()V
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/p;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/p;->g()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 16
    .line 17
    const-string v3, "*************************"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string v4, "SDK UAF REGISTER COMPLETE"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/daon/fido/client/sdk/reg/p;->a(Ljava/lang/String;Lcom/daon/fido/client/sdk/reg/h;)V

    .line 37
    .line 38
    .line 39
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/daon/fido/client/sdk/authMan/f0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/f0;->a()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/daon/fido/client/sdk/reg/d;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/p;->b:Lcom/daon/fido/client/sdk/authMan/z;

    .line 42
    .line 43
    iget-object v5, v3, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v2, Lcom/daon/fido/client/sdk/reg/d;->b:[B

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    .line 52
    .line 53
    iget-object v7, v3, Lcom/daon/fido/client/sdk/model/RegistrationRequest;->username:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v2, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v9, v2, Lcom/daon/fido/client/sdk/reg/d;->c:Ljava/lang/String;

    .line 70
    .line 71
    move-object v4, p0

    .line 72
    invoke-virtual/range {v4 .. v9}, Lcom/daon/fido/client/sdk/reg/p;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-void
.end method

.method public onChooseAuthenticatorComplete([Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v1, "User cancelled authenticator selection"

    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    return-void

    .line 3
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    const-string v2, "User selected an authentication set."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/p;->a([Lcom/daon/fido/client/sdk/model/Authenticator;)V

    return-void
.end method

.method public onChooseAuthenticatorComplete([[Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This operation must only be called in paged UI mode."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onChooseAuthenticatorFailed(Ljava/lang/String;)V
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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/p;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "Unexpected error choosing authenticators. Message: "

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
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/daon/fido/client/sdk/core/Error;

    .line 30
    .line 31
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 32
    .line 33
    invoke-direct {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/p;->c:Lcom/daon/fido/client/sdk/reg/h;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lcom/daon/fido/client/sdk/reg/p;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/reg/h;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
