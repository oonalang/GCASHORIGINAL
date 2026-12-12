.class public Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;
.super Lcom/daon/fido/client/sdk/core/OfflineRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/core/OfflineRequest<",
        "Lcom/daon/fido/client/sdk/model/AuthenticationRequest;",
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
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/daon/fido/client/sdk/core/OfflineRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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
    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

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

    .line 4
    :goto_0
    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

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

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/core/OfflineRequest;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    .line 6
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

    .line 7
    :goto_2
    new-instance v3, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;-><init>()V

    new-array v0, v0, [Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    aput-object v3, v0, v1

    .line 8
    aget-object v3, v0, v1

    invoke-virtual {p0, p1, v1, p2}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->getOperationHeader(Landroid/content/Context;ZLjava/lang/String;)Lcom/daon/fido/client/sdk/model/OperationHeader;

    move-result-object v4

    iput-object v4, v3, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 9
    aget-object v3, v0, v1

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->getOpenPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Policy;

    move-result-object p2

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p4}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->getPolicy([Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Policy;

    move-result-object p2

    :goto_3
    iput-object p2, v3, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    if-eqz p3, :cond_4

    .line 10
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 11
    aget-object p2, v0, v1

    invoke-direct {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/AuthenticationRequest;Ljava/lang/String;)V

    .line 12
    :cond_4
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->setRequest([Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V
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

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/daon/fido/client/sdk/core/OfflineAuthenticationRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/AuthenticationRequest;Ljava/lang/String;)V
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
    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_1
    if-ge v3, v1, :cond_4

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    iget-object v5, p2, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 13
    .line 14
    iget-object v5, v5, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v5, p2, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 26
    .line 27
    iget-object v5, v5, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    :goto_2
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :goto_3
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    aget-object v7, v4, v2

    .line 43
    .line 44
    iget-object v7, v7, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object v7, v7, v2

    .line 47
    .line 48
    invoke-interface {v6, v7, v5, p3}, Lcom/daon/fido/client/sdk/db/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    array-length v6, v5

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    aget-object v4, v4, v2

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    new-array v6, v6, [Ljava/lang/String;

    .line 61
    .line 62
    iput-object v6, v4, Lcom/daon/fido/client/sdk/model/MatchCriteria;->keyIDs:[Ljava/lang/String;

    .line 63
    .line 64
    aget-object v4, v5, v2

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v6, v2

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance p1, Lcom/daon/fido/client/sdk/tlv/b;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "No registration found for AAID: "

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    aget-object v1, v4, v2

    .line 88
    .line 89
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    .line 90
    .line 91
    aget-object v1, v1, v2

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", appID: "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p2, " and username: "

    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/tlv/b;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_4
    return-void
.end method
