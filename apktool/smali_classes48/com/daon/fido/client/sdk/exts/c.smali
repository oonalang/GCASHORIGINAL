.class public Lcom/daon/fido/client/sdk/exts/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/exts/r;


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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/c;->a:Lcom/daon/fido/client/sdk/exts/p;

    .line 9
    .line 10
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/z;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 9
    :goto_1
    iget-object v2, p2, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 10
    iget-object v2, p2, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/authMan/e0;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v2

    invoke-interface {v2}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    move-result-object v2

    .line 11
    sget-object v3, Lcom/daon/fido/client/sdk/authMan/p$a;->b:Lcom/daon/fido/client/sdk/authMan/p$a;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/daon/fido/client/sdk/authMan/p$a;->c:Lcom/daon/fido/client/sdk/authMan/p$a;

    if-ne v2, v3, :cond_2

    .line 12
    :cond_1
    iget-object v2, p2, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/authMan/f0;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/f0;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daon/fido/client/sdk/reg/d;

    .line 13
    new-instance v4, Lcom/daon/fido/client/sdk/model/AuthenticatorExt;

    iget-object v5, v3, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/daon/fido/client/sdk/model/AuthenticatorExt;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 14
    iget-object v3, v3, Lcom/daon/fido/client/sdk/reg/d;->d:Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    invoke-direct {p0, p1, v3}, Lcom/daon/fido/client/sdk/exts/c;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;)S

    move-result v3

    invoke-virtual {v4, v3}, Lcom/daon/fido/client/sdk/model/AuthenticatorExt;->setPublicKeyAlgAndEncoding(S)V

    .line 15
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 16
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/daon/fido/client/sdk/model/AuthenticatorExt;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/AuthenticatorExt;

    .line 17
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;)S
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/a;

    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;->assertion:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/daon/fido/client/sdk/tlv/a;-><init>([B)V

    .line 19
    new-instance p2, Lcom/daon/fido/client/sdk/tlv/f;

    invoke-direct {p2}, Lcom/daon/fido/client/sdk/tlv/f;-><init>()V

    const/4 v1, 0x1

    .line 20
    :try_start_0
    invoke-virtual {p2, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Z)Lcom/daon/fido/client/sdk/tlv/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lcom/daon/fido/client/sdk/tlv/e;->q:Lcom/daon/fido/client/sdk/tlv/e;

    iget p2, p2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daon/fido/client/sdk/tlv/c;

    .line 22
    iget-object p1, p1, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    const/4 p2, 0x5

    .line 23
    aget-byte p2, p1, p2

    const/4 v0, 0x6

    aget-byte p1, p1, v0

    mul-int/lit16 p1, p1, 0x100

    add-int/2addr p2, p1

    int-to-short p1, p2

    return p1

    :catch_0
    move-exception p2

    .line 24
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "Invalid registration assertion."

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;)Landroid/os/Bundle;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 1
    instance-of v0, p2, Lcom/daon/fido/client/sdk/authMan/z;

    if-eqz v0, :cond_1

    .line 2
    check-cast p2, Lcom/daon/fido/client/sdk/authMan/z;

    .line 3
    iget-object v0, p2, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/c;->a:Lcom/daon/fido/client/sdk/exts/p;

    const-string v1, "com.daon.sdk.authenticatorMetadata"

    const-string v2, "false"

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/daon/fido/client/sdk/exts/c;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/z;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.daon.sdk.response.authenticatorMetadata"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
