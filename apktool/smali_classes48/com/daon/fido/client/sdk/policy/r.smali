.class public Lcom/daon/fido/client/sdk/policy/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/policy/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/policy/r$a;
    }
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/exts/p;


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
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/daon/fido/client/sdk/policy/r;->a:Lcom/daon/fido/client/sdk/exts/p;

    .line 9
    .line 10
    return-void
.end method

.method private a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/policy/r$a;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/policy/r;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    const-string v1, "com.daon.sdk.supportNativeAuthenticators"

    const-string v2, "NATIVE_ONLY"

    invoke-interface {v0, p1, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_1
    const-string v1, "EMBEDDED_AND_NATIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_2
    const-string v1, "EMBEDDED_ONLY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 33
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Value of com.daon.sdk.supportNativeAuthenticators extension has an invalid value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p1, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0

    .line 35
    :pswitch_0
    sget-object p1, Lcom/daon/fido/client/sdk/policy/r$a;->a:Lcom/daon/fido/client/sdk/policy/r$a;

    return-object p1

    .line 36
    :pswitch_1
    sget-object p1, Lcom/daon/fido/client/sdk/policy/r$a;->c:Lcom/daon/fido/client/sdk/policy/r$a;

    return-object p1

    .line 37
    :pswitch_2
    sget-object p1, Lcom/daon/fido/client/sdk/policy/r$a;->b:Lcom/daon/fido/client/sdk/policy/r$a;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x760a33bf -> :sswitch_2
        -0x70f1178c -> :sswitch_1
        -0x158b7d2c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/Map;Lcom/daon/fido/client/sdk/policy/r$a;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;>;",
            "Lcom/daon/fido/client/sdk/policy/r$a;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 24
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/daon/fido/client/sdk/discover/b;->c(Lcom/daon/fido/client/sdk/model/Authenticator;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 25
    sget-object v3, Lcom/daon/fido/client/sdk/policy/r$a;->b:Lcom/daon/fido/client/sdk/policy/r$a;

    if-ne p4, v3, :cond_2

    return v2

    :cond_2
    if-nez v0, :cond_3

    .line 26
    sget-object v0, Lcom/daon/fido/client/sdk/policy/r$a;->a:Lcom/daon/fido/client/sdk/policy/r$a;

    if-ne p4, v0, :cond_3

    return v2

    .line 27
    :cond_3
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 28
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 29
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/daon/fido/client/sdk/discover/b;->c(Lcom/daon/fido/client/sdk/model/Authenticator;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 30
    sget-object v0, Lcom/daon/fido/client/sdk/policy/r$a;->b:Lcom/daon/fido/client/sdk/policy/r$a;

    if-eq p4, v0, :cond_6

    :cond_5
    if-nez p3, :cond_4

    sget-object p3, Lcom/daon/fido/client/sdk/policy/r$a;->a:Lcom/daon/fido/client/sdk/policy/r$a;

    if-ne p4, p3, :cond_4

    :cond_6
    return v1

    :cond_7
    return v2
.end method

.method private a(Lcom/daon/fido/client/sdk/policy/q;Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/Map;Lcom/daon/fido/client/sdk/policy/r$a;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/policy/q;",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;>;",
            "Lcom/daon/fido/client/sdk/policy/r$a;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/policy/q;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 22
    invoke-direct {p0, v3, p2, p3, p4}, Lcom/daon/fido/client/sdk/policy/r;->a(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/Map;Lcom/daon/fido/client/sdk/policy/r$a;)Z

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

.method private a(Lcom/daon/fido/client/sdk/policy/q;Lcom/daon/fido/client/sdk/policy/q;Ljava/util/Map;Lcom/daon/fido/client/sdk/policy/r$a;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/policy/q;",
            "Lcom/daon/fido/client/sdk/policy/q;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;>;",
            "Lcom/daon/fido/client/sdk/policy/r$a;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/policy/q;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/policy/q;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    return v2

    .line 19
    :cond_1
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/policy/q;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p2

    array-length v0, p2

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v3, p2, v1

    .line 20
    invoke-direct {p0, p1, v3, p3, p4}, Lcom/daon/fido/client/sdk/policy/r;->a(Lcom/daon/fido/client/sdk/policy/q;Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/util/Map;Lcom/daon/fido/client/sdk/policy/r$a;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private a(Lcom/daon/fido/client/sdk/policy/q;Ljava/util/List;Ljava/util/Map;Lcom/daon/fido/client/sdk/policy/r$a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/policy/q;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/policy/q;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;>;",
            "Lcom/daon/fido/client/sdk/policy/r$a;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/policy/q;

    if-eq p1, v0, :cond_1

    .line 17
    invoke-direct {p0, v0, p1, p3, p4}, Lcom/daon/fido/client/sdk/policy/r;->a(Lcom/daon/fido/client/sdk/policy/q;Lcom/daon/fido/client/sdk/policy/q;Ljava/util/Map;Lcom/daon/fido/client/sdk/policy/r$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lcom/daon/fido/client/sdk/policy/q;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/policy/q;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;>;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/policy/q;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 15
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method


# virtual methods
.method public a()Lcom/daon/fido/client/sdk/exts/p;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/policy/r;->a:Lcom/daon/fido/client/sdk/exts/p;

    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/policy/q;",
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

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "Filter authenticators"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/policy/r;->a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/policy/r$a;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/daon/fido/client/sdk/policy/r$a;->c:Lcom/daon/fido/client/sdk/policy/r$a;

    if-ne p1, v0, :cond_1

    return-object p2

    .line 4
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/discover/b;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_2

    .line 6
    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 7
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v0}, Lcom/daon/fido/client/sdk/policy/r;->a(Lcom/daon/fido/client/sdk/model/Authenticator;[Lcom/daon/fido/client/sdk/model/Authenticator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daon/fido/client/sdk/policy/q;

    .line 10
    invoke-direct {p0, v3, v1}, Lcom/daon/fido/client/sdk/policy/r;->a(Lcom/daon/fido/client/sdk/policy/q;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    invoke-direct {p0, v3, p2, v1, p1}, Lcom/daon/fido/client/sdk/policy/r;->a(Lcom/daon/fido/client/sdk/policy/q;Ljava/util/List;Ljava/util/Map;Lcom/daon/fido/client/sdk/policy/r$a;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method protected a(Lcom/daon/fido/client/sdk/model/Authenticator;[Lcom/daon/fido/client/sdk/model/Authenticator;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            "[",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Authenticator;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/daon/fido/client/sdk/discover/b;->c(Lcom/daon/fido/client/sdk/model/Authenticator;)Z

    move-result v1

    .line 40
    array-length v2, p2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p2, v3

    .line 41
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 42
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/daon/fido/client/sdk/discover/b;->c(Lcom/daon/fido/client/sdk/model/Authenticator;)Z

    move-result v5

    .line 43
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/model/Authenticator;->getUserVerification()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getUserVerification()J

    move-result-wide v8

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    if-eq v1, v5, :cond_1

    .line 44
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method
