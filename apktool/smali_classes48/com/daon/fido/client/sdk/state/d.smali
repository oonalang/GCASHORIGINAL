.class public abstract Lcom/daon/fido/client/sdk/state/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/state/b;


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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/state/d;->a:Lcom/daon/fido/client/sdk/exts/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/h;)Landroid/os/Bundle;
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

    .line 1
    :goto_0
    const-string v0, "com.daon"

    const-string v1, "."

    const-string v2, "\\."

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "^"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\..*\\..*\\."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/state/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/state/d;->a:Lcom/daon/fido/client/sdk/exts/p;

    invoke-interface {v1, v0}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 6
    array-length v4, v3

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    const/4 v1, 0x2

    .line 7
    aget-object v1, v3, v1

    const/4 v4, 0x3

    aget-object v3, v3, v4

    invoke-virtual {p0, p1, v1, v3, p2}, Lcom/daon/fido/client/sdk/state/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/authMan/h;)V

    goto :goto_1

    .line 8
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/state/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " extension ID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method protected abstract a()Ljava/lang/String;
.end method

.method protected a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/authMan/h;)V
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

    .line 10
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Post process "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/state/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " request. AAID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", Key ID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p2, p4}, Lcom/daon/fido/client/sdk/state/d;->a(Ljava/lang/String;Lcom/daon/fido/client/sdk/authMan/h;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 12
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/f;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/tlv/f;-><init>()V

    .line 13
    iget-object p4, p4, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v1, 0x0

    move v2, v1

    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daon/fido/client/sdk/authMan/f0;

    .line 14
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/f0;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daon/fido/client/sdk/auth/h;

    .line 15
    new-instance v5, Lcom/daon/fido/client/sdk/tlv/a;

    iget-object v4, v4, Lcom/daon/fido/client/sdk/auth/h;->b:Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;->assertion:Ljava/lang/String;

    invoke-static {v4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/daon/fido/client/sdk/tlv/a;-><init>([B)V

    .line 16
    :try_start_0
    invoke-virtual {v0, v5, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Z)Lcom/daon/fido/client/sdk/tlv/d;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    new-instance v5, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    move-result-object v6

    sget-object v7, Lcom/daon/fido/client/sdk/tlv/e;->n:Lcom/daon/fido/client/sdk/tlv/e;

    iget v7, v7, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daon/fido/client/sdk/tlv/c;

    iget-object v6, v6, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 18
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    move-result-object v4

    sget-object v6, Lcom/daon/fido/client/sdk/tlv/e;->l:Lcom/daon/fido/client/sdk/tlv/e;

    iget v6, v6, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daon/fido/client/sdk/tlv/c;

    iget-object v4, v4, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    invoke-static {v4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafEncodeKeyId([B)Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Unexpected error parsing assertion."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    :goto_1
    if-eqz v2, :cond_2

    :cond_5
    if-eqz v2, :cond_7

    .line 21
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p4

    invoke-virtual {p4}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object p4

    invoke-interface {p4, p2, p3}, Lcom/daon/fido/client/sdk/db/e;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/db/f;

    move-result-object p4

    if-eqz p4, :cond_6

    .line 22
    invoke-virtual {p0, p4}, Lcom/daon/fido/client/sdk/state/d;->a(Lcom/daon/fido/client/sdk/db/f;)V

    return-void

    .line 23
    :cond_6
    sget-object p4, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Key corresponding to server "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/state/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " extension not found. AAID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". Key ID: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    :cond_7
    :goto_2
    return-void
.end method

.method protected abstract a(Lcom/daon/fido/client/sdk/db/f;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method protected abstract a(Ljava/lang/String;Lcom/daon/fido/client/sdk/authMan/h;)Z
.end method
