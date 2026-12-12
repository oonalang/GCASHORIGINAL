.class public Lcom/daon/fido/client/sdk/authMan/k;
.super Lcom/daon/fido/client/sdk/authMan/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/authMan/a<",
        "Lcom/daon/fido/client/sdk/authMan/b0;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Lcom/daon/fido/client/sdk/model/DiscoveryData;

.field private d:Landroid/content/pm/ResolveInfo;

.field private e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/model/DiscoveryData;Landroid/content/pm/ResolveInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/authMan/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/k;->c:Lcom/daon/fido/client/sdk/model/DiscoveryData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/authMan/k;->d:Landroid/content/pm/ResolveInfo;

    .line 7
    .line 8
    new-instance p2, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/DiscoveryData;->getClientVendor()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/DiscoveryData;->getClientVersion()Lcom/daon/fido/client/sdk/model/Version;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p2, v0, p1}, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;-><init>(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Version;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/k;->e:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/authMan/q;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/auth/i;

    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/auth/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public a()Lcom/daon/fido/client/sdk/model/DiscoveryData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/k;->c:Lcom/daon/fido/client/sdk/model/DiscoveryData;

    return-object v0
.end method

.method public b()Landroid/content/pm/ResolveInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/k;->d:Landroid/content/pm/ResolveInfo;

    return-object v0
.end method

.method protected b(Landroid/content/Context;)Lcom/daon/fido/client/sdk/authMan/r;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/dereg/c;

    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/dereg/c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected c(Landroid/content/Context;)Lcom/daon/fido/client/sdk/authMan/t;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/reg/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/daon/fido/client/sdk/reg/e;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/k;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/daon/fido/client/sdk/authMan/p$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/authMan/p$a;->b:Lcom/daon/fido/client/sdk/authMan/p$a;

    .line 2
    .line 3
    return-object v0
.end method
