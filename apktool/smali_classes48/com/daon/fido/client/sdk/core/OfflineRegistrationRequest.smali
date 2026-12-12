.class public Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;
.super Lcom/daon/fido/client/sdk/core/OfflineRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/core/OfflineRequest<",
        "Lcom/daon/fido/client/sdk/model/RegistrationRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/daon/fido/client/sdk/core/OfflineRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 2
    :goto_0
    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/core/OfflineRegistrationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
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

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/core/OfflineRequest;-><init>()V

    if-eqz p3, :cond_4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    .line 4
    array-length v2, p4

    if-eqz v2, :cond_2

    aget-object v2, p4, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v0

    .line 5
    :goto_2
    new-instance v3, Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/RegistrationRequest;-><init>()V

    new-array v4, v0, [Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    aput-object v3, v4, v1

    .line 6
    aget-object v3, v4, v1

    invoke-virtual {p0, p1, v0, p2}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->getOperationHeader(Landroid/content/Context;ZLjava/lang/String;)Lcom/daon/fido/client/sdk/model/OperationHeader;

    move-result-object v0

    iput-object v0, v3, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 7
    aget-object v0, v4, v1

    iput-object p3, v0, Lcom/daon/fido/client/sdk/model/RegistrationRequest;->username:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->getOpenPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Policy;

    move-result-object p1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p4}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->getPolicy([Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Policy;

    move-result-object p1

    :goto_3
    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    .line 9
    invoke-virtual {p0, v4}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->setRequest([Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;)V

    return-void

    .line 10
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "username is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
