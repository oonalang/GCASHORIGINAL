.class public abstract Lp/haeg/w/w1;
.super Lp/haeg/w/v1;
.source "SourceFile"


# instance fields
.field public final g:Lp/haeg/w/yh;

.field public h:Lp/haeg/w/gn;

.field public i:Lp/haeg/w/en;

.field public j:Lp/haeg/w/d;

.field public k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public l:Lcom/appharbr/sdk/engine/AdResult;

.field public m:Lp/haeg/w/g5;

.field public n:Lp/haeg/w/g5;

.field public o:Lp/haeg/w/za;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/za<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lp/haeg/w/za;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/za<",
            "Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

.field public final s:Lp/haeg/w/zh;


# direct methods
.method public constructor <init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V
    .locals 8
    .param p1    # Lp/haeg/w/x1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/gc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/v1;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp/haeg/w/w1;->m:Lp/haeg/w/g5;

    .line 6
    .line 7
    iput-object v0, p0, Lp/haeg/w/w1;->n:Lp/haeg/w/g5;

    .line 8
    .line 9
    new-instance v2, Lp/haeg/w/w1$a;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lp/haeg/w/w1$a;-><init>(Lp/haeg/w/w1;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lp/haeg/w/w1;->s:Lp/haeg/w/zh;

    .line 15
    .line 16
    iput-boolean p3, p0, Lp/haeg/w/w1;->q:Z

    .line 17
    .line 18
    invoke-virtual {p2}, Lp/haeg/w/gc;->f()Lp/haeg/w/hc;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lp/haeg/w/hc;->i()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lp/haeg/w/w1;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 27
    .line 28
    invoke-virtual {p0}, Lp/haeg/w/w1;->t()V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lp/haeg/w/d;

    .line 32
    .line 33
    invoke-direct {p2}, Lp/haeg/w/d;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lp/haeg/w/w1;->j:Lp/haeg/w/d;

    .line 37
    .line 38
    new-instance v1, Lp/haeg/w/yh;

    .line 39
    .line 40
    iget-object v3, p0, Lp/haeg/w/w1;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 41
    .line 42
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lp/haeg/w/vj;->a()Lp/haeg/w/df;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    move-object v5, v0

    .line 65
    iget-object v6, p0, Lp/haeg/w/w1;->j:Lp/haeg/w/d;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v1 .. v7}, Lp/haeg/w/yh;-><init>(Lp/haeg/w/zh;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/df;Lp/haeg/w/d;Z)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lp/haeg/w/w1;->g:Lp/haeg/w/yh;

    .line 72
    .line 73
    new-instance p1, Lcom/appharbr/sdk/engine/AdResult;

    .line 74
    .line 75
    sget-object p2, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lp/haeg/w/w1;->l:Lcom/appharbr/sdk/engine/AdResult;

    .line 81
    .line 82
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/w1;)Lp/haeg/w/g5;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lp/haeg/w/w1;->m:Lp/haeg/w/g5;

    return-object p0
.end method

