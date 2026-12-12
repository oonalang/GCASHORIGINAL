.class public Lcom/daon/fido/client/sdk/auth/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/auth/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/auth/v$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/AccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/auth/v$a;",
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
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/auth/v;->b:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/v;->c:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/v;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/auth/v$a;

    .line 39
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/auth/v$a;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    .line 40
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daon/fido/client/sdk/db/f;

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;"
        }
    .end annotation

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

    .line 72
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v0

    .line 73
    invoke-interface {v0, p1, p2}, Lcom/daon/fido/client/sdk/db/e;->d(Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p1

    .line 74
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/AccountInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/db/f;

    .line 57
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daon/fido/client/sdk/model/AccountInfo;

    .line 58
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/AccountInfo;->getUserName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method private a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/auth/v;->b:Z

    if-eqz v0, :cond_1

    return-void

    .line 71
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Authenticaton account manager not initialised."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(Lcom/daon/fido/client/sdk/db/f;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/db/f;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/AccountInfo;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/AccountInfo;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/AccountInfo;-><init>()V

    .line 26
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/model/AccountInfo;->setUserName(Ljava/lang/String;)V

    .line 27
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private b(Landroid/content/Context;Ljava/util/Map;)Lcom/daon/fido/client/sdk/model/AccountInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/daon/fido/client/sdk/auth/t;",
            ">;)",
            "Lcom/daon/fido/client/sdk/model/AccountInfo;"
        }
    .end annotation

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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    new-instance v2, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    invoke-direct {v2}, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;-><init>()V

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/auth/t;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/auth/t;->b()Ljava/util/Map;

    move-result-object v1

    sget-object v3, Lcom/daon/fido/client/sdk/tlv/e;->l:Lcom/daon/fido/client/sdk/tlv/e;

    iget v3, v3, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/tlv/c;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    invoke-static {v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafEncodeKeyId([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_2
    const-string v4, ""

    if-ge v2, p2, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    .line 8
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v6

    iget-object v7, v5, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    iget-object v5, v5, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Lcom/daon/fido/client/sdk/db/e;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/db/f;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 9
    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    .line 11
    :cond_4
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "More than one account used for authentication."

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    .line 13
    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v1

    .line 14
    :cond_6
    new-instance p1, Lcom/daon/fido/client/sdk/model/AccountInfo;

    invoke-direct {p1}, Lcom/daon/fido/client/sdk/model/AccountInfo;-><init>()V

    .line 15
    invoke-virtual {p1, v3}, Lcom/daon/fido/client/sdk/model/AccountInfo;->setUserName(Ljava/lang/String;)V

    return-object p1
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 17
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/db/f;

    .line 19
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 20
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 21
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method private b(Ljava/util/List;[Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p2, :cond_1

    goto :goto_2

    .line 23
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/db/f;

    .line 25
    array-length v2, p2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p2, v3

    .line 26
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_2
    return-object p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/c0;Lcom/daon/fido/client/sdk/model/Policy;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/daon/fido/client/sdk/authMan/c0;",
            "Lcom/daon/fido/client/sdk/model/Policy;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/v;->a()V

    .line 42
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/auth/v;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 43
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p3}, Lcom/daon/fido/client/sdk/auth/v;->a(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Policy;)[Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 44
    invoke-direct {p0, v0, p3}, Lcom/daon/fido/client/sdk/auth/v;->b(Ljava/util/List;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 45
    :cond_1
    iget-object p3, p0, Lcom/daon/fido/client/sdk/auth/v;->a:Ljava/util/List;

    if-eqz p3, :cond_2

    .line 46
    invoke-direct {p0, v0, p3}, Lcom/daon/fido/client/sdk/auth/v;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 47
    :cond_2
    :goto_1
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/auth/v;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    .line 48
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object p3

    .line 49
    :cond_3
    sget-object p3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No keys exist which are registered for AAID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p2

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " and App ID:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " and are accepted by the authentication policy."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->AUTHENTICATOR_ACCESS_DENIED_CODE:I

    invoke-static {p1, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
.end method

.method public a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/AccountInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;",
            "Lcom/daon/fido/client/sdk/model/AccountInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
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

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/v;->a:Ljava/util/List;

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/daon/fido/client/sdk/auth/v;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/List;[Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 60
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/db/f;

    .line 62
    array-length v2, p2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, p2, v3

    .line 63
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafEncodeKeyId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/authMan/e0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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

    :goto_0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/auth/v;->b:Z

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/authMan/e0;

    .line 4
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v3

    invoke-interface {v3}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    move-result-object v3

    sget-object v4, Lcom/daon/fido/client/sdk/authMan/p$a;->d:Lcom/daon/fido/client/sdk/authMan/p$a;

    if-eq v3, v4, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v3

    invoke-interface {v3}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    move-result-object v3

    sget-object v4, Lcom/daon/fido/client/sdk/authMan/p$a;->e:Lcom/daon/fido/client/sdk/authMan/p$a;

    if-ne v3, v4, :cond_1

    .line 6
    :cond_2
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/e0;->a()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 7
    invoke-direct {p0, v5, p3}, Lcom/daon/fido/client/sdk/auth/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 8
    invoke-direct {p0, v5}, Lcom/daon/fido/client/sdk/auth/v;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 9
    iget-object v6, p0, Lcom/daon/fido/client/sdk/auth/v;->c:Ljava/util/List;

    new-instance v7, Lcom/daon/fido/client/sdk/auth/v$a;

    invoke-direct {v7, p0, v5}, Lcom/daon/fido/client/sdk/auth/v$a;-><init>(Lcom/daon/fido/client/sdk/auth/v;Ljava/util/List;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 10
    :cond_3
    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/v;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_c

    .line 11
    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/v;->c:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 12
    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/v;->c:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daon/fido/client/sdk/auth/v$a;

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/auth/v$a;->a()Ljava/util/List;

    move-result-object p2

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/db/f;

    .line 14
    iget-object v3, p0, Lcom/daon/fido/client/sdk/auth/v;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, p3, :cond_5

    .line 15
    invoke-direct {p0, v2, v1}, Lcom/daon/fido/client/sdk/auth/v;->a(Lcom/daon/fido/client/sdk/db/f;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    move v3, p3

    move v4, v0

    .line 16
    :goto_3
    iget-object v5, p0, Lcom/daon/fido/client/sdk/auth/v;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_9

    .line 17
    iget-object v4, p0, Lcom/daon/fido/client/sdk/auth/v;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daon/fido/client/sdk/auth/v$a;

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/auth/v$a;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daon/fido/client/sdk/db/f;

    .line 18
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v4, p3

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_4
    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    :goto_5
    if-eqz v4, :cond_4

    .line 19
    invoke-direct {p0, v2, v1}, Lcom/daon/fido/client/sdk/auth/v;->a(Lcom/daon/fido/client/sdk/db/f;Ljava/util/List;)V

    goto :goto_2

    .line 20
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    .line 21
    iput-object v1, p0, Lcom/daon/fido/client/sdk/auth/v;->a:Ljava/util/List;

    goto :goto_6

    .line 22
    :cond_b
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "The user is not registered with a particular account with all the authenticators chosen for an authentication."

    invoke-virtual {p2, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_SUITABLE_AUTHENTICATOR_CODE:I

    invoke-static {p1, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    .line 24
    :cond_c
    :goto_6
    iput-boolean p3, p0, Lcom/daon/fido/client/sdk/auth/v;->b:Z

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/daon/fido/client/sdk/auth/t;",
            ">;)V"
        }
    .end annotation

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

    .line 28
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/v;->a()V

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/auth/v;->b(Landroid/content/Context;Ljava/util/Map;)Lcom/daon/fido/client/sdk/model/AccountInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 30
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/v;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/AccountInfo;

    .line 32
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/model/AccountInfo;->getUserName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/AccountInfo;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 33
    :cond_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "Account used for authentication is not compatible with other authenticators."

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->INVALID_USER_ACCOUNT_CHOSEN_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    .line 35
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/v;->a:Ljava/util/List;

    .line 36
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public a(Ljava/util/List;)[Lcom/daon/fido/client/sdk/model/AccountInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;)[",
            "Lcom/daon/fido/client/sdk/model/AccountInfo;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/daon/fido/client/sdk/model/AccountInfo;

    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/db/f;

    .line 67
    new-instance v3, Lcom/daon/fido/client/sdk/model/AccountInfo;

    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/AccountInfo;-><init>()V

    .line 68
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/daon/fido/client/sdk/model/AccountInfo;->setUserName(Ljava/lang/String;)V

    add-int/lit8 v2, v1, 0x1

    .line 69
    aput-object v3, v0, v1

    move v1, v2

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Policy;)[Ljava/lang/String;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p2

    .line 76
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_4

    aget-object v5, v1, v4

    .line 77
    array-length v6, v5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    .line 78
    iget-object v9, v8, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    if-eqz v9, :cond_2

    .line 79
    array-length v10, v9

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_2

    aget-object v12, v9, v11

    move-object/from16 v13, p1

    .line 80
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 81
    iget-object v12, v8, Lcom/daon/fido/client/sdk/model/MatchCriteria;->keyIDs:[Ljava/lang/String;

    if-eqz v12, :cond_1

    .line 82
    array-length v14, v12

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_1

    aget-object v3, v12, v15

    .line 83
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    move-object/from16 v13, p1

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v13, p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 84
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    .line 85
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
