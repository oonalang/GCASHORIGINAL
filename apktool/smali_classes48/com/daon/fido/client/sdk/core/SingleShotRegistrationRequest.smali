.class public Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;
.super Lcom/daon/fido/client/sdk/core/SingleShotRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/core/SingleShotRequest<",
        "Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;)V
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

.method public static createFromServerRequest(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;-><init>(Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static createWithAuthenticator(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;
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
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;-><init>(Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static createWithAuthenticators(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;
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
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;-><init>(Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static createWithOpenPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;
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
    new-instance v0, Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/core/SingleShotRegistrationRequest;-><init>(Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
