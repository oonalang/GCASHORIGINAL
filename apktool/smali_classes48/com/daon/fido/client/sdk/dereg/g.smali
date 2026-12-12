.class public Lcom/daon/fido/client/sdk/dereg/g;
.super Lcom/daon/fido/client/sdk/dereg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/dereg/g$a;
    }
.end annotation


# instance fields
.field private c:Lcom/daon/fido/client/sdk/dereg/g$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/dereg/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)V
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

    .line 6
    :goto_0
    sget-object p3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Attempt to delete all keys on all authenticators mapped to appID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/daon/fido/client/sdk/authMan/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object p3

    iget-object p2, p2, Lcom/daon/fido/client/sdk/authMan/m;->a:Ljava/lang/String;

    invoke-interface {p3, p2}, Lcom/daon/fido/client/sdk/db/e;->a(Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p2

    .line 8
    array-length p3, p2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_1

    aget-object v1, p2, v0

    .line 9
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/daon/fido/client/sdk/dereg/h;->b:Lcom/daon/fido/client/sdk/dereg/h;

    invoke-static {p1, v2, v3, v1, v4}, Lcom/daon/fido/client/sdk/dereg/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/dereg/h;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;[Lcom/daon/fido/client/sdk/db/f;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    .line 5
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method private b(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)V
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

    .line 2
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Attempt to delete all keys associated with AAID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p3, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " and App ID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/daon/fido/client/sdk/authMan/m;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v0

    iget-object v1, p3, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    iget-object p2, p2, Lcom/daon/fido/client/sdk/authMan/m;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Lcom/daon/fido/client/sdk/db/e;->d(Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p2

    .line 4
    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 5
    iget-object v3, p3, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/f;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/daon/fido/client/sdk/dereg/h;->b:Lcom/daon/fido/client/sdk/dereg/h;

    invoke-static {p1, v3, v4, v2, v5}, Lcom/daon/fido/client/sdk/dereg/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/dereg/h;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/dereg/g;Lcom/daon/fido/client/sdk/dereg/g$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/g;->c:Lcom/daon/fido/client/sdk/dereg/g$a;

    return-void
.end method

.method private c(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)V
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

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v0

    iget-object v1, p3, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    iget-object p2, p2, Lcom/daon/fido/client/sdk/authMan/m;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Lcom/daon/fido/client/sdk/db/e;->d(Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p2

    .line 3
    invoke-direct {p0, p3, p2}, Lcom/daon/fido/client/sdk/dereg/g;->a(Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;[Lcom/daon/fido/client/sdk/db/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Lcom/daon/fido/client/sdk/dereg/h;->a:Lcom/daon/fido/client/sdk/dereg/h;

    .line 5
    array-length v1, p2

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    .line 6
    sget-object v0, Lcom/daon/fido/client/sdk/dereg/h;->b:Lcom/daon/fido/client/sdk/dereg/h;

    .line 7
    :cond_1
    iget-object v1, p3, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    iget-object p3, p3, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/daon/fido/client/sdk/dereg/g;->a([Lcom/daon/fido/client/sdk/db/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, p3, p2, v0}, Lcom/daon/fido/client/sdk/dereg/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/dereg/h;)V

    :cond_2
    return-void
.end method

.method static bridge synthetic c(Lcom/daon/fido/client/sdk/dereg/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/dereg/g;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)V

    return-void
.end method

.method static bridge synthetic d(Lcom/daon/fido/client/sdk/dereg/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/dereg/g;->b(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)V

    return-void
.end method

.method static bridge synthetic e(Lcom/daon/fido/client/sdk/dereg/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/dereg/g;->c(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;)V

    return-void
.end method


# virtual methods
.method protected a([Lcom/daon/fido/client/sdk/db/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 11
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/f;->g()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string p1, "Software"

    return-object p1
.end method

.method public a(ILjava/lang/String;Lcom/daon/fido/client/sdk/authMan/s$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/authMan/r$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance p1, Lcom/daon/fido/client/sdk/dereg/g$a;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/a;->a:Landroid/content/Context;

    invoke-direct {p1, p0, v0, p2, p3}, Lcom/daon/fido/client/sdk/dereg/g$a;-><init>(Lcom/daon/fido/client/sdk/dereg/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/authMan/r$a;)V

    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/g;->c:Lcom/daon/fido/client/sdk/dereg/g$a;

    .line 3
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void
.end method

.method public cancelAuthenticationUI()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
