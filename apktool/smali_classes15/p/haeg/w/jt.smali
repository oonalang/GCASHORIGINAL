.class public Lp/haeg/w/jt;
.super Lp/haeg/w/ha;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/ha<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V
    .locals 1
    .param p1    # Lp/haeg/w/qp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/ua;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/qp;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Lp/haeg/w/ua<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lp/haeg/w/ha;-><init>(Lp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lp/haeg/w/hf;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/haeg/w/hf<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/hf;

    .line 2
    .line 3
    sget-object v1, Lp/haeg/w/jn;->a:Lp/haeg/w/jn;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "https:"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v3, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    .line 16
    .line 17
    invoke-virtual {v3}, Lp/haeg/w/h;->f()Lp/haeg/w/ai;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "apiUrl"

    .line 22
    .line 23
    const-string v6, "//gw.geoedge.be/api/"

    .line 24
    .line 25
    invoke-virtual {v4, v5, v6}, Lp/haeg/w/ai;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lp/haeg/w/h;->f()Lp/haeg/w/ai;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "sdkConfigEndpoint"

    .line 37
    .line 38
    const-string v5, "sdk_config"

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Lp/haeg/w/ai;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v3, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 48
    .line 49
    invoke-virtual {v3}, Lp/haeg/w/n3;->v()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const-string v3, "/v10"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v3, ""

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, "/android"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lp/haeg/w/jt$a;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lp/haeg/w/jt$a;-><init>(Lp/haeg/w/jt;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1, v2, v3}, Lp/haeg/w/hf;-><init>(Lp/haeg/w/jn;Ljava/lang/String;Lp/haeg/w/xs;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public b()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public p()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/n3;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
