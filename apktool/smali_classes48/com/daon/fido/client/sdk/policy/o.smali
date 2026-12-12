.class public Lcom/daon/fido/client/sdk/policy/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/policy/i;


# instance fields
.field private a:Lcom/daon/fido/client/sdk/db/e;

.field private b:Lcom/daon/fido/client/sdk/policy/k;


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
    new-instance v0, Lcom/daon/fido/client/sdk/policy/r;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/policy/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/policy/o;->b:Lcom/daon/fido/client/sdk/policy/k;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;)Landroid/os/Bundle;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 51
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;->UnregisteredEmbedded:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    if-ne p1, v0, :cond_1

    .line 52
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 53
    const-string v0, "AllowUnregisteredNativeAuthenticators"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/Policy;Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/policy/q;",
            ">;",
            "Lcom/daon/fido/client/sdk/model/Policy;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/policy/j;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/policy/q;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p2

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    iget-object v2, v0, Lcom/daon/fido/client/sdk/model/Policy;->disallowed:[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    if-nez v2, :cond_1

    return-object p1

    .line 78
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daon/fido/client/sdk/policy/q;

    .line 79
    iget-object v4, v0, Lcom/daon/fido/client/sdk/model/Policy;->disallowed:[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    array-length v5, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v5, :cond_6

    aget-object v9, v4, v8

    .line 80
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/policy/q;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_4

    aget-object v13, v10, v12

    const/4 v14, 0x0

    move-object/from16 v15, p0

    move-object/from16 v6, p3

    .line 81
    invoke-virtual {v15, v6, v13, v9, v14}, Lcom/daon/fido/client/sdk/policy/o;->a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/MatchCriteria;Landroid/os/Bundle;)Z

    move-result v16

    if-eqz v16, :cond_3

    .line 82
    sget-object v7, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Disallow authenticator with AAID: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v14, v9}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Discard policy match: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/policy/q;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v14, v9}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v15, p0

    move-object/from16 v6, p3

    :goto_4
    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v15, p0

    move-object/from16 v6, p3

    :goto_5
    if-eqz v7, :cond_2

    .line 84
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object/from16 v15, p0

    return-object v1
.end method

