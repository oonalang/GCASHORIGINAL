.class Lcom/daon/fido/client/sdk/auth/r;
.super Lcom/daon/fido/client/sdk/auth/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/auth/r$a;
    }
.end annotation


# instance fields
.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/auth/r$a;",
            ">;"
        }
    .end annotation
.end field

.field private q:I

.field private r:Lcom/daon/fido/client/sdk/authMan/h;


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
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/s;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/r;->p:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/r;->r:Lcom/daon/fido/client/sdk/authMan/h;

    .line 13
    .line 14
    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 34
    const-string p1, "NULL"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/daon/fido/client/sdk/auth/r;->a(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/Map;)V

    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/daon/fido/client/sdk/auth/r;->a(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/Map;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 37
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/model/Authenticator;[Lcom/daon/fido/client/sdk/model/Authenticator;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    .line 33
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method private a(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "NULL"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a([Lcom/daon/fido/client/sdk/model/Authenticator;[Lcom/daon/fido/client/sdk/model/Authenticator;)[Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v4, p2, v2

    .line 28
    invoke-direct {p0, v4, p1}, Lcom/daon/fido/client/sdk/auth/r;->a(Lcom/daon/fido/client/sdk/model/Authenticator;[Lcom/daon/fido/client/sdk/model/Authenticator;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    .line 29
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-nez v3, :cond_4

    .line 30
    array-length p1, p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    return-object p1

    .line 31
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/daon/fido/client/sdk/model/Authenticator;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/Authenticator;

    return-object p1
.end method

.method private b(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    const-string v0, "NULL"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    return v1
.end method

.method private b([Lcom/daon/fido/client/sdk/model/Authenticator;)[Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->d:Lcom/daon/fido/client/sdk/policy/p;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    .line 3
    invoke-direct {p0, p1, v5}, Lcom/daon/fido/client/sdk/auth/r;->a([Lcom/daon/fido/client/sdk/model/Authenticator;[Lcom/daon/fido/client/sdk/model/Authenticator;)[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 4
    array-length v6, v5

    if-nez v6, :cond_1

    const/4 v5, 0x0

    .line 5
    invoke-direct {p0, v5, v0}, Lcom/daon/fido/client/sdk/auth/r;->a(Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/Map;)V

    goto :goto_3

    .line 6
    :cond_1
    array-length v6, v5

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    .line 7
    invoke-direct {p0, v8, v0}, Lcom/daon/fido/client/sdk/auth/r;->a(Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/Map;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 8
    :cond_3
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/auth/r;->b(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 9
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/auth/r;->a(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 11
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Lcom/daon/fido/client/sdk/model/Authenticator;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/Authenticator;

    return-object p1

    .line 12
    :cond_5
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v1, "Invalid policy for paged multiple choice UI."

    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
.end method

.method private l()[Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/auth/r;->q:I

    .line 2
    .line 3
    new-array v0, v0, [Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    iget v2, p0, Lcom/daon/fido/client/sdk/auth/r;->q:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/r;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/daon/fido/client/sdk/auth/r$a;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/daon/fido/client/sdk/auth/r$a;->h:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-object v0
.end method

.method private m()[[Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/r;->l()[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/auth/r;->b([Lcom/daon/fido/client/sdk/model/Authenticator;)[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    new-array v1, v1, [[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_1
    array-length v4, v0

    .line 15
    if-ge v3, v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    new-array v4, v4, [Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 19
    .line 20
    aput-object v4, v1, v3

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    aput-object v5, v4, v2

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-object v1
.end method

.method private n()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/r;->p:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/daon/fido/client/sdk/auth/r$a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/daon/fido/client/sdk/auth/s$a;->a:[Lcom/daon/fido/client/sdk/authMan/h;

    .line 11
    .line 12
    iget v0, v0, Lcom/daon/fido/client/sdk/auth/s$a;->e:I

    .line 13
    .line 14
    aget-object v0, v1, v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/r;->r:Lcom/daon/fido/client/sdk/authMan/h;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/r;->p:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/r;->p:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/daon/fido/client/sdk/auth/r$a;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/r;->r:Lcom/daon/fido/client/sdk/authMan/h;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/daon/fido/client/sdk/auth/s$a;->a:[Lcom/daon/fido/client/sdk/authMan/h;

    .line 38
    .line 39
    iget v1, v1, Lcom/daon/fido/client/sdk/auth/s$a;->e:I

    .line 40
    .line 41
    aget-object v1, v3, v1

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/daon/fido/client/sdk/authMan/h;->a(Lcom/daon/fido/client/sdk/authMan/h;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method private o()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/r;->m()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_1
    new-instance v1, Lcom/daon/fido/client/sdk/auth/r$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/daon/fido/client/sdk/auth/r$a;-><init>(Lcom/daon/fido/client/sdk/auth/r;Lcom/daon/fido/client/sdk/auth/b0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lcom/daon/fido/client/sdk/auth/r$a;->g:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/r;->p:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/r;->h()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1, p0}, Lcom/daon/fido/client/sdk/authMan/g;->chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0
.end method


# virtual methods
.method public a(ILcom/daon/fido/client/sdk/authMan/f0;)V
    .locals 3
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/r;->k()Lcom/daon/fido/client/sdk/auth/r$a;

    move-result-object p1

    iget-boolean p1, p1, Lcom/daon/fido/client/sdk/auth/s$a;->d:Z

    if-nez p1, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/r;->k()Lcom/daon/fido/client/sdk/auth/r$a;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/daon/fido/client/sdk/auth/s$a;->d:Z

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/r;->k()Lcom/daon/fido/client/sdk/auth/r$a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/authMan/f0;->a()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/authMan/f0;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/daon/fido/client/sdk/auth/h;

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/daon/fido/client/sdk/auth/h;

    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/auth/s;->a([Lcom/daon/fido/client/sdk/auth/h;)I

    move-result v1

    iput v1, p1, Lcom/daon/fido/client/sdk/auth/s$a;->e:I

    .line 6
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/r;->k()Lcom/daon/fido/client/sdk/auth/r$a;

    move-result-object p1

    .line 7
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/authMan/f0;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/auth/h;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    iput-object v1, p1, Lcom/daon/fido/client/sdk/auth/r$a;->h:Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 8
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/r;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object p1

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/r;->a(Landroid/content/Context;)V

    .line 10
    iget p1, p0, Lcom/daon/fido/client/sdk/auth/r;->q:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/daon/fido/client/sdk/auth/r;->q:I

    .line 11
    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/w;->d:Lcom/daon/fido/client/sdk/policy/p;

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p2

    aget-object p2, p2, v2

    array-length p2, p2

    if-ge p1, p2, :cond_1

    .line 12
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/r;->o()Z

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/r;->n()V

    .line 14
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/x;->a()Lcom/daon/fido/client/sdk/exts/o;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/r;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/daon/fido/client/sdk/exts/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/h;)V

    .line 15
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/w;->b()V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 16
    :goto_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v1, "Exception thrown while attempting to complete authentication."

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/s;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    goto :goto_3

    .line 19
    :goto_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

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

    .line 20
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/auth/s;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    :cond_2
    :goto_3
    return-void
.end method

.method protected a(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/r;->p:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/r;->k()Lcom/daon/fido/client/sdk/auth/r$a;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/s$a;->a:[Lcom/daon/fido/client/sdk/authMan/h;

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/r;->k()Lcom/daon/fido/client/sdk/auth/r$a;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/s$a;->a:[Lcom/daon/fido/client/sdk/authMan/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 25
    invoke-virtual {v3, p1}, Lcom/daon/fido/client/sdk/authMan/d0;->a(Landroid/content/Context;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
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

    .line 21
    :goto_0
    invoke-interface {p2, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationComplete(Ljava/lang/String;)V

    return-void
.end method

.method protected e()V
    .locals 1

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
    invoke-static {v0}, Lcom/daon/fido/client/sdk/pagedui/a;->a(Lcom/daon/fido/client/sdk/policy/p;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/daon/fido/client/sdk/auth/r;->q:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/r;->o()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected f()Lcom/daon/fido/client/sdk/authMan/h;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/r;->r:Lcom/daon/fido/client/sdk/authMan/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Lcom/daon/fido/client/sdk/auth/s;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method protected bridge synthetic g()Lcom/daon/fido/client/sdk/auth/s$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/r;->k()Lcom/daon/fido/client/sdk/auth/r$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected h()[[Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/r;->k()Lcom/daon/fido/client/sdk/auth/r$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/r$a;->g:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 6
    .line 7
    return-object v0
.end method

.method protected j()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/auth/r;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->d:Lcom/daon/fido/client/sdk/policy/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v1, v3

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-super {p0}, Lcom/daon/fido/client/sdk/auth/s;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    return v2
.end method

.method protected k()Lcom/daon/fido/client/sdk/auth/r$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/r;->p:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/daon/fido/client/sdk/auth/r;->q:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/daon/fido/client/sdk/auth/r$a;

    .line 10
    .line 11
    return-object v0
.end method
