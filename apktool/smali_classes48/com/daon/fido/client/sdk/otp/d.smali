.class public Lcom/daon/fido/client/sdk/otp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    move-result-object v0

    const-string v1, "ootpPolicy"

    invoke-virtual {v0, p0, v1}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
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
    if-eqz p1, :cond_1

    .line 1
    invoke-static {p0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getStorageInstance(Landroid/content/Context;)Lcom/daon/sdk/crypto/SecureStorage;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/daon/sdk/crypto/SecureStorage;->encrypt([B)[B

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ootpPolicy"

    invoke-virtual {v0, p0, v1, p1}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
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

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ootpPolicy"

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getStorageInstance(Landroid/content/Context;)Lcom/daon/sdk/crypto/SecureStorage;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lcom/daon/sdk/crypto/SecureStorage;->decrypt([B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