.method public static synthetic a(Lp/haeg/w/w1;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p5}, Lp/haeg/w/w1;->a(Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/w1;)Lp/haeg/w/g5;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/w1;->n:Lp/haeg/w/g5;

    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public a(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;)Lkotlin/Unit;
    .locals 4
    .param p1    # Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 119
    :goto_0
    iget-object v0, p0, Lp/haeg/w/w1;->g:Lp/haeg/w/yh;

    invoke-virtual {v0}, Lp/haeg/w/yh;->e()V

    .line 120
    iget-object v0, p0, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    invoke-virtual {v0, p1}, Lp/haeg/w/vw;->a(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;)V

    .line 121
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object p1

    sget-object v0, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    sget-object v1, Lcom/appharbr/sdk/engine/AdBlockReason;->APP_EXPERIENCE_CLICKS_THRESHOLD:Lcom/appharbr/sdk/engine/AdBlockReason;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/appharbr/sdk/engine/AdBlockReason;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {p1, v0, v2}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 122
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 123
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-virtual {p0, p1}, Lp/haeg/w/w1;->a(Ljava/util/Set;)V

    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public a(Ljava/lang/Long;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 112
    :goto_0
    iget-object v0, p0, Lp/haeg/w/w1;->g:Lp/haeg/w/yh;

    invoke-virtual {v0}, Lp/haeg/w/yh;->e()V

    .line 113
    iget-object v0, p0, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/vw;->a(J)V

    .line 114
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object p1

    sget-object v0, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    sget-object v1, Lcom/appharbr/sdk/engine/AdBlockReason;->APP_EXPERIENCE_FORCE_CLOSE_AD:Lcom/appharbr/sdk/engine/AdBlockReason;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/appharbr/sdk/engine/AdBlockReason;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {p1, v0, v2}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 115
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 116
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-virtual {p0, p1}, Lp/haeg/w/w1;->a(Ljava/util/Set;)V

    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lp/haeg/w/qp;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    new-instance v0, Lp/haeg/w/qp;

    iget-object v1, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    invoke-interface {v1}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lp/haeg/w/qp;-><init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 16
    iget-object p1, p0, Lp/haeg/w/w1;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->b(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 17
    sget-object p1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 18
    iget-object p1, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    invoke-interface {p1}, Lp/haeg/w/tj;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->a(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    invoke-interface {p1}, Lp/haeg/w/tj;->s()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->c(Lcom/appharbr/sdk/engine/AdSdk;)V

    return-object v0
.end method

.method public a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lp/haeg/w/w1;->r:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 98
    iget-object v1, p0, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    invoke-virtual {v1}, Lp/haeg/w/gn;->a()V

    .line 99
    iget-object v1, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    invoke-interface {v1}, Lp/haeg/w/tj;->a()V

    .line 100
    iget-object v1, p0, Lp/haeg/w/w1;->g:Lp/haeg/w/yh;

    invoke-virtual {v1}, Lp/haeg/w/yh;->f()V

    .line 101
    iget-object v1, p0, Lp/haeg/w/w1;->j:Lp/haeg/w/d;

    if-eqz v1, :cond_1

    .line 102
    invoke-virtual {v1}, Lp/haeg/w/d;->e()V

    .line 103
    iput-object v0, p0, Lp/haeg/w/w1;->j:Lp/haeg/w/d;

    .line 104
    :cond_1
    iget-object v1, p0, Lp/haeg/w/w1;->l:Lcom/appharbr/sdk/engine/AdResult;

    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/AdResult;->releaseResources()V

    .line 105
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/w1;->o:Lp/haeg/w/za;

    invoke-virtual {v1, v2}, Lp/haeg/w/ya;->b(Lp/haeg/w/za;)V

    .line 106
    iput-object v0, p0, Lp/haeg/w/w1;->o:Lp/haeg/w/za;

    .line 107
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/w1;->p:Lp/haeg/w/za;

    invoke-virtual {v1, v2}, Lp/haeg/w/ya;->b(Lp/haeg/w/za;)V

    .line 108
    iput-object v0, p0, Lp/haeg/w/w1;->p:Lp/haeg/w/za;

    .line 109
    iput-object v0, p0, Lp/haeg/w/w1;->m:Lp/haeg/w/g5;

    .line 110
    iput-object v0, p0, Lp/haeg/w/w1;->n:Lp/haeg/w/g5;

    .line 111
    invoke-super {p0}, Lp/haeg/w/v1;->a()V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 91
    :goto_0
    iget-object v0, p0, Lp/haeg/w/w1;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-ne v0, v1, :cond_1

    return-void

    .line 92
    :cond_1
    invoke-super {p0, p1}, Lp/haeg/w/v1;->a(Ljava/lang/Object;)V

    .line 93
    invoke-virtual {p0, p1}, Lp/haeg/w/w1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 94
    iget-object v1, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    invoke-interface {v1, v0}, Lp/haeg/w/tj;->onAdLoaded(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    .line 95
    invoke-virtual {p0, p1, v0}, Lp/haeg/w/w1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 96
    :cond_2
    invoke-virtual {p0}, Lp/haeg/w/w1;->v()V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    invoke-virtual {p0, p2}, Lp/haeg/w/w1;->e(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 21
    iget-object v0, p0, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    invoke-virtual {v0, p1, p2}, Lp/haeg/w/gn;->a(Ljava/lang/Object;Lorg/json/JSONObject;)V

    .line 22
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/w1;->a(Ljava/lang/Object;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Set<",
            "Lcom/appharbr/sdk/engine/AdBlockReason;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/appharbr/sdk/engine/AdBlockReason;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 83
    :goto_0
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 85
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v1

    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lp/haeg/w/w1;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v0, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 86
    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v4

    iget-object v0, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 87
    invoke-interface {v0, p1}, Lp/haeg/w/tj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 88
    invoke-interface {p1}, Lp/haeg/w/tj;->getAdUnitId()Ljava/lang/String;

    move-result-object v6

    .line 89
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v7

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    .line 90
    invoke-virtual/range {v1 .. v11}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 23
    iget-object v0, v1, Lp/haeg/w/w1;->m:Lp/haeg/w/g5;

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    .line 24
    :goto_1
    iget-object v4, v1, Lp/haeg/w/w1;->n:Lp/haeg/w/g5;

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    .line 25
    :goto_2
    iget-object v5, v1, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    invoke-interface {v5}, Lp/haeg/w/tj;->c()Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_4

    .line 26
    :cond_4
    :try_start_0
    iget-object v5, v1, Lp/haeg/w/w1;->j:Lp/haeg/w/d;

    move-object/from16 v8, p2

    invoke-virtual {v5, v8}, Lp/haeg/w/d;->a(Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object v5

    .line 27
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v6

    invoke-virtual {v6}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 28
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v6

    invoke-virtual {v6}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object v6

    invoke-interface {v6}, Lp/haeg/w/vj;->a()Lp/haeg/w/df;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 29
    iget-object v6, v1, Lp/haeg/w/w1;->j:Lp/haeg/w/d;

    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v7

    .line 30
    invoke-virtual {v7}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object v7

    .line 31
    invoke-interface {v7}, Lp/haeg/w/vj;->a()Lp/haeg/w/df;

    move-result-object v7

    .line 32
    invoke-virtual {v6, v7}, Lp/haeg/w/d;->a(Lp/haeg/w/df;)Lp/haeg/w/g5;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_8

    .line 33
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 34
    iget-object v0, v1, Lp/haeg/w/w1;->l:Lcom/appharbr/sdk/engine/AdResult;

    sget-object v2, Lcom/appharbr/sdk/engine/AdStateResult;->VERIFIED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 35
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 36
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lp/haeg/w/w1;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v0, v1, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 38
    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v5

    .line 39
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    move-result-object v6

    .line 40
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v7

    .line 41
    invoke-virtual/range {v2 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    :cond_6
    :goto_4
    return-void

    .line 42
    :cond_7
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    move v13, v4

    .line 43
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 44
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move-object v14, v6

    move-object v15, v14

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp/haeg/w/g5;

    .line 45
    sget-object v7, Lp/haeg/w/w1$b;->a:[I

    invoke-virtual {v6, v2}, Lp/haeg/w/g5;->a(Z)Lp/haeg/w/a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    if-eq v7, v3, :cond_b

    const/4 v9, 0x2

    if-eq v7, v9, :cond_9

    goto :goto_5

    .line 46
    :cond_9
    iget-object v7, v1, Lp/haeg/w/w1;->n:Lp/haeg/w/g5;

    if-nez v7, :cond_a

    .line 47
    iput-object v6, v1, Lp/haeg/w/w1;->n:Lp/haeg/w/g5;

    .line 48
    :cond_a
    invoke-virtual {v6}, Lp/haeg/w/g5;->d()Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 49
    :cond_b
    iget-object v7, v1, Lp/haeg/w/w1;->m:Lp/haeg/w/g5;

    if-nez v7, :cond_c

    .line 50
    iput-object v6, v1, Lp/haeg/w/w1;->m:Lp/haeg/w/g5;

    .line 51
    :cond_c
    invoke-virtual {v6}, Lp/haeg/w/g5;->d()Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 53
    invoke-virtual {v6}, Lp/haeg/w/g5;->e()Ljava/lang/String;

    move-result-object v7

    move-object v14, v7

    .line 54
    :cond_d
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 55
    invoke-virtual {v6}, Lp/haeg/w/g5;->f()Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    .line 56
    :cond_e
    iget-object v2, v1, Lp/haeg/w/w1;->l:Lcom/appharbr/sdk/engine/AdResult;

    iget-object v2, v2, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    invoke-interface {v2, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 57
    iget-object v2, v1, Lp/haeg/w/w1;->l:Lcom/appharbr/sdk/engine/AdResult;

    iget-object v2, v2, Lcom/appharbr/sdk/engine/AdResult;->reportReasons:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 58
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 59
    iget-object v0, v1, Lp/haeg/w/w1;->l:Lcom/appharbr/sdk/engine/AdResult;

    sget-object v2, Lcom/appharbr/sdk/engine/AdStateResult;->VERIFIED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 60
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 61
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v16

    .line 62
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    move-result-object v17

    iget-object v0, v1, Lp/haeg/w/w1;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v2, v1, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 63
    invoke-interface {v2}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v19

    .line 64
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v2

    invoke-virtual {v2}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v2

    invoke-virtual {v2}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    move-result-object v20

    .line 65
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v2

    invoke-virtual {v2}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v21

    move-object/from16 v18, v0

    .line 66
    invoke-virtual/range {v16 .. v21}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    goto :goto_7

    :cond_f
    if-nez v0, :cond_10

    .line 67
    iget-object v6, v1, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    iget-object v9, v1, Lp/haeg/w/w1;->m:Lp/haeg/w/g5;

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-virtual/range {v6 .. v11}, Lp/haeg/w/gn;->a(Ljava/lang/Object;Lorg/json/JSONObject;Lp/haeg/w/g5;ZZ)V

    .line 68
    :cond_10
    invoke-virtual {v1}, Lp/haeg/w/v1;->r()V

    .line 69
    iget-object v0, v1, Lp/haeg/w/w1;->l:Lcom/appharbr/sdk/engine/AdResult;

    sget-object v2, Lcom/appharbr/sdk/engine/AdStateResult;->BLOCKED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 70
    iget-object v0, v1, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->i()V

    .line 71
    iget-boolean v0, v1, Lp/haeg/w/w1;->q:Z

    if-eqz v0, :cond_11

    .line 72
    iget-object v0, v1, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    invoke-virtual {v0}, Lp/haeg/w/vw;->u()V

    goto :goto_6

    .line 73
    :cond_11
    iget-object v0, v1, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, v1, Lp/haeg/w/w1;->g:Lp/haeg/w/yh;

    invoke-virtual {v3}, Lp/haeg/w/yh;->c()Landroid/webkit/WebView;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lp/haeg/w/gn;->a(Ljava/lang/ref/WeakReference;)V

    .line 74
    :goto_6
    iget-object v0, v1, Lp/haeg/w/w1;->g:Lp/haeg/w/yh;

    invoke-virtual {v0}, Lp/haeg/w/yh;->e()V

    .line 75
    invoke-virtual {v1}, Lp/haeg/w/v1;->q()V

    .line 76
    invoke-virtual {v1}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v0

    sget-object v2, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v3

    new-array v3, v3, [Lcom/appharbr/sdk/engine/AdBlockReason;

    invoke-interface {v12, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 77
    :cond_12
    :goto_7
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v13, :cond_13

    .line 78
    iget-object v0, v1, Lp/haeg/w/w1;->m:Lp/haeg/w/g5;

    if-eqz v0, :cond_13

    .line 79
    iget-object v6, v1, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    iget-object v9, v1, Lp/haeg/w/w1;->n:Lp/haeg/w/g5;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual/range {v6 .. v11}, Lp/haeg/w/gn;->a(Ljava/lang/Object;Lorg/json/JSONObject;Lp/haeg/w/g5;ZZ)V

    .line 80
    :cond_13
    iget-object v0, v1, Lp/haeg/w/w1;->l:Lcom/appharbr/sdk/engine/AdResult;

    sget-object v2, Lcom/appharbr/sdk/engine/AdStateResult;->REPORTED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    :cond_14
    move-object/from16 v2, p1

    move-object v3, v12

    move-object v5, v14

    move-object v6, v15

    .line 81
    invoke-virtual/range {v1 .. v6}, Lp/haeg/w/w1;->a(Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 82
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public abstract a(Ljava/lang/Object;Lp/haeg/w/ij;)V
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/x9;)V
    .locals 1
    .param p2    # Lp/haeg/w/ij;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/w1;->a(Ljava/lang/Object;Lp/haeg/w/ij;)V

    .line 4
    invoke-virtual {p2}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lp/haeg/w/w1;->a(Ljava/lang/String;Lp/haeg/w/x9;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lp/haeg/w/x9;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lp/haeg/w/gn;

    invoke-virtual {p0, p1}, Lp/haeg/w/w1;->a(Ljava/lang/String;)Lp/haeg/w/qp;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    iget-object v4, p0, Lp/haeg/w/w1;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 6
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v3

    invoke-virtual {v3}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v3

    invoke-virtual {v3}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    move-result-object v5

    .line 7
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v6

    .line 8
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v3

    invoke-virtual {v3}, Lp/haeg/w/x1;->o()Z

    move-result v7

    .line 9
    invoke-virtual {p0}, Lp/haeg/w/v1;->m()Lp/haeg/w/gc;

    move-result-object v3

    invoke-virtual {v3}, Lp/haeg/w/gc;->g()Z

    move-result v8

    .line 10
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v3

    invoke-virtual {v3}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v3

    invoke-virtual {v3}, Lp/haeg/w/ij;->k()Lorg/json/JSONObject;

    move-result-object v9

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lp/haeg/w/gn;-><init>(Lp/haeg/w/qp;Lp/haeg/w/en;Lp/haeg/w/x9;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/ya;ZZLorg/json/JSONObject;)V

    iput-object v0, p0, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    .line 11
    iget-object p2, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 12
    invoke-interface {p2}, Lp/haeg/w/en;->l()Lp/haeg/w/dn;

    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, p2, v1, v3}, Lp/haeg/w/gn;->a(Ljava/lang/String;Lp/haeg/w/tj;Lp/haeg/w/dn;Lp/haeg/w/x9;)V

    .line 14
    iget-object p1, p0, Lp/haeg/w/w1;->g:Lp/haeg/w/yh;

    iget-object p2, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    iget-object v0, p0, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    invoke-virtual {p1, p2, v0}, Lp/haeg/w/yh;->a(Lp/haeg/w/tj;Lp/haeg/w/xl;)V

    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/appharbr/sdk/engine/AdBlockReason;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 126
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 127
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v1

    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lp/haeg/w/w1;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v0, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 128
    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v4

    iget-object v0, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    const/4 v5, 0x0

    .line 129
    invoke-interface {v0, v5}, Lp/haeg/w/tj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 130
    invoke-interface {v0}, Lp/haeg/w/tj;->getAdUnitId()Ljava/lang/String;

    move-result-object v6

    .line 131
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v7

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p1

    .line 132
    invoke-virtual/range {v1 .. v11}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    invoke-virtual {v0}, Lp/haeg/w/gn;->b()V

    return-void
.end method

.method public c()Lcom/appharbr/sdk/engine/AdResult;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lp/haeg/w/w1;->l:Lcom/appharbr/sdk/engine/AdResult;

    iget-object v1, p0, Lp/haeg/w/w1;->g:Lp/haeg/w/yh;

    invoke-virtual {v1}, Lp/haeg/w/yh;->b()Lcom/appharbr/sdk/engine/AdResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appharbr/sdk/engine/AdResult;->merge(Lcom/appharbr/sdk/engine/AdResult;)Lcom/appharbr/sdk/engine/AdResult;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    invoke-interface {v0, p1}, Lp/haeg/w/tj;->a(Landroid/app/Activity;)V

    .line 2
    invoke-super {p0, p1}, Lp/haeg/w/v1;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public d()Lcom/appharbr/sdk/engine/AdSdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 2
    .line 3
    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract e(Ljava/lang/Object;)Lorg/json/JSONObject;
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    invoke-virtual {v0}, Lp/haeg/w/vw;->r()V

    return-void
.end method

.method public abstract f(Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public h()Lcom/appharbr/sdk/adapter/VerificationStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/appharbr/sdk/adapter/VerificationStatus;->WAIT_FOR_DIAGNOSING:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAdClosed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lp/haeg/w/v1;->onAdClosed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdLoaded(Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lp/haeg/w/v1;->onAdLoaded(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lp/haeg/w/w1;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp/haeg/w/gn;->w()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lp/haeg/w/w1;->g:Lp/haeg/w/yh;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp/haeg/w/yh;->d()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lp/haeg/w/w1;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lp/haeg/w/tj;->onAdLoaded(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lp/haeg/w/w1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    sget-object p1, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_VALIDATED_ON_DISPLAY:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 35
    .line 36
    iput-object p1, p0, Lp/haeg/w/w1;->r:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 37
    .line 38
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lp/haeg/w/w1;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 69
    .line 70
    iget-object p1, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 71
    .line 72
    invoke-interface {p1}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v5, p0, Lp/haeg/w/w1;->r:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 89
    .line 90
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual/range {v0 .. v6}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public onStop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final t()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/w1;->x()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp/haeg/w/w1;->w()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public u()Lp/haeg/w/z0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 2
    .line 3
    invoke-interface {v0}, Lp/haeg/w/tj;->f()Lp/haeg/w/z0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/w1;->r:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 2
    .line 3
    sget-object v1, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_VALIDATED_ON_DISPLAY:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp/haeg/w/vw;->f()Lp/haeg/w/qp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Not sending impression cause extracted JSON data is null \nStatus[AD_VALIDATED_ON_DISPLAY]\nonAdDisplayed from AdNetworkClass["

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, "] \nAdFormat["

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lp/haeg/w/qp;->u()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]\nAdNetwork["

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lp/haeg/w/qp;->e()Lcom/appharbr/sdk/engine/AdSdk;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, "]\nMediation["

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lp/haeg/w/qp;->r()Lcom/appharbr/sdk/engine/AdSdk;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, "]\nImpressionId["

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lp/haeg/w/qp;->p()Ljava/util/UUID;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, "]"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lp/haeg/w/ab;->h:Lp/haeg/w/ab;

    .line 97
    .line 98
    invoke-static {v1, v0}, Lp/haeg/w/kt;->a(Lp/haeg/w/ab;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final w()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/w1;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->isFullScreenFormat()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lp/haeg/w/za;

    .line 10
    .line 11
    sget-object v1, Lp/haeg/w/xa;->l:Lp/haeg/w/xa;

    .line 12
    .line 13
    new-instance v2, Lem/x6;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lem/x6;-><init>(Lp/haeg/w/w1;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp/haeg/w/w1;->p:Lp/haeg/w/za;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lp/haeg/w/w1;->p:Lp/haeg/w/za;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lp/haeg/w/ya;->a(Lp/haeg/w/za;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/w1;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->isFullScreenFormat()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lp/haeg/w/za;

    .line 10
    .line 11
    sget-object v1, Lp/haeg/w/xa;->k:Lp/haeg/w/xa;

    .line 12
    .line 13
    new-instance v2, Lem/w6;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lem/w6;-><init>(Lp/haeg/w/w1;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp/haeg/w/w1;->o:Lp/haeg/w/za;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lp/haeg/w/w1;->o:Lp/haeg/w/za;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lp/haeg/w/ya;->a(Lp/haeg/w/za;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