.method private a(ILjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/policy/q;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 64
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/policy/q;

    .line 65
    invoke-direct {p0, v1, p2}, Lcom/daon/fido/client/sdk/policy/o;->a(Lcom/daon/fido/client/sdk/policy/q;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 66
    :cond_2
    new-instance v0, Lcom/daon/fido/client/sdk/policy/q;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/Authenticator;

    invoke-interface {p2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/daon/fido/client/sdk/model/Authenticator;

    invoke-direct {v0, p1, p2}, Lcom/daon/fido/client/sdk/policy/q;-><init>(I[Lcom/daon/fido/client/sdk/model/Authenticator;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/Authenticator;

    if-eq p2, v1, :cond_1

    goto :goto_1

    .line 73
    :cond_1
    sget-object p3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Policy allowed MatchCriteria array with index"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " matches the same authenticator more than once. AAID: "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p1, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    .line 75
    :cond_2
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/model/AuthenticatorReg;[Lcom/daon/fido/client/sdk/db/f;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 98
    :goto_0
    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    .line 99
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/f;->f()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    .line 100
    invoke-virtual {p1, v3}, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;->setRegistered(Z)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/model/AuthenticatorReg;[Lcom/daon/fido/client/sdk/db/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 92
    :goto_0
    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    .line 93
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 94
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 95
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 96
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/f;->f()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    .line 97
    invoke-virtual {p1, v3}, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;->setRegistered(Z)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/policy/q;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/policy/q;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 67
    :goto_0
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/policy/q;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    array-length v0, v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    return v2

    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/policy/q;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    array-length v1, v0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v1, :cond_4

    aget-object v5, v0, v3

    .line 69
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 70
    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/policy/q;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p1

    array-length p1, p1

    if-ne v4, p1, :cond_5

    const/4 p1, 0x1

    return p1

    :cond_5
    return v2
.end method


# virtual methods
.method public a()Lcom/daon/fido/client/sdk/db/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/policy/o;->a:Lcom/daon/fido/client/sdk/db/e;

    return-object v0
.end method

.method public a(Landroid/content/Context;[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/Policy;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/policy/p;
    .locals 19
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
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 3
    sget-object v5, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v6, "Filter available authenticators using policy:"

    invoke-virtual {v5, v1, v6}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/daon/fido/client/sdk/policy/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/Policy;)V

    .line 5
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v6, "appId"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/policy/o;->b()Ljava/util/List;

    move-result-object v6

    .line 8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daon/fido/client/sdk/policy/j;

    .line 9
    invoke-interface {v8, v5}, Lcom/daon/fido/client/sdk/policy/j;->a(Landroid/os/Bundle;)V

    goto :goto_1

    .line 10
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_2

    .line 11
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    :cond_2
    sget-object v7, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v8, "Available authenticators:"

    invoke-virtual {v7, v1, v8}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1, v5}, Lcom/daon/fido/client/sdk/policy/o;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 14
    invoke-direct {v0, v4}, Lcom/daon/fido/client/sdk/policy/o;->a(Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;)Landroid/os/Bundle;

    move-result-object v8

    .line 15
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v10, v2, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    const/4 v11, 0x0

    aget-object v12, v10, v11

    aget-object v13, v12, v11

    iget-object v14, v13, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    const-string v15, "Allow authenticator with AAID: "

    if-eqz v14, :cond_7

    array-length v14, v14

    if-lez v14, :cond_7

    move v7, v11

    .line 17
    :goto_2
    iget-object v10, v2, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    array-length v10, v10

    if-ge v7, v10, :cond_b

    .line 18
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-object v12, v2, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    aget-object v12, v12, v7

    array-length v13, v12

    move v14, v11

    :goto_3
    if-ge v14, v13, :cond_5

    move/from16 p2, v11

    aget-object v11, v12, v14

    .line 20
    invoke-virtual {v0, v1, v11}, Lcom/daon/fido/client/sdk/policy/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/MatchCriteria;)V

    move-object/from16 p6, v12

    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v16, v13

    move/from16 v13, p2

    :goto_4
    if-ge v13, v12, :cond_4

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v13, v13, 0x1

    move/from16 v18, v12

    move-object/from16 v12, v17

    check-cast v12, Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 22
    invoke-virtual {v0, v6, v12, v11, v8}, Lcom/daon/fido/client/sdk/policy/o;->a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/MatchCriteria;Landroid/os/Bundle;)Z

    move-result v17

    if-eqz v17, :cond_3

    .line 23
    sget-object v11, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v17, v14

    invoke-virtual {v12}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v1, v13}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    invoke-direct {v0, v1, v12, v10, v7}, Lcom/daon/fido/client/sdk/policy/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/List;I)V

    goto :goto_5

    :cond_3
    move/from16 v12, v18

    goto :goto_4

    :cond_4
    move/from16 v17, v14

    :goto_5
    add-int/lit8 v14, v17, 0x1

    move/from16 v11, p2

    move-object/from16 v12, p6

    move/from16 v13, v16

    goto :goto_3

    :cond_5
    move/from16 p2, v11

    .line 25
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    iget-object v12, v2, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    aget-object v12, v12, v7

    array-length v12, v12

    if-ne v11, v12, :cond_6

    .line 26
    invoke-direct {v0, v7, v10, v9}, Lcom/daon/fido/client/sdk/policy/o;->a(ILjava/util/List;Ljava/util/List;)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    move/from16 v11, p2

    goto :goto_2

    :cond_7
    move/from16 p2, v11

    .line 27
    array-length v10, v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_c

    array-length v10, v12

    if-ne v10, v11, :cond_c

    .line 28
    invoke-virtual {v0, v13}, Lcom/daon/fido/client/sdk/policy/o;->a(Lcom/daon/fido/client/sdk/model/MatchCriteria;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 29
    iget-object v10, v2, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    aget-object v10, v10, p2

    aget-object v10, v10, p2

    invoke-virtual {v0, v1, v10}, Lcom/daon/fido/client/sdk/policy/o;->b(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/MatchCriteria;)V

    .line 30
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v12, p2

    :goto_6
    if-ge v12, v10, :cond_b

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lcom/daon/fido/client/sdk/model/Authenticator;

    if-nez v7, :cond_a

    .line 31
    iget-object v14, v2, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    aget-object v14, v14, p2

    aget-object v14, v14, p2

    invoke-virtual {v0, v6, v13, v14, v8}, Lcom/daon/fido/client/sdk/policy/o;->a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/MatchCriteria;Landroid/os/Bundle;)Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_7

    :cond_9
    move/from16 v13, p2

    move-object/from16 v16, v5

    goto :goto_8

    .line 32
    :cond_a
    :goto_7
    sget-object v14, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v5

    invoke-virtual {v13}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v1, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    new-instance v5, Lcom/daon/fido/client/sdk/policy/q;

    const/4 v11, 0x1

    new-array v14, v11, [Lcom/daon/fido/client/sdk/model/Authenticator;

    aput-object v13, v14, p2

    move/from16 v13, p2

    invoke-direct {v5, v13, v14}, Lcom/daon/fido/client/sdk/policy/q;-><init>(I[Lcom/daon/fido/client/sdk/model/Authenticator;)V

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    move/from16 p2, v13

    move-object/from16 v5, v16

    goto :goto_6

    .line 34
    :cond_b
    invoke-virtual {v0, v9, v3, v4}, Lcom/daon/fido/client/sdk/policy/o;->a(Ljava/util/List;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;)Ljava/util/List;

    move-result-object v3

    .line 35
    sget-object v4, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v5, "Policy matches (before SDK support filtering):"

    invoke-virtual {v4, v1, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    new-instance v5, Lcom/daon/fido/client/sdk/policy/p;

    invoke-direct {v5, v3}, Lcom/daon/fido/client/sdk/policy/p;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/policy/p;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    iget-object v5, v0, Lcom/daon/fido/client/sdk/policy/o;->b:Lcom/daon/fido/client/sdk/policy/k;

    invoke-interface {v5, v1, v3}, Lcom/daon/fido/client/sdk/policy/k;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 38
    const-string v5, "Policy matches (after SDK support filtering):"

    invoke-virtual {v4, v1, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    new-instance v5, Lcom/daon/fido/client/sdk/policy/p;

    invoke-direct {v5, v3}, Lcom/daon/fido/client/sdk/policy/p;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/policy/p;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    invoke-direct {v0, v3, v2, v6}, Lcom/daon/fido/client/sdk/policy/o;->a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/Policy;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 41
    new-instance v3, Lcom/daon/fido/client/sdk/policy/p;

    invoke-direct {v3, v2}, Lcom/daon/fido/client/sdk/policy/p;-><init>(Ljava/util/List;)V

    .line 42
    const-string v2, "Final policy matches."

    invoke-virtual {v4, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/policy/p;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-object v3

    .line 44
    :cond_c
    const-string v2, "An open policy accepted field contains more than one match criteria."

    invoke-virtual {v7, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    new-instance v2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v2
.end method

.method public a(Lcom/daon/fido/client/sdk/policy/p;Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)Lcom/daon/fido/client/sdk/policy/p;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 117
    :goto_0
    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    iget v1, v0, Lcom/daon/fido/client/sdk/model/Version;->major:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v0, v0, Lcom/daon/fido/client/sdk/model/Version;->minor:I

    if-nez v0, :cond_1

    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/f;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    .line 118
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/policy/p;->b()[Lcom/daon/fido/client/sdk/policy/q;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    .line 120
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/policy/q;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v4

    iget-object v5, p2, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v5, v5, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    invoke-virtual {p0, v4, v5}, Lcom/daon/fido/client/sdk/policy/o;->a([Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/Version;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 121
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 122
    :cond_3
    new-instance p1, Lcom/daon/fido/client/sdk/policy/p;

    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/policy/p;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method protected a(Ljava/util/List;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/policy/q;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/policy/q;",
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

    :goto_0
    if-eqz p3, :cond_6

    .line 55
    sget-object v0, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;->None:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    if-ne p3, v0, :cond_1

    goto :goto_3

    .line 56
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/policy/q;

    .line 58
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/policy/q;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    .line 59
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/daon/fido/client/sdk/discover/b;->c(Lcom/daon/fido/client/sdk/model/Authenticator;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v6, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;->Unregistered:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    if-ne p3, v6, :cond_3

    .line 60
    :cond_2
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v6

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, p2}, Lcom/daon/fido/client/sdk/db/e;->d(Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object v5

    .line 61
    array-length v5, v5

    if-nez v5, :cond_3

    .line 62
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Remove policy match for unregistered authenticator: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/policy/q;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 63
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    return-object p1
.end method

.method protected a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/MatchCriteria;)V
    .locals 1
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

    .line 106
    :goto_0
    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-eqz v0, :cond_2

    .line 107
    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->assertionSchemes:[Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->attestationTypes:[Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->authenticationAlgorithms:[Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->matcherProtection:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->tcDisplay:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->vendorID:[Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->userVerification:Ljava/lang/Long;

    if-nez p2, :cond_1

    return-void

    .line 108
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "AAID-based match criteria contains an unsupported field."

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    .line 110
    :cond_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "An open match criteria has been included in an AAID-based policy."

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
.end method

.method protected a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/Policy;)V
    .locals 1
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

    .line 103
    :goto_0
    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    if-eqz p2, :cond_1

    return-void

    .line 104
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "UAF policy does not contain the mandatory accepted field."

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
.end method

.method protected a(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 112
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string v1, "AAIDs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 115
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 116
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/db/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/policy/o;->a:Lcom/daon/fido/client/sdk/db/e;

    return-void
.end method

.method protected a(Lcom/daon/fido/client/sdk/model/MatchCriteria;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :goto_0
    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->userVerification:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3ff

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->vendorID:[Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->keyIDs:[Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->keyProtection:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->matcherProtection:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->attachmentHint:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->tcDisplay:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->authenticationAlgorithms:[Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->assertionSchemes:[Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->attestationTypes:[Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->authenticatorVersion:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/MatchCriteria;Landroid/os/Bundle;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/policy/j;",
            ">;",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            "Lcom/daon/fido/client/sdk/model/MatchCriteria;",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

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

    .line 101
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/policy/j;

    .line 102
    invoke-interface {v0, p2, p3, p4}, Lcom/daon/fido/client/sdk/policy/j;->a(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/MatchCriteria;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method protected a([Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/Version;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 123
    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    .line 124
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedUAFVersions()[Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v3

    array-length v4, v3

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    .line 125
    invoke-virtual {v6, p2}, Lcom/daon/fido/client/sdk/model/Version;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public a([Lcom/daon/fido/client/sdk/model/Authenticator;)[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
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

    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/policy/o;->a()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/daon/fido/client/sdk/db/e;->c()[Lcom/daon/fido/client/sdk/db/f;

    move-result-object v0

    .line 47
    array-length v1, p1

    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    const/4 v2, 0x0

    .line 48
    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_1

    .line 49
    new-instance v3, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    aget-object v4, p1, v2

    invoke-direct {v3, v4}, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    aput-object v3, v1, v2

    .line 50
    invoke-direct {p0, v3, v0}, Lcom/daon/fido/client/sdk/policy/o;->a(Lcom/daon/fido/client/sdk/model/AuthenticatorReg;[Lcom/daon/fido/client/sdk/db/f;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public a([[Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/lang/String;Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
    .locals 8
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

    .line 85
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/policy/o;->a()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/daon/fido/client/sdk/db/e;->a(Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object v0

    .line 86
    array-length v1, p1

    new-array v1, v1, [[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    const/4 v2, 0x0

    move v3, v2

    .line 87
    :goto_1
    array-length v4, p1

    if-ge v3, v4, :cond_2

    .line 88
    aget-object v4, p1, v3

    array-length v4, v4

    new-array v4, v4, [Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    aput-object v4, v1, v3

    move v4, v2

    .line 89
    :goto_2
    aget-object v5, p1, v3

    array-length v6, v5

    if-ge v4, v6, :cond_1

    .line 90
    aget-object v6, v1, v3

    new-instance v7, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    aget-object v5, v5, v4

    invoke-direct {v7, v5}, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    aput-object v7, v6, v4

    .line 91
    aget-object v5, v1, v3

    aget-object v5, v5, v4

    invoke-direct {p0, v5, v0, p2, p3}, Lcom/daon/fido/client/sdk/policy/o;->a(Lcom/daon/fido/client/sdk/model/AuthenticatorReg;[Lcom/daon/fido/client/sdk/db/f;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method protected b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/policy/j;",
            ">;"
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

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    new-instance v1, Lcom/daon/fido/client/sdk/policy/a;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/policy/a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/policy/l;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/policy/l;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/policy/o;->a()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/policy/l;->a(Lcom/daon/fido/client/sdk/db/e;)V

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lcom/daon/fido/client/sdk/policy/m;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/policy/m;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v1, Lcom/daon/fido/client/sdk/policy/v;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/policy/v;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Lcom/daon/fido/client/sdk/policy/u;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/policy/u;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v1, Lcom/daon/fido/client/sdk/policy/n;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/policy/n;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v1, Lcom/daon/fido/client/sdk/policy/c;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/policy/c;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v1, Lcom/daon/fido/client/sdk/policy/s;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/policy/s;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v1, Lcom/daon/fido/client/sdk/policy/e;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/policy/e;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v1, Lcom/daon/fido/client/sdk/policy/b;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/policy/b;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Lcom/daon/fido/client/sdk/policy/d;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/policy/d;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v1, Lcom/daon/fido/client/sdk/policy/h;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/policy/h;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method protected b(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/MatchCriteria;)V
    .locals 1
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

    .line 16
    :goto_0
    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "A match criteria with an AAID has been included in an open policy."

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    .line 19
    :cond_2
    :goto_1
    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->assertionSchemes:[Ljava/lang/String;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-eqz v0, :cond_3

    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->authenticationAlgorithms:[Ljava/lang/Integer;

    if-eqz p2, :cond_3

    array-length p2, p2

    if-eqz p2, :cond_3

    return-void

    .line 20
    :cond_3
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "At least assertion schemes and authentication algorithms must be provided in match criteria with no AAID."

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
.end method
