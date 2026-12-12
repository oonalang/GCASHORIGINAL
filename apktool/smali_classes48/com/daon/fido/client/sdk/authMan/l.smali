.class public Lcom/daon/fido/client/sdk/authMan/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/authMan/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/authMan/l$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:[Landroid/content/pm/ResolveInfo;

.field private c:Z

.field private d:Ljava/lang/Boolean;

.field private e:Lcom/google/gson/Gson;

.field private f:Lcom/daon/fido/client/sdk/authMan/u$a;

.field private g:Lcom/daon/fido/client/sdk/uaf/a;

.field private h:Lcom/daon/fido/client/sdk/authMan/v;


# direct methods
.method public constructor <init>([Landroid/content/pm/ResolveInfo;)V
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/daon/fido/client/sdk/authMan/l;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/authMan/l;->c:Z

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/l;->d:Ljava/lang/Boolean;

    .line 12
    .line 13
    new-instance v0, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/l;->e:Lcom/google/gson/Gson;

    .line 19
    .line 20
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/x;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/authMan/x;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/l;->h:Lcom/daon/fido/client/sdk/authMan/v;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/l;->b:[Landroid/content/pm/ResolveInfo;

    .line 28
    .line 29
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/DiscoveryData;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/l;->e:Lcom/google/gson/Gson;

    const-class v2, Lcom/daon/fido/client/sdk/model/DiscoveryData;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daon/fido/client/sdk/model/DiscoveryData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 12
    :catch_0
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/l;->g:Lcom/daon/fido/client/sdk/uaf/a;

    const-string v2, "Invalid discovery data format returned by the client."

    invoke-virtual {p1, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/authMan/l;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/authMan/l;->c:Z

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/authMan/l;->c:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/authMan/l;->a(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/DiscoveryData;

    move-result-object p1

    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/authMan/k;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/l;->b:[Landroid/content/pm/ResolveInfo;

    iget v3, p0, Lcom/daon/fido/client/sdk/authMan/l;->a:I

    aget-object v2, v2, v3

    invoke-direct {v1, p1, v2}, Lcom/daon/fido/client/sdk/authMan/k;-><init>(Lcom/daon/fido/client/sdk/model/DiscoveryData;Landroid/content/pm/ResolveInfo;)V

    .line 4
    invoke-static {}, Lcom/daon/fido/client/sdk/authMan/i;->b()Lcom/daon/fido/client/sdk/authMan/i;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/daon/fido/client/sdk/authMan/i;->a(Lcom/daon/fido/client/sdk/authMan/p;)V

    .line 5
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/DiscoveryData;->getAvailableAuthenticators()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/DiscoveryData;->getAvailableAuthenticators()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    .line 7
    new-instance v6, Lcom/daon/fido/client/sdk/authMan/b0;

    invoke-direct {v6, v5}, Lcom/daon/fido/client/sdk/authMan/b0;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 8
    new-instance v7, Lcom/daon/fido/client/sdk/authMan/w;

    invoke-direct {v7, v1, v6}, Lcom/daon/fido/client/sdk/authMan/w;-><init>(Lcom/daon/fido/client/sdk/authMan/p;Lcom/daon/fido/client/sdk/authMan/b0;)V

    .line 9
    invoke-virtual {v1, v7}, Lcom/daon/fido/client/sdk/authMan/a;->a(Lcom/daon/fido/client/sdk/authMan/w;)V

    .line 10
    iget-object v6, p0, Lcom/daon/fido/client/sdk/authMan/l;->h:Lcom/daon/fido/client/sdk/authMan/v;

    iget-object v8, p0, Lcom/daon/fido/client/sdk/authMan/l;->g:Lcom/daon/fido/client/sdk/uaf/a;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Lcom/daon/fido/client/sdk/authMan/v;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v8

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/daon/fido/client/sdk/discover/b;->d(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/w;

    move-result-object v8

    if-nez v8, :cond_2

    if-eqz v6, :cond_1

    .line 12
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/k;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 13
    :cond_1
    sget-object v6, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Add Client Authenticator to registry: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v0, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/daon/fido/client/sdk/discover/b;->a(Lcom/daon/fido/client/sdk/authMan/w;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 15
    :cond_3
    iget v0, p0, Lcom/daon/fido/client/sdk/authMan/l;->a:I

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/DiscoveryData;->getAvailableAuthenticators()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/daon/fido/client/sdk/uaf/client/c;->a(I[Lcom/daon/fido/client/sdk/model/Authenticator;)V

    goto :goto_2

    .line 16
    :cond_4
    iget p1, p0, Lcom/daon/fido/client/sdk/authMan/l;->a:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/uaf/client/c;->a(I[Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 17
    :goto_2
    iget p1, p0, Lcom/daon/fido/client/sdk/authMan/l;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/daon/fido/client/sdk/authMan/l;->a:I

    .line 18
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/l;->b:[Landroid/content/pm/ResolveInfo;

    array-length v0, v0

    if-ge p1, v0, :cond_5

    .line 19
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/client/c;->a(I)V

    return-void

    .line 20
    :cond_5
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/c;->a()V

    .line 21
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/l;->d:Ljava/lang/Boolean;

    :cond_6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public a(Lcom/daon/fido/client/sdk/uaf/a;Lcom/daon/fido/client/sdk/authMan/u$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/l;->g:Lcom/daon/fido/client/sdk/uaf/a;

    .line 4
    iput-object p2, p0, Lcom/daon/fido/client/sdk/authMan/l;->f:Lcom/daon/fido/client/sdk/authMan/u$a;

    .line 5
    iget-boolean p1, p0, Lcom/daon/fido/client/sdk/authMan/l;->c:Z

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lcom/daon/fido/client/sdk/authMan/l$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/daon/fido/client/sdk/authMan/l$a;-><init>(Lcom/daon/fido/client/sdk/authMan/l;Lcom/daon/fido/client/sdk/authMan/h0;)V

    .line 7
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/authMan/l;->c:Z

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/authMan/l;->b(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/l;->b()V

    return-void
.end method

.method protected b()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/authMan/l;->c:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/l;->d:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    .line 24
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/c;->b()V

    .line 25
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/f;->a()Landroid/content/Intent;

    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/l;->b:[Landroid/content/pm/ResolveInfo;

    if-eqz v2, :cond_1

    array-length v2, v2

    if-lez v2, :cond_1

    .line 27
    invoke-static {v1}, Lcom/daon/fido/client/sdk/uaf/client/c;->b(Landroid/content/Intent;)V

    .line 28
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/l;->b:[Landroid/content/pm/ResolveInfo;

    iget v3, p0, Lcom/daon/fido/client/sdk/authMan/l;->a:I

    aget-object v2, v2, v3

    invoke-static {v2}, Lcom/daon/fido/client/sdk/uaf/client/c;->a(Landroid/content/pm/ResolveInfo;)V

    .line 29
    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/l;->g:Lcom/daon/fido/client/sdk/uaf/a;

    sget-object v3, Lcom/daon/fido/client/sdk/uaf/client/d;->d:Lcom/daon/fido/client/sdk/uaf/client/d;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/authMan/l;->b:[Landroid/content/pm/ResolveInfo;

    iget v5, p0, Lcom/daon/fido/client/sdk/authMan/l;->a:I

    aget-object v4, v4, v5

    invoke-virtual {v2, v3, v1, v4}, Lcom/daon/fido/client/sdk/uaf/a;->sendUafClientIntent(Lcom/daon/fido/client/sdk/uaf/client/d;Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 30
    :cond_1
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/authMan/l;->g:Lcom/daon/fido/client/sdk/uaf/a;

    const-string v3, "No acceptable FIDO Clients found on the device"

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/client/c;->a()V

    .line 32
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/daon/fido/client/sdk/authMan/l;->d:Ljava/lang/Boolean;

    .line 33
    :cond_2
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/authMan/l;->c:Z

    .line 34
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/l;->f:Lcom/daon/fido/client/sdk/authMan/u$a;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/l;->a()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3, v3}, Lcom/daon/fido/client/sdk/authMan/u$a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 35
    :goto_1
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/authMan/l;->c:Z

    .line 36
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/l;->f:Lcom/daon/fido/client/sdk/authMan/u$a;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/l;->a()I

    move-result v2

    const-string v3, "Failed to retrieve available authenticators"

    invoke-interface {v0, v2, v3, v1}, Lcom/daon/fido/client/sdk/authMan/u$a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
