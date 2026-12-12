.class public Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;
.super Lcom/daon/fido/client/sdk/core/SingleShotRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/core/SingleShotRequest<",
        "Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/core/SingleShotRequest;->setOfflineRequest(Lcom/daon/fido/client/sdk/core/OfflineRequest;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static createFromServerRequest(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;-><init>(Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static createLoginWithAuthenticator(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;-><init>(Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "Failed to create single-shot login with authenticator: "

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public static createLoginWithAuthenticators(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;-><init>(Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "Failed to create single-shot login with authenticators: "

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public static createLoginWithOpenPolicy(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;-><init>(Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "Failed to create single-shot login with open policy: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public static createUserAuthWithAllRegisteredAuthenticators(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;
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
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;-><init>(Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static createUserAuthWithAuthenticator(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;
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
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;-><init>(Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static createUserAuthWithAuthenticators(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;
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
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/core/SingleShotAuthenticationRequest;-><init>(Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
