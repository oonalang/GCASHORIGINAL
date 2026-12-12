.class public Lcom/daon/fido/client/sdk/uaf/client/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Landroid/content/Intent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/f;->b()Lcom/daon/fido/client/sdk/uaf/client/g;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/uaf/client/g;->a()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/daon/fido/client/sdk/uaf/client/d;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/uaf/client/f$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid FIDO operation type specified: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/client/f;->a(Ljava/lang/String;)Lcom/daon/fido/client/sdk/uaf/client/g;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/uaf/client/g;->a()Landroid/content/Intent;

    move-result-object p1

    .line 5
    invoke-static {p1, p0}, Lcom/daon/fido/client/sdk/uaf/client/c;->b(Landroid/content/Intent;Lcom/daon/fido/client/sdk/uaf/client/d;)V

    return-object p1
.end method

.method public static a(Lcom/daon/fido/client/sdk/model/DiscoveryData;)Lcom/daon/fido/client/sdk/model/Version;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->o()[Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 31
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/DiscoveryData;->getSupportedUAFVersions()[Lcom/daon/fido/client/sdk/model/Version;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v4, p0, v1

    .line 32
    invoke-virtual {v4, v0}, Lcom/daon/fido/client/sdk/model/Version;->compareTo(Lcom/daon/fido/client/sdk/model/Version;)I

    move-result v5

    const/4 v6, 0x1

    if-ge v5, v6, :cond_2

    if-nez v3, :cond_1

    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {v4, v3}, Lcom/daon/fido/client/sdk/model/Version;->compareTo(Lcom/daon/fido/client/sdk/model/Version;)I

    move-result v5

    if-lez v5, :cond_2

    :goto_2
    move-object v3, v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method private static a(Ljava/lang/String;)Lcom/daon/fido/client/sdk/uaf/client/g;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/UAFMessage;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/daon/fido/client/sdk/model/UAFMessage;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    const-string p0, "{\"serverEndPoint\":null,\"tlsServerCertificate\":null,\"tlsUnique\":null,\"cid_pubkey\":null}"

    invoke-static {v0, v1, p0}, Lcom/daon/fido/client/sdk/uaf/client/h;->a(Lcom/daon/fido/client/sdk/model/UAFMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/uaf/client/g;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;)Lcom/daon/fido/client/sdk/uaf/client/g;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/UAFMessage;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/daon/fido/client/sdk/model/UAFMessage;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    int-to-short p0, p1

    .line 29
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-static {v0, p0, p2}, Lcom/daon/fido/client/sdk/uaf/client/h;->a(Lcom/daon/fido/client/sdk/model/UAFMessage;Ljava/lang/Short;Ljava/lang/String;)Lcom/daon/fido/client/sdk/uaf/client/g;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/daon/fido/client/sdk/uaf/client/d;Landroid/content/Intent;)Ljava/lang/String;
    .locals 2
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

    .line 8
    :goto_0
    invoke-static {p2, p1}, Lcom/daon/fido/client/sdk/uaf/client/c;->a(Landroid/content/Intent;Lcom/daon/fido/client/sdk/uaf/client/d;)V

    .line 9
    const-string p1, "errorCode"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    move-result p1

    .line 10
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    if-ne p1, v1, :cond_6

    .line 11
    const-string p0, "UAFIntentType"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p1, "DISCOVER_RESULT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string p1, "CHECK_POLICY_RESULT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string p1, "UAF_OPERATION_RESULT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 13
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unrecognised UAF client response intent type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :pswitch_0
    const-string p0, "discoveryData"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    return-object p1

    .line 15
    :pswitch_2
    const-string p0, "message"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 16
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    const-class p2, Lcom/daon/fido/client/sdk/model/UAFMessage;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/daon/fido/client/sdk/model/UAFMessage;

    .line 18
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/UAFMessage;->getUafProtocolMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1

    .line 19
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "UAF client response intent is missing the UAFIntentType extra."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_6
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/client/b;->a(I)Lcom/daon/fido/client/sdk/uaf/client/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/daon/fido/client/sdk/uaf/client/b;->a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x279e2386 -> :sswitch_2
        -0x15b8334d -> :sswitch_1
        0xfa24933 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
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

    .line 21
    :goto_0
    const-string v0, "errorCode"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    move-result v0

    .line 22
    const-string v1, "componentName"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    if-ne v0, v1, :cond_2

    .line 24
    const-string v0, "ComponentInfo{com.sec.android.fido.uaf.client/com.sec.android.fido.uaf.client.OxygenActivity}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ComponentInfo{com.samsung.android.authfw/com.samsung.android.authfw.client.OxygenActivity}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/daon/fido/client/sdk/uaf/client/f;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/daon/fido/client/sdk/uaf/client/g;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/uaf/client/g;->a()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static b()Lcom/daon/fido/client/sdk/uaf/client/g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/h;->a()Lcom/daon/fido/client/sdk/uaf/client/g;

    move-result-object v0

    return-object v0
.end method

.method public static c()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.daon.sdk.fido.strictUPV"

    .line 6
    .line 7
    const-string v2, "false"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
