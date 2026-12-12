.class public Lp/haeg/w/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lp/haeg/w/b;

.field public c:Lp/haeg/w/b;

.field public d:Lp/haeg/w/b;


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
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp/haeg/w/t0;->a:Lorg/json/JSONObject;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget-object v1, Lp/haeg/w/t0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    return v0

    .line 13
    :cond_1
    iget-object p1, p0, Lp/haeg/w/t0;->d:Lp/haeg/w/b;

    invoke-virtual {p1}, Lp/haeg/w/b;->a()I

    move-result p1

    return p1

    .line 14
    :cond_2
    iget-object p1, p0, Lp/haeg/w/t0;->c:Lp/haeg/w/b;

    invoke-virtual {p1}, Lp/haeg/w/b;->a()I

    move-result p1

    return p1

    .line 15
    :cond_3
    iget-object p1, p0, Lp/haeg/w/t0;->b:Lp/haeg/w/b;

    invoke-virtual {p1}, Lp/haeg/w/b;->a()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v0
.end method

.method public a()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "rewarded"

    const-string v1, "interstitial"

    const-string v2, "banner"

    const-string v3, "height"

    const-string v4, "width"

    const/4 v5, 0x0

    .line 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2
    :try_start_0
    sget-object v6, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v6}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    move-result-object v6

    const-string v7, "ad_default_size"

    invoke-virtual {v6, v7}, Lp/haeg/w/ai;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iput-object v6, p0, Lp/haeg/w/t0;->a:Lorg/json/JSONObject;

    .line 3
    new-instance v7, Lp/haeg/w/b;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, p0, Lp/haeg/w/t0;->a:Lorg/json/JSONObject;

    .line 4
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v7, v6, v2}, Lp/haeg/w/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v7, p0, Lp/haeg/w/t0;->b:Lp/haeg/w/b;

    .line 5
    new-instance v2, Lp/haeg/w/b;

    iget-object v6, p0, Lp/haeg/w/t0;->a:Lorg/json/JSONObject;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lp/haeg/w/t0;->a:Lorg/json/JSONObject;

    .line 6
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v6, v1}, Lp/haeg/w/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v2, p0, Lp/haeg/w/t0;->c:Lp/haeg/w/b;

    .line 7
    new-instance v1, Lp/haeg/w/b;

    iget-object v2, p0, Lp/haeg/w/t0;->a:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lp/haeg/w/t0;->a:Lorg/json/JSONObject;

    .line 8
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lp/haeg/w/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v1, p0, Lp/haeg/w/t0;->d:Lp/haeg/w/b;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 9
    :catch_0
    new-instance v0, Lp/haeg/w/b;

    invoke-direct {v0, v5, v5}, Lp/haeg/w/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, Lp/haeg/w/t0;->b:Lp/haeg/w/b;

    .line 10
    new-instance v0, Lp/haeg/w/b;

    invoke-direct {v0, v5, v5}, Lp/haeg/w/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, Lp/haeg/w/t0;->c:Lp/haeg/w/b;

    .line 11
    new-instance v0, Lp/haeg/w/b;

    invoke-direct {v0, v5, v5}, Lp/haeg/w/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, Lp/haeg/w/t0;->d:Lp/haeg/w/b;

    return-void
.end method

.method public b(Lcom/appharbr/sdk/engine/adformat/AdFormat;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lp/haeg/w/t0$a;->a:[I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    aget p1, v1, p1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iget-object p1, p0, Lp/haeg/w/t0;->d:Lp/haeg/w/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lp/haeg/w/b;->b()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    iget-object p1, p0, Lp/haeg/w/t0;->c:Lp/haeg/w/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lp/haeg/w/b;->b()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_3
    iget-object p1, p0, Lp/haeg/w/t0;->b:Lp/haeg/w/b;

    .line 35
    .line 36
    invoke-virtual {p1}, Lp/haeg/w/b;->b()I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return p1

    .line 41
    :catch_0
    return v0
.end method
