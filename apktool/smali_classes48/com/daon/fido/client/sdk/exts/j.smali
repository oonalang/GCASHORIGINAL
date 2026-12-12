.class public Lcom/daon/fido/client/sdk/exts/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/exts/r;


# instance fields
.field a:Lcom/daon/fido/client/sdk/exts/p;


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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/j;->a:Lcom/daon/fido/client/sdk/exts/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;)Landroid/os/Bundle;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/exts/j;->a(Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/j;->a:Lcom/daon/fido/client/sdk/exts/p;

    const-string p2, "com.daon.sdk.location"

    const-string v0, "false"

    invoke-interface {p1, p2, v0}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/t;->a()Lcom/daon/fido/client/sdk/exts/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exts/t;->b()D

    move-result-wide p1

    .line 5
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/t;->a()Lcom/daon/fido/client/sdk/exts/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exts/t;->c()D

    move-result-wide v0

    .line 6
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/t;->a()Lcom/daon/fido/client/sdk/exts/t;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/exts/t;->d()J

    move-result-wide v2

    const-wide v4, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpl-double v6, p1, v4

    if-eqz v6, :cond_1

    cmpl-double v4, v0, v4

    if-eqz v4, :cond_1

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_1
    const-string p1, "LOCATION_UNAVAILABLE"

    :goto_1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 9
    const-string v0, "com.daon.sdk.response.location"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/t;->a()Lcom/daon/fido/client/sdk/exts/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exts/t;->e()I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/j;->a:Lcom/daon/fido/client/sdk/exts/p;

    const-string v2, "com.daon.sdk.location.updateTime"

    const/4 v3, 0x0

    invoke-interface {v1, p1, v2, v3}, Lcom/daon/fido/client/sdk/exts/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 p1, 0x3a98

    goto :goto_1

    .line 12
    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-eq v0, p1, :cond_2

    .line 13
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/t;->a()Lcom/daon/fido/client/sdk/exts/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/exts/t;->a(I)V

    :cond_2
    return-void

    :catch_0
    move-exception v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid location update timespan: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v2, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
