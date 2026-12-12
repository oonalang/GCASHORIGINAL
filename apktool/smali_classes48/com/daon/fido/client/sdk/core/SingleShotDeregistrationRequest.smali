.class public Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/gson/Gson;

.field private b:[Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    .line 3
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_2
    new-instance v1, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 5
    aget-object v1, v2, v3

    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/OperationHeader;

    move-result-object p1

    iput-object p1, v1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 6
    aget-object p1, v2, v3

    invoke-direct {p0, v0, p3}, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->a(Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    move-result-object p2

    iput-object p2, p1, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    .line 7
    iput-object v2, p0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->b:[Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    return-void

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "aaid is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 9
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_4

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    .line 11
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 12
    :goto_2
    new-instance v1, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 13
    aget-object v1, v2, v3

    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/OperationHeader;

    move-result-object p1

    iput-object p1, v1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 14
    aget-object p1, v2, v3

    invoke-direct {p0, v0, p3, p4}, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    move-result-object p2

    iput-object p2, p1, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    .line 15
    iput-object v2, p0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->b:[Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    return-void

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "username is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "aaid is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/OperationHeader;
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

    .line 16
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/OperationHeader;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/OperationHeader;-><init>()V

    .line 17
    sget-object v1, Lcom/daon/fido/client/sdk/model/Operation;->Dereg:Lcom/daon/fido/client/sdk/model/Operation;

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    .line 18
    new-instance v1, Lcom/daon/fido/client/sdk/model/Version;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/daon/fido/client/sdk/model/Version;-><init>(II)V

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    if-eqz p2, :cond_1

    .line 19
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 20
    iput-object p2, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method private a()Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->a:Lcom/google/gson/Gson;

    if-nez v0, :cond_1

    .line 22
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->a:Lcom/google/gson/Gson;

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->a:Lcom/google/gson/Gson;

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;
    .locals 3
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
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lcom/daon/fido/client/sdk/db/e;->d(Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    array-length v1, v0

    if-eqz v1, :cond_1

    .line 3
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->a([Lcom/daon/fido/client/sdk/db/f;)[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No registrations found for AAID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " and appID: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/tlv/b;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;
    .locals 3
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

    .line 5
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v0

    invoke-interface {v0, p3, p1, p2}, Lcom/daon/fido/client/sdk/db/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    array-length v1, v0

    if-eqz v1, :cond_1

    .line 7
    invoke-direct {p0, v0}, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->a([Lcom/daon/fido/client/sdk/db/f;)[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No registrations found for AAID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", appID: "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and username: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/tlv/b;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a([Lcom/daon/fido/client/sdk/db/f;)[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 11
    new-instance v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    invoke-direct {v4}, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;-><init>()V

    .line 12
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    .line 13
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    .line 14
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    return-object p1
.end method

.method public static createWithAuthenticatorForAllAccounts(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;
    .locals 1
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
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createWithAuthenticatorForSingleAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;
    .locals 1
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
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;Z)Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;

    move-result-object p1

    return-object p1
.end method

.method public addExtension(Ljava/lang/String;Ljava/lang/String;Z)Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 2
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->c:Ljava/util/List;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->c:Ljava/util/List;

    .line 4
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    .line 5
    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 6
    iput-object p2, v0, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 7
    iput-boolean p3, v0, Lcom/daon/fido/client/sdk/model/Extension;->fail_if_unknown:Z

    .line 8
    iget-object p1, p0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "data is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "id is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->b:[Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-array v2, v2, [Lcom/daon/fido/client/sdk/model/Extension;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/daon/fido/client/sdk/model/Extension;

    .line 23
    .line 24
    iput-object v0, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->a()Lcom/google/gson/Gson;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/daon/fido/client/sdk/core/SingleShotDeregistrationRequest;->b:[Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
