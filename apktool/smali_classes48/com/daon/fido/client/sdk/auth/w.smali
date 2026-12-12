.class Lcom/daon/fido/client/sdk/auth/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/auth/n;
.implements Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;
.implements Lcom/daon/fido/client/sdk/authMan/q$a;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected b:Lcom/daon/fido/client/sdk/authMan/h;

.field protected c:Lcom/daon/fido/client/sdk/auth/m;

.field protected d:Lcom/daon/fido/client/sdk/policy/p;

.field private e:Z

.field protected f:Lcom/google/gson/Gson;

.field private g:Z

.field private volatile h:Z

.field private i:[Lcom/daon/fido/client/sdk/model/Authenticator;

.field private j:Lcom/daon/fido/client/sdk/authMan/p;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/authMan/p;",
            ">;"
        }
    .end annotation
.end field

.field private l:I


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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->f:Lcom/google/gson/Gson;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/auth/w;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/auth/w;->e:Z

    return-void
.end method

.method private a([Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 56
    :goto_0
    :try_start_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->i:[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 57
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->d:Lcom/daon/fido/client/sdk/policy/p;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateAuthenticatorSet(Landroid/content/Context;[Lcom/daon/fido/client/sdk/model/Authenticator;[[Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 58
    sget-object v0, Lcom/daon/fido/client/sdk/authMan/e0$d;->a:Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 59
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;->transaction:[Lcom/daon/fido/client/sdk/model/Transaction;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;->transaction:[Lcom/daon/fido/client/sdk/model/Transaction;

    array-length v1, v1

    if-lez v1, :cond_1

    .line 60
    sget-object v0, Lcom/daon/fido/client/sdk/authMan/e0$d;->b:Lcom/daon/fido/client/sdk/authMan/e0$d;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 61
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/authMan/e0;->a([Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/authMan/e0$d;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    .line 62
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    iget-object v2, v2, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    .line 63
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    iget-object v1, v0, Lcom/daon/fido/client/sdk/authMan/h;->o:Lcom/daon/fido/client/sdk/auth/o;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/daon/fido/client/sdk/auth/o;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->d:Lcom/daon/fido/client/sdk/policy/p;

    invoke-virtual {v1, p1}, Lcom/daon/fido/client/sdk/policy/p;->a([Lcom/daon/fido/client/sdk/model/Authenticator;)I

    move-result p1

    iput p1, v0, Lcom/daon/fido/client/sdk/authMan/h;->p:I

    .line 65
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/w;->a(Lcom/daon/fido/client/sdk/authMan/h;)V

    .line 66
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/w;->d()V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 67
    :goto_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v2, "Exception thrown while attempting to initialise authentication."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/auth/w;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    goto :goto_4

    .line 70
    :goto_3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception thrown while attempting to initialise authentication. Error: ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/auth/w;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    :goto_4
    return-void
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/auth/w;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/w;->d()V

    return-void
.end method

.method private d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/d0;->a()Lcom/daon/fido/client/sdk/authMan/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/daon/fido/client/sdk/auth/w;->e:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lcom/daon/fido/client/sdk/authMan/p$a;->e:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/daon/fido/client/sdk/authMan/p$a;->d:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/x;->a()Lcom/daon/fido/client/sdk/exts/o;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 34
    .line 35
    new-instance v3, Lcom/daon/fido/client/sdk/auth/w$b;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/daon/fido/client/sdk/auth/w$b;-><init>(Lcom/daon/fido/client/sdk/auth/w;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2, v3}, Lcom/daon/fido/client/sdk/exts/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/auth/w;->h:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 51
    .line 52
    const-string v2, "Process pending cancel request. Return user cancel."

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 58
    .line 59
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/w;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/d0;->a()Lcom/daon/fido/client/sdk/authMan/e0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/d0;->a()Lcom/daon/fido/client/sdk/authMan/e0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 88
    .line 89
    invoke-interface {v0, v1, v2, v3, p0}, Lcom/daon/fido/client/sdk/authMan/q;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/h;Lcom/daon/fido/client/sdk/authMan/q$a;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/auth/w;->g:Z

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method protected a(Lcom/daon/fido/client/sdk/authMan/w;Lcom/daon/fido/client/sdk/authMan/p;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/authMan/w;",
            "Lcom/daon/fido/client/sdk/authMan/p;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/authMan/p;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 51
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-static {}, Lcom/daon/fido/client/sdk/authMan/i;->b()Lcom/daon/fido/client/sdk/authMan/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/i;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/authMan/p;

    .line 53
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/daon/fido/client/sdk/authMan/p;->a(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/w;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 54
    invoke-interface {v2}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    move-result-object v3

    invoke-interface {p2}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    move-result-object v4

    if-eq v3, v4, :cond_1

    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public a(ILcom/daon/fido/client/sdk/authMan/f0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/daon/fido/client/sdk/authMan/f0<",
            "Lcom/daon/fido/client/sdk/auth/h;",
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

    .line 20
    :try_start_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/auth/w;->g:Z

    .line 21
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    iget p2, p1, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    .line 23
    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_1

    .line 24
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/w;->d()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    .line 25
    :cond_1
    iget-boolean p1, p0, Lcom/daon/fido/client/sdk/auth/w;->e:Z

    if-nez p1, :cond_2

    .line 26
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/x;->a()Lcom/daon/fido/client/sdk/exts/o;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    new-instance v1, Lcom/daon/fido/client/sdk/auth/w$a;

    invoke-direct {v1, p0}, Lcom/daon/fido/client/sdk/auth/w$a;-><init>(Lcom/daon/fido/client/sdk/auth/w;)V

    invoke-interface {p1, p2, v0, v1}, Lcom/daon/fido/client/sdk/exts/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V

    return-void

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/h;->q:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 28
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/x;->a()Lcom/daon/fido/client/sdk/exts/o;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    invoke-interface {p1, p2, v0}, Lcom/daon/fido/client/sdk/exts/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/h;)V

    .line 29
    :cond_3
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/w;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 30
    :goto_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v1, "Exception thrown while attempting to complete authentication."

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/w;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method public a(ILcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;)V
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/authMan/d0;->a(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method protected a(Lcom/daon/fido/client/sdk/authMan/h;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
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

    .line 73
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v2

    invoke-interface {v2}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    move-result-object v2

    sget-object v3, Lcom/daon/fido/client/sdk/authMan/p$a;->d:Lcom/daon/fido/client/sdk/authMan/p$a;

    if-ne v2, v3, :cond_1

    iget-boolean v2, p1, Lcom/daon/fido/client/sdk/authMan/d0;->i:Z

    if-eqz v2, :cond_2

    goto :goto_1

    .line 74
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

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Attempted to authenticate an ADoS authenticator, \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' (AAID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "), using the deprecated version of IFidoSdk.authenticate."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 77
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->ADOS_COMPATIBILITY_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    :cond_3
    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/authMan/h;Lcom/daon/fido/client/sdk/policy/p;Lcom/daon/fido/client/sdk/auth/m;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    :try_start_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 4
    iput-object p3, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    .line 5
    iput-object p2, p0, Lcom/daon/fido/client/sdk/auth/w;->d:Lcom/daon/fido/client/sdk/policy/p;

    .line 6
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/w;->e()V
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

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v1, "Exception thrown during registration"

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/daon/fido/client/sdk/auth/w;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    goto :goto_3

    .line 10
    :goto_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Authentication failed. Error: ["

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

    invoke-virtual {p0, p1, p3}, Lcom/daon/fido/client/sdk/auth/w;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    :goto_3
    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/auth/w;->g:Z

    .line 34
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/w;->b(Lcom/daon/fido/client/sdk/core/Error;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v1, "Re-authenticate now..."

    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/authMan/h;->d()V

    .line 37
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->i:[Lcom/daon/fido/client/sdk/model/Authenticator;

    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/w;->a([Lcom/daon/fido/client/sdk/model/Authenticator;)V

    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->j:Lcom/daon/fido/client/sdk/authMan/p;

    if-eqz v0, :cond_2

    .line 39
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v2, "Reset authenticator to initial auth manager & return error."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getAuthenticator()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/discover/b;->b(Lcom/daon/fido/client/sdk/model/Authenticator;)Lcom/daon/fido/client/sdk/authMan/w;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->j:Lcom/daon/fido/client/sdk/authMan/p;

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/authMan/w;->a(Lcom/daon/fido/client/sdk/authMan/p;)V

    .line 42
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daon/fido/client/sdk/discover/b;->a(Lcom/daon/fido/client/sdk/authMan/w;)V

    .line 43
    :cond_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v2, "***************************"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v3, "SDK UAF AUTHENTICATE FAILED"

    invoke-virtual {v0, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/auth/w;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    return-void
.end method

.method protected a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V
    .locals 1
    .param p2    # Lcom/daon/fido/client/sdk/auth/m;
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/w;->a(Landroid/content/Context;)V

    .line 13
    invoke-interface {p2, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 47
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v2, "***********************************"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v3, "SDK UAF AUTHENTICATE FAILED ATTEMPT"

    invoke-virtual {v0, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    invoke-interface {v0, p1, p2}, Lcom/daon/fido/client/sdk/core/IAuthenticationListener;->onAuthenticationAttemptFailed(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/daon/fido/client/sdk/auth/m;)V
    .locals 1
    .param p2    # Lcom/daon/fido/client/sdk/auth/m;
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/w;->a(Landroid/content/Context;)V

    .line 15
    invoke-interface {p2, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationComplete(Ljava/lang/String;)V

    return-void
.end method

.method protected a()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    const-string v1, "com.daon.sdk.alwaysAllowAuthenticatorChoice"

    const-string v2, "false"

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method protected b()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/w;->c()Ljava/lang/String;

    move-result-object v0

    .line 16
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v3, "*****************************"

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v4, "SDK UAF AUTHENTICATE COMPLETE"

    invoke-virtual {v1, v2, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    invoke-virtual {p0, v0, v1}, Lcom/daon/fido/client/sdk/auth/w;->a(Ljava/lang/String;Lcom/daon/fido/client/sdk/auth/m;)V

    return-void
.end method

.method protected b(Lcom/daon/fido/client/sdk/core/Error;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v2, "Native auth binding problem?"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getAuthenticator()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getAuthenticator()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/discover/b;->c(Lcom/daon/fido/client/sdk/model/Authenticator;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->AUTHENTICATOR_ACCESS_DENIED_CODE:I

    if-ne v1, v2, :cond_2

    .line 6
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getAuthenticator()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/daon/fido/client/sdk/discover/b;->b(Lcom/daon/fido/client/sdk/model/Authenticator;)Lcom/daon/fido/client/sdk/authMan/w;

    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->k:Ljava/util/List;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/authMan/w;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->j:Lcom/daon/fido/client/sdk/authMan/p;

    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/daon/fido/client/sdk/auth/w;->a(Lcom/daon/fido/client/sdk/authMan/w;Lcom/daon/fido/client/sdk/authMan/p;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->k:Ljava/util/List;

    .line 10
    iput v0, p0, Lcom/daon/fido/client/sdk/auth/w;->l:I

    goto :goto_1

    .line 11
    :cond_1
    iget v1, p0, Lcom/daon/fido/client/sdk/auth/w;->l:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/daon/fido/client/sdk/auth/w;->l:I

    .line 12
    :goto_1
    iget v1, p0, Lcom/daon/fido/client/sdk/auth/w;->l:I

    iget-object v3, p0, Lcom/daon/fido/client/sdk/auth/w;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 13
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->k:Ljava/util/List;

    iget v1, p0, Lcom/daon/fido/client/sdk/auth/w;->l:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/authMan/p;

    invoke-virtual {p1, v0}, Lcom/daon/fido/client/sdk/authMan/w;->a(Lcom/daon/fido/client/sdk/authMan/p;)V

    .line 14
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/discover/b;->a(Lcom/daon/fido/client/sdk/authMan/w;)V

    return v2

    :cond_2
    return v0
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/daon/fido/client/sdk/authMan/f0;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/f0;->a()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/daon/fido/client/sdk/auth/h;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/daon/fido/client/sdk/auth/h;->b:Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 47
    .line 48
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcom/daon/fido/client/sdk/auth/g;->a(Lcom/daon/fido/client/sdk/model/AuthenticationRequest;Ljava/lang/String;Ljava/util/List;)Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x1

    .line 69
    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    aput-object v0, v1, v2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->f:Lcom/google/gson/Gson;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public cancelAuthenticationUI()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/d0;->a()Lcom/daon/fido/client/sdk/authMan/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/daon/fido/client/sdk/auth/w;->g:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;->cancelAuthenticationUI()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/auth/w;->h:Z

    .line 29
    .line 30
    :cond_2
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->d:Lcom/daon/fido/client/sdk/policy/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/policy/p;->b()[Lcom/daon/fido/client/sdk/policy/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/w;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->d:Lcom/daon/fido/client/sdk/policy/p;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/auth/w;->a([Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->d:Lcom/daon/fido/client/sdk/policy/p;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1, p0}, Lcom/daon/fido/client/sdk/authMan/g;->chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V

    .line 41
    .line 42
    .line 43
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

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v1, "User cancelled authenticator selection"

    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/auth/w;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    return-void

    .line 3
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "User selected authenticator with AAID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, p1, v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/w;->a([Lcom/daon/fido/client/sdk/model/Authenticator;)V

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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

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
    move-result-object p1

    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 30
    .line 31
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/auth/w;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public userLockWarning()V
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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "*****************************"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-string v3, "ONE ATTEMPT UNTIL USER LOCKED"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/core/IUserLockWarningListener;->onUserLockWarning()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
