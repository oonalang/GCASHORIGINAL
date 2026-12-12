.class public Lp/haeg/w/ws;
.super Lp/haeg/w/k5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/k5<",
        "Lp/haeg/w/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(ZZZLp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V
    .locals 1
    .param p4    # Lp/haeg/w/qp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lp/haeg/w/ua;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lp/haeg/w/qp;",
            "Ljava/lang/Class<",
            "Lp/haeg/w/l;",
            ">;",
            "Lp/haeg/w/ua<",
            "Lp/haeg/w/l;",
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
    invoke-direct {p0, p4, p5, p6}, Lp/haeg/w/k5;-><init>(Lp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp/haeg/w/ws;->g:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lp/haeg/w/ws;->h:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lp/haeg/w/ws;->i:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/va;Ljava/lang/String;Lp/haeg/w/l;)V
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

.method public static synthetic a(Lp/haeg/w/ws;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/ws;->l()V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/ws;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lp/haeg/w/ws;->h:Z

    return p0
.end method

.method public static synthetic c(Lp/haeg/w/ws;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lp/haeg/w/ws;->g:Z

    return p0
.end method

.method public static synthetic d(Lp/haeg/w/ws;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lp/haeg/w/ws;->i:Z

    .line 2
    .line 3
    return p0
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
            "Lp/haeg/w/l;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lp/haeg/w/hf;

    sget-object v1, Lp/haeg/w/jn;->b:Lp/haeg/w/jn;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    .line 4
    invoke-virtual {v3}, Lp/haeg/w/h;->f()Lp/haeg/w/ai;

    move-result-object v4

    const-string v5, "apiUrl"

    const-string v6, "//gw.geoedge.be/api/"

    invoke-virtual {v4, v5, v6}, Lp/haeg/w/ai;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v3}, Lp/haeg/w/h;->f()Lp/haeg/w/ai;

    move-result-object v3

    const-string v4, "reportEndpoint"

    const-string v5, "report"

    invoke-virtual {v3, v4, v5}, Lp/haeg/w/ai;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lp/haeg/w/k5;->a:Lp/haeg/w/qp;

    iget-boolean v4, p0, Lp/haeg/w/ws;->g:Z

    iget-boolean v5, p0, Lp/haeg/w/ws;->h:Z

    iget-boolean v6, p0, Lp/haeg/w/ws;->i:Z

    .line 6
    invoke-virtual {v3, v4, v5, v6}, Lp/haeg/w/qp;->b(ZZZ)Lp/haeg/w/n;

    move-result-object v3

    new-instance v4, Lp/haeg/w/ws$a;

    invoke-direct {v4, p0}, Lp/haeg/w/ws$a;-><init>(Lp/haeg/w/ws;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lp/haeg/w/hf;-><init>(Lp/haeg/w/jn;Ljava/lang/String;Lp/haeg/w/n;Lp/haeg/w/xs;)V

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
            "Lp/haeg/w/l;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-class v0, Lp/haeg/w/l;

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
            "Lp/haeg/w/l;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lem/w;

    invoke-direct {v0}, Lem/w;-><init>()V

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
    const/4 v0, 0x0

    return v0
.end method

.method public final l()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/ab;->d:Lp/haeg/w/ab;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/kt;->a(Lp/haeg/w/ab;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    new-instance v1, Lp/haeg/w/qp;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v2, v3}, Lp/haeg/w/qp;-><init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "entity_too_large"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lp/haeg/w/qp;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lp/haeg/w/qp;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lp/haeg/w/qp;->a(Lp/haeg/w/ab;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lp/haeg/w/k5;->a:Lp/haeg/w/qp;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lp/haeg/w/qp;->W:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lp/haeg/w/qp;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lp/haeg/w/k5;->a:Lp/haeg/w/qp;

    .line 39
    .line 40
    invoke-virtual {v0}, Lp/haeg/w/qp;->r()Lcom/appharbr/sdk/engine/AdSdk;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Lp/haeg/w/qp;->c(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lp/haeg/w/k5;->a:Lp/haeg/w/qp;

    .line 48
    .line 49
    invoke-virtual {v0}, Lp/haeg/w/qp;->e()Lcom/appharbr/sdk/engine/AdSdk;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lp/haeg/w/qp;->b(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lp/haeg/w/k5;->a:Lp/haeg/w/qp;

    .line 57
    .line 58
    invoke-virtual {v0}, Lp/haeg/w/qp;->d()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lp/haeg/w/k5;->a:Lp/haeg/w/qp;

    .line 66
    .line 67
    invoke-virtual {v0}, Lp/haeg/w/qp;->u()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Lp/haeg/w/qp;->b(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lp/haeg/w/k5;->a:Lp/haeg/w/qp;

    .line 75
    .line 76
    invoke-virtual {v0}, Lp/haeg/w/qp;->t()Lp/haeg/w/dn;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Lp/haeg/w/qp;->a(Lp/haeg/w/dn;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    new-instance v0, Lp/haeg/w/ea;

    .line 84
    .line 85
    new-instance v2, Lem/y7;

    .line 86
    .line 87
    invoke-direct {v2}, Lem/y7;-><init>()V

    .line 88
    .line 89
    .line 90
    const-class v3, Lp/haeg/w/l;

    .line 91
    .line 92
    invoke-direct {v0, v1, v3, v2}, Lp/haeg/w/ea;-><init>(Lp/haeg/w/qp;Ljava/lang/Class;Lp/haeg/w/ua;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v0}, Lp/haeg/w/hn;->c(Lp/haeg/w/k5;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
