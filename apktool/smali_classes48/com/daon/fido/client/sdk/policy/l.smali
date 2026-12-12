.class public Lcom/daon/fido/client/sdk/policy/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/policy/j;


# instance fields
.field private a:Lcom/daon/fido/client/sdk/db/e;

.field private b:[Lcom/daon/fido/client/sdk/db/f;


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
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2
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

    if-eqz p1, :cond_1

    .line 1
    const-string v1, "appId"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object p1

    .line 3
    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/db/e;->a(Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p1

    iput-object p1, p0, Lcom/daon/fido/client/sdk/policy/l;->b:[Lcom/daon/fido/client/sdk/db/f;

    return-void

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "appId parameter not supplied."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/daon/fido/client/sdk/db/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/policy/l;->a:Lcom/daon/fido/client/sdk/db/e;

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/MatchCriteria;Landroid/os/Bundle;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->keyIDs:[Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 6
    const-string v2, "AllowUnregisteredNativeAuthenticators"

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    if-eqz p3, :cond_3

    .line 7
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object p3

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/daon/fido/client/sdk/discover/b;->e(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    return v1

    .line 8
    :cond_3
    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->keyIDs:[Ljava/lang/String;

    array-length p3, p2

    move v2, v0

    :goto_2
    if-ge v2, p3, :cond_6

    aget-object v3, p2, v2

    .line 9
    iget-object v4, p0, Lcom/daon/fido/client/sdk/policy/l;->b:[Lcom/daon/fido/client/sdk/db/f;

    array-length v5, v4

    move v6, v0

    :goto_3
    if-ge v6, v5, :cond_5

    aget-object v7, v4, v6

    .line 10
    invoke-virtual {v7}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    return v1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return v0
.end method
