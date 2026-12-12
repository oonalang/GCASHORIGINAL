.class public Lcom/daon/fido/client/sdk/state/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/daon/fido/client/sdk/state/c;->a:[B

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
    .end array-data
.end method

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
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/daon/fido/client/sdk/db/f;)Lcom/daon/fido/client/sdk/state/Key;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/state/Key;

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/db/f;->c()Ljava/util/Date;

    move-result-object v3

    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/state/c;->b(Landroid/content/Context;Lcom/daon/fido/client/sdk/db/f;)Z

    move-result v4

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/daon/fido/client/sdk/state/Key;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;)V

    return-object v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/sdk/crypto/exception/SecurityFactoryException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    .line 3
    const-string p2, "Software"

    .line 4
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    const-string v1, "key.property.algorithm"

    const-string v2, "EC"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string v1, "keyStoreOrder"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string p2, "useSpecifiedKeyStore"

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    invoke-static {p1, v0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getKeyStoreInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/daon/sdk/crypto/SecureKeyStore;Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/daon/fido/client/sdk/state/c;->a:[B

    invoke-interface {p1, p2, v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->sign(Ljava/lang/String;[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method

.method private b(Landroid/content/Context;Lcom/daon/fido/client/sdk/db/f;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v0

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/discover/b;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    invoke-static {v0}, Lcom/daon/fido/client/sdk/ui/UIHelper;->getFactor(Lcom/daon/fido/client/sdk/model/Authenticator;)Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FINGERPRINT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/db/f;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/daon/fido/client/sdk/state/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object p1

    .line 4
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafDecodeKeyId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/state/c;->a(Lcom/daon/sdk/crypto/SecureKeyStore;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    return v2

    :catch_0
    :cond_2
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/state/Keys;
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 11
    :cond_2
    new-instance v0, Lcom/daon/fido/client/sdk/state/Keys;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/state/Keys;-><init>()V

    .line 12
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    invoke-interface {v1, p2, p3}, Lcom/daon/fido/client/sdk/db/e;->c(Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p2

    array-length p3, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p3, :cond_3

    aget-object v2, p2, v1

    .line 14
    invoke-direct {p0, p1, v2}, Lcom/daon/fido/client/sdk/state/c;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/db/f;)Lcom/daon/fido/client/sdk/state/Key;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daon/fido/client/sdk/state/Keys;->a(Lcom/daon/fido/client/sdk/state/Key;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public a()[Ljava/lang/String;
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

    .line 15
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/db/e;->c()[Lcom/daon/fido/client/sdk/db/f;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    .line 18
    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 19
    :cond_1
    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/state/Keys;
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

    :goto_0
    if-eqz p2, :cond_1

    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 14
    :cond_2
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v0

    .line 15
    new-instance v1, Lcom/daon/fido/client/sdk/state/Keys;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/state/Keys;-><init>()V

    .line 16
    invoke-interface {v0, p2}, Lcom/daon/fido/client/sdk/db/e;->a(Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p2

    array-length v0, p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, p2, v2

    .line 17
    invoke-direct {p0, p1, v3}, Lcom/daon/fido/client/sdk/state/c;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/db/f;)Lcom/daon/fido/client/sdk/state/Key;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/daon/fido/client/sdk/state/Keys;->a(Lcom/daon/fido/client/sdk/state/Key;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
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

    :goto_0
    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 7
    :cond_2
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v0

    .line 8
    invoke-interface {v0, p3, p2}, Lcom/daon/fido/client/sdk/db/e;->d(Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p2

    .line 9
    array-length p3, p2

    const/4 v0, 0x1

    if-nez p3, :cond_3

    return v0

    .line 10
    :cond_3
    array-length p3, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p3, :cond_5

    aget-object v3, p2, v2

    .line 11
    invoke-direct {p0, p1, v3}, Lcom/daon/fido/client/sdk/state/c;->b(Landroid/content/Context;Lcom/daon/fido/client/sdk/db/f;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)Z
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
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_1
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_2
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p2}, Lcom/daon/fido/client/sdk/db/e;->a(Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    array-length v0, p2

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    array-length v0, p2

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_1
    if-ge v3, v0, :cond_5

    .line 34
    .line 35
    aget-object v4, p2, v3

    .line 36
    .line 37
    invoke-direct {p0, p1, v4}, Lcom/daon/fido/client/sdk/state/c;->b(Landroid/content/Context;Lcom/daon/fido/client/sdk/db/f;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    return v2
.end method
