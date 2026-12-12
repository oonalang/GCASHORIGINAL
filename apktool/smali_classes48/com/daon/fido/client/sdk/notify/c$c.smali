.class public Lcom/daon/fido/client/sdk/notify/c$c;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/notify/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/util/TaskExecutor<",
        "Lcom/daon/fido/client/sdk/core/Error;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/String;

.field private final f:S

.field private g:Lcom/daon/fido/client/sdk/model/RegistrationResponse;

.field final synthetic h:Lcom/daon/fido/client/sdk/notify/c;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/notify/c;Landroid/content/Context;Ljava/lang/String;S)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/notify/c$c;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-short p4, p0, Lcom/daon/fido/client/sdk/notify/c$c;->f:S

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/RegistrationResponse;)V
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

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/f;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/tlv/f;-><init>()V

    .line 2
    iget-object v1, p2, Lcom/daon/fido/client/sdk/model/RegistrationResponse;->assertions:[Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v4, v1, v3

    .line 3
    sget-object v5, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Deregister: Parse assertion: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;->assertion:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    new-instance v6, Lcom/daon/fido/client/sdk/tlv/a;

    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;->assertion:Ljava/lang/String;

    invoke-static {v4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v6, v4}, Lcom/daon/fido/client/sdk/tlv/a;-><init>([B)V

    const/4 v4, 0x1

    .line 5
    invoke-virtual {v0, v6, v4}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Z)Lcom/daon/fido/client/sdk/tlv/d;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    move-result-object v6

    sget-object v7, Lcom/daon/fido/client/sdk/tlv/e;->n:Lcom/daon/fido/client/sdk/tlv/e;

    iget v7, v7, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daon/fido/client/sdk/tlv/c;

    .line 7
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    move-result-object v4

    sget-object v7, Lcom/daon/fido/client/sdk/tlv/e;->l:Lcom/daon/fido/client/sdk/tlv/e;

    iget v7, v7, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daon/fido/client/sdk/tlv/c;

    if-eqz v6, :cond_4

    if-nez v4, :cond_1

    goto :goto_4

    .line 8
    :cond_1
    new-instance v5, Ljava/lang/String;

    iget-object v6, v6, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 9
    iget-object v4, v4, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    .line 10
    iget-object v6, p2, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v6, v6, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    iget-object v6, p2, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v6, v6, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    goto :goto_3

    .line 12
    :cond_3
    :goto_2
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 13
    :goto_3
    invoke-virtual {p0, p1, v6, v5, v4}, Lcom/daon/fido/client/sdk/notify/c$c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_5

    .line 14
    :cond_4
    :goto_4
    const-string v4, "AAID or key ID not found in assertion"

    invoke-virtual {v5, p1, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method protected a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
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

    .line 15
    :goto_0
    invoke-static {p4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafEncodeKeyId([B)Ljava/lang/String;

    move-result-object v0

    .line 16
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Attempt to delete key with AAID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " and keyID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    :try_start_0
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/daon/fido/client/sdk/discover/b;->c(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/p$a;

    move-result-object v2

    .line 18
    sget-object v4, Lcom/daon/fido/client/sdk/authMan/p$a;->e:Lcom/daon/fido/client/sdk/authMan/p$a;

    if-eq v2, v4, :cond_1

    sget-object v4, Lcom/daon/fido/client/sdk/authMan/p$a;->d:Lcom/daon/fido/client/sdk/authMan/p$a;

    if-ne v2, v4, :cond_3

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_3

    .line 19
    :cond_1
    :goto_1
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v2

    invoke-interface {v2, p3, p2}, Lcom/daon/fido/client/sdk/db/e;->d(Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p2

    .line 20
    array-length p2, p2

    const/4 v2, 0x1

    if-gt p2, v2, :cond_2

    .line 21
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object p2

    const-string v2, "com.daon.sdk.deleteEnrollmentData"

    const-string v4, "true"

    invoke-interface {p2, p1, v2, v4}, Lcom/daon/fido/client/sdk/exts/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Delete enrolment data extension value: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    .line 24
    :goto_2
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v1

    invoke-interface {v1, p3, v0}, Lcom/daon/fido/client/sdk/db/e;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/db/f;

    move-result-object v1

    .line 25
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/daon/fido/client/sdk/discover/b;->a(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v2

    check-cast v2, Lcom/daon/fido/client/sdk/authMan/c0;

    .line 26
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->g()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v2, v4, p4, p2}, Lcom/daon/sdk/authenticator/Authenticator;->deregister(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    :cond_3
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object p2

    invoke-interface {p2, p3, v0}, Lcom/daon/fido/client/sdk/db/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 28
    :goto_3
    sget-object p4, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to delete key with AAID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p4, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    throw p2
.end method

.method protected b()Ljava/lang/String;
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
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    const-string v1, "com.daon.sdk.confirmationOTP"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/e;->d()Lcom/daon/fido/client/sdk/uaf/client/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/uaf/client/e;->c()Ljava/security/KeyPair;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 3
    const-string v2, "RSA/ECB/PKCS1Padding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 5
    new-instance v1, Ljava/lang/String;

    const/16 v3, 0x8

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1

    :cond_1
    return-object v2
.end method

.method protected b(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/RegistrationResponse;)V
    .locals 9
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

    .line 6
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/f;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/tlv/f;-><init>()V

    .line 7
    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/RegistrationResponse;->assertions:[Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, p2, v2

    .line 8
    sget-object v4, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Update Key State: Parse assertion: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;->assertion:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    new-instance v5, Lcom/daon/fido/client/sdk/tlv/a;

    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;->assertion:Ljava/lang/String;

    invoke-static {v3}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v5, v3}, Lcom/daon/fido/client/sdk/tlv/a;-><init>([B)V

    const/4 v3, 0x1

    .line 10
    invoke-virtual {v0, v5, v3}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Z)Lcom/daon/fido/client/sdk/tlv/d;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    move-result-object v5

    sget-object v6, Lcom/daon/fido/client/sdk/tlv/e;->n:Lcom/daon/fido/client/sdk/tlv/e;

    iget v6, v6, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daon/fido/client/sdk/tlv/c;

    .line 12
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    move-result-object v3

    sget-object v6, Lcom/daon/fido/client/sdk/tlv/e;->l:Lcom/daon/fido/client/sdk/tlv/e;

    iget v6, v6, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daon/fido/client/sdk/tlv/c;

    if-eqz v5, :cond_3

    if-nez v3, :cond_1

    goto :goto_2

    .line 13
    :cond_1
    new-instance v6, Ljava/lang/String;

    iget-object v5, v5, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    .line 14
    iget-object v3, v3, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    .line 15
    invoke-static {v3}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafEncodeKeyId([B)Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v5

    invoke-interface {v5, v6, v3}, Lcom/daon/fido/client/sdk/db/e;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/db/f;

    move-result-object v5

    const-string v7, " and keyID: "

    if-eqz v5, :cond_2

    const/4 v8, 0x2

    .line 17
    invoke-virtual {v5, v8}, Lcom/daon/fido/client/sdk/db/f;->a(I)V

    .line 18
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v8

    invoke-interface {v8, v5}, Lcom/daon/fido/client/sdk/db/e;->a(Lcom/daon/fido/client/sdk/db/f;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Update Key State: Failed to update key state for key with AAID: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, p1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    .line 20
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Update Key State: No key with AAID: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, p1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    .line 21
    :cond_3
    :goto_2
    const-string v3, "Update Key State: AAID or key ID not found in assertion"

    invoke-virtual {v4, p1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Notify UAF result. responseCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v3, p0, Lcom/daon/fido/client/sdk/notify/c$c;->f:S

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/notify/c$c;->e:Ljava/lang/String;

    sget-object v3, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Response:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v1

    .line 4
    array-length v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 5
    invoke-static {v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getMostPreferredMessageIndex([Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)I

    move-result v0

    .line 6
    aget-object v0, v1, v0

    .line 7
    iget-object v1, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/exts/y;->a([Lcom/daon/fido/client/sdk/model/Extension;)V

    .line 8
    instance-of v1, v0, Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    const/16 v2, 0x4b0

    if-eqz v1, :cond_2

    .line 9
    move-object v1, v0

    check-cast v1, Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    iput-object v1, p0, Lcom/daon/fido/client/sdk/notify/c$c;->g:Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    .line 10
    iget-short v3, p0, Lcom/daon/fido/client/sdk/notify/c$c;->f:S

    if-eq v3, v2, :cond_1

    .line 11
    iget-object v3, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    invoke-virtual {p0, v3, v1}, Lcom/daon/fido/client/sdk/notify/c$c;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/RegistrationResponse;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    .line 12
    :cond_1
    iget-object v3, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    invoke-virtual {p0, v3, v1}, Lcom/daon/fido/client/sdk/notify/c$c;->b(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/RegistrationResponse;)V

    .line 13
    :cond_2
    :goto_1
    instance-of v0, v0, Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    if-eqz v0, :cond_3

    iget-short v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->f:S

    if-ne v0, v2, :cond_3

    .line 14
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/notify/c;->a(Lcom/daon/fido/client/sdk/notify/c;)Lcom/daon/fido/client/sdk/state/k;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, v4}, Lcom/daon/fido/client/sdk/state/k;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;)Landroid/os/Bundle;

    .line 15
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/notify/c;->e(Lcom/daon/fido/client/sdk/notify/c;)Lcom/daon/fido/client/sdk/notify/c$b;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 16
    invoke-static {v0}, Lcom/daon/fido/client/sdk/notify/c;->c(Lcom/daon/fido/client/sdk/notify/c;)Lcom/daon/fido/client/sdk/notify/b;

    move-result-object v1

    iget-object v2, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    invoke-interface {v1, v2}, Lcom/daon/fido/client/sdk/notify/b;->a(Landroid/content/Context;)[Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/notify/c;->g(Lcom/daon/fido/client/sdk/notify/c;[Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;)V

    .line 17
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/notify/c$c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/notify/c;->h(Lcom/daon/fido/client/sdk/notify/c;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 19
    :cond_4
    :try_start_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    const-string v2, "Invalid number of UAF messages in the request."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0
    :try_end_1
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    const-string v3, "Exception thrown during notify UAF result"

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    iget-object v2, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 24
    :goto_3
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Notify UAF result failed. Error: ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/notify/c$c;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected onCancelled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/notify/c;->f(Lcom/daon/fido/client/sdk/notify/c;Lcom/daon/fido/client/sdk/notify/c$c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/notify/c;->i(Lcom/daon/fido/client/sdk/notify/c;Lcom/daon/fido/client/sdk/notify/c$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/notify/c;->f(Lcom/daon/fido/client/sdk/notify/c;Lcom/daon/fido/client/sdk/notify/c$c;)V

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    const-string v3, "Notify UAF result post execute"

    invoke-virtual {v0, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v2

    if-nez v2, :cond_5

    .line 5
    :try_start_0
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/e;->d()Lcom/daon/fido/client/sdk/uaf/client/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/uaf/client/e;->b()Ljava/util/Set;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 8
    iget-object v2, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-short v5, p0, Lcom/daon/fido/client/sdk/notify/c$c;->f:S

    new-instance v6, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/daon/fido/client/sdk/notify/c;->a(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/model/UafClientIdentifier;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 9
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/asm/f;->c()Lcom/daon/fido/client/sdk/uaf/asm/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/uaf/asm/f;->b()Ljava/util/Set;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/daon/fido/client/sdk/notify/c$c;->g:Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    if-eqz p1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lcom/daon/fido/client/sdk/notify/c;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/RegistrationResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 12
    :goto_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    const-string v3, "Exception thrown during notify UAF result"

    invoke-virtual {v0, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    :cond_2
    :goto_3
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    const-string v2, "******************************"

    invoke-virtual {p1, v0, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    const-string v3, "SDK UAF NOTIFY RESULT COMPLETE"

    invoke-virtual {p1, v0, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    invoke-virtual {p1, v0, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/notify/c;->b(Lcom/daon/fido/client/sdk/notify/c;)[Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v2, v0

    if-lez v2, :cond_3

    .line 18
    invoke-static {p1}, Lcom/daon/fido/client/sdk/notify/c;->e(Lcom/daon/fido/client/sdk/notify/c;)Lcom/daon/fido/client/sdk/notify/c$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/daon/fido/client/sdk/notify/c$b;->onExpiryWarning([Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;)V

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/notify/c;->d(Lcom/daon/fido/client/sdk/notify/c;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 20
    invoke-static {p1}, Lcom/daon/fido/client/sdk/notify/c;->e(Lcom/daon/fido/client/sdk/notify/c;)Lcom/daon/fido/client/sdk/notify/c$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/daon/fido/client/sdk/notify/c$b;->onConfirmationOTP(Ljava/lang/String;)V

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/notify/c;->e(Lcom/daon/fido/client/sdk/notify/c;)Lcom/daon/fido/client/sdk/notify/c$b;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 22
    invoke-virtual {p1, v1}, Lcom/daon/fido/client/sdk/notify/c$b;->onNotifyUafResultComplete(Lcom/daon/fido/client/sdk/core/Error;)V

    goto :goto_4

    .line 23
    :cond_5
    iget-object v2, p0, Lcom/daon/fido/client/sdk/notify/c$c;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Notify UAF result error. Code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". Message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/notify/c;->e(Lcom/daon/fido/client/sdk/notify/c;)Lcom/daon/fido/client/sdk/notify/c$b;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/notify/c$b;->onNotifyUafResultComplete(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 26
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/daon/fido/client/sdk/notify/c$c;->h:Lcom/daon/fido/client/sdk/notify/c;

    invoke-static {p1, v1}, Lcom/daon/fido/client/sdk/notify/c;->i(Lcom/daon/fido/client/sdk/notify/c;Lcom/daon/fido/client/sdk/notify/c$b;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/notify/c$c;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
