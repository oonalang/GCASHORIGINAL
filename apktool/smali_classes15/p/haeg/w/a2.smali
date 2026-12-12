.class public abstract Lp/haeg/w/a2;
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

.field public o:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public q:Lp/haeg/w/za;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/za<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lp/haeg/w/za;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/za<",
            "Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Z

.field public final t:Lp/haeg/w/zh;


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
    iput-object v0, p0, Lp/haeg/w/a2;->m:Lp/haeg/w/g5;

    .line 6
    .line 7
    iput-object v0, p0, Lp/haeg/w/a2;->n:Lp/haeg/w/g5;

    .line 8
    .line 9
    iput-object v0, p0, Lp/haeg/w/a2;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lp/haeg/w/a2;->p:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lp/haeg/w/a2$a;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lp/haeg/w/a2$a;-><init>(Lp/haeg/w/a2;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lp/haeg/w/a2;->t:Lp/haeg/w/zh;

    .line 19
    .line 20
    iput-boolean p3, p0, Lp/haeg/w/a2;->s:Z

    .line 21
    .line 22
    invoke-virtual {p2}, Lp/haeg/w/gc;->f()Lp/haeg/w/hc;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lp/haeg/w/hc;->i()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lp/haeg/w/a2;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 31
    .line 32
    invoke-virtual {p0}, Lp/haeg/w/a2;->t()V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lp/haeg/w/d;

    .line 36
    .line 37
    invoke-direct {p2}, Lp/haeg/w/d;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lp/haeg/w/a2;->j:Lp/haeg/w/d;

    .line 41
    .line 42
    new-instance v1, Lp/haeg/w/yh;

    .line 43
    .line 44
    iget-object v3, p0, Lp/haeg/w/a2;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 45
    .line 46
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p1}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lp/haeg/w/vj;->a()Lp/haeg/w/df;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    move-object v5, v0

    .line 69
    iget-object v6, p0, Lp/haeg/w/a2;->j:Lp/haeg/w/d;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-direct/range {v1 .. v7}, Lp/haeg/w/yh;-><init>(Lp/haeg/w/zh;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/df;Lp/haeg/w/d;Z)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lp/haeg/w/a2;->g:Lp/haeg/w/yh;

    .line 76
    .line 77
    new-instance p1, Lcom/appharbr/sdk/engine/AdResult;

    .line 78
    .line 79
    sget-object p2, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lp/haeg/w/a2;->l:Lcom/appharbr/sdk/engine/AdResult;

    .line 85
    .line 86
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/a2;)Lp/haeg/w/g5;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lp/haeg/w/a2;->m:Lp/haeg/w/g5;

    return-object p0
.end method

.method public static synthetic a(Lp/haeg/w/a2;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p5}, Lp/haeg/w/a2;->a(Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/a2;)Lp/haeg/w/g5;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/a2;->n:Lp/haeg/w/g5;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 125
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a2;->g:Lp/haeg/w/yh;

    invoke-virtual {v0}, Lp/haeg/w/yh;->e()V

    .line 126
    iget-object v0, p0, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

    invoke-virtual {v0, p1}, Lp/haeg/w/vw;->a(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;)V

    .line 127
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object p1

    sget-object v0, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    sget-object v1, Lcom/appharbr/sdk/engine/AdBlockReason;->APP_EXPERIENCE_CLICKS_THRESHOLD:Lcom/appharbr/sdk/engine/AdBlockReason;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/appharbr/sdk/engine/AdBlockReason;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {p1, v0, v2}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 128
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 129
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    invoke-virtual {p0, p1}, Lp/haeg/w/a2;->a(Ljava/util/Set;)V

    .line 131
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

    .line 118
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a2;->g:Lp/haeg/w/yh;

    invoke-virtual {v0}, Lp/haeg/w/yh;->e()V

    .line 119
    iget-object v0, p0, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/vw;->a(J)V

    .line 120
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object p1

    sget-object v0, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    sget-object v1, Lcom/appharbr/sdk/engine/AdBlockReason;->APP_EXPERIENCE_FORCE_CLOSE_AD:Lcom/appharbr/sdk/engine/AdBlockReason;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/appharbr/sdk/engine/AdBlockReason;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {p1, v0, v2}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 121
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 122
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    invoke-virtual {p0, p1}, Lp/haeg/w/a2;->a(Ljava/util/Set;)V

    .line 124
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

    iget-object v1, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    invoke-interface {v1}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lp/haeg/w/qp;-><init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 16
    iget-object p1, p0, Lp/haeg/w/a2;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->b(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 17
    sget-object p1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 18
    iget-object p1, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    invoke-interface {p1}, Lp/haeg/w/tj;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/haeg/w/qp;->a(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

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

    .line 104
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

    invoke-virtual {v0}, Lp/haeg/w/gn;->a()V

    .line 105
    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->a()V

    .line 106
    iget-object v0, p0, Lp/haeg/w/a2;->g:Lp/haeg/w/yh;

    invoke-virtual {v0}, Lp/haeg/w/yh;->f()V

    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lp/haeg/w/a2;->j:Lp/haeg/w/d;

    .line 108
    iget-object v1, p0, Lp/haeg/w/a2;->l:Lcom/appharbr/sdk/engine/AdResult;

    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/AdResult;->releaseResources()V

    .line 109
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/a2;->q:Lp/haeg/w/za;

    invoke-virtual {v1, v2}, Lp/haeg/w/ya;->b(Lp/haeg/w/za;)V

    .line 110
    iput-object v0, p0, Lp/haeg/w/a2;->q:Lp/haeg/w/za;

    .line 111
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/a2;->r:Lp/haeg/w/za;

    invoke-virtual {v1, v2}, Lp/haeg/w/ya;->b(Lp/haeg/w/za;)V

    .line 112
    iput-object v0, p0, Lp/haeg/w/a2;->r:Lp/haeg/w/za;

    .line 113
    iput-object v0, p0, Lp/haeg/w/a2;->m:Lp/haeg/w/g5;

    .line 114
    iput-object v0, p0, Lp/haeg/w/a2;->n:Lp/haeg/w/g5;

    .line 115
    iput-object v0, p0, Lp/haeg/w/a2;->o:Ljava/lang/String;

    .line 116
    iput-object v0, p0, Lp/haeg/w/a2;->p:Ljava/lang/String;

    .line 117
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

    .line 101
    :goto_0
    invoke-super {p0, p1}, Lp/haeg/w/v1;->a(Ljava/lang/Object;)V

    .line 102
    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    invoke-interface {v0, p1}, Lp/haeg/w/tj;->onAdLoaded(Ljava/lang/Object;)V

    .line 103
    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lp/haeg/w/a2;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/a2;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object p1, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    .line 23
    invoke-interface {p1}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v3

    .line 24
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v6

    move-object v5, p3

    .line 26
    invoke-virtual/range {v0 .. v6}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :cond_1
    return-void

    .line 27
    :cond_2
    invoke-static {p2}, Lp/haeg/w/ex;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 28
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 29
    const-string v0, "ge_vast_content"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    iget-object v0, p0, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

    invoke-virtual {v0, p1, p3}, Lp/haeg/w/gn;->a(Ljava/lang/Object;Lorg/json/JSONObject;)V

    .line 31
    invoke-static {p2}, Lp/haeg/w/ex;->e(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lp/haeg/w/a2;->a(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/util/Set;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 32
    :goto_2
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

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

    .line 93
    :goto_0
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 95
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

    iget-object v3, p0, Lp/haeg/w/a2;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    .line 96
    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v4

    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    .line 97
    invoke-interface {v0, p1}, Lp/haeg/w/tj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    .line 98
    invoke-interface {p1}, Lp/haeg/w/tj;->getAdUnitId()Ljava/lang/String;

    move-result-object v6

    .line 99
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v7

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    .line 100
    invoke-virtual/range {v1 .. v11}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/util/Set;)V
    .locals 20
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 33
    iget-object v0, v1, Lp/haeg/w/a2;->m:Lp/haeg/w/g5;

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    .line 34
    :goto_1
    iget-object v4, v1, Lp/haeg/w/a2;->n:Lp/haeg/w/g5;

    if-eqz v4, :cond_3

    move v7, v3

    goto :goto_2

    :cond_3
    move v7, v2

    .line 35
    :goto_2
    iget-object v2, v1, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    invoke-interface {v2}, Lp/haeg/w/tj;->c()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_5

    .line 36
    :cond_4
    :try_start_0
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 37
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 38
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 39
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v2

    invoke-virtual {v2}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 40
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v2

    invoke-virtual {v2}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object v2

    invoke-interface {v2}, Lp/haeg/w/vj;->a()Lp/haeg/w/df;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 41
    iget-object v2, v1, Lp/haeg/w/a2;->j:Lp/haeg/w/d;

    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object v4

    .line 43
    invoke-interface {v4}, Lp/haeg/w/vj;->a()Lp/haeg/w/df;

    move-result-object v4

    .line 44
    invoke-virtual {v2, v4}, Lp/haeg/w/d;->a(Lp/haeg/w/df;)Lp/haeg/w/g5;

    move-result-object v4

    const/4 v2, 0x0

    .line 45
    invoke-virtual/range {v1 .. v6}, Lp/haeg/w/a2;->a(Ljava/lang/String;Ljava/util/Set;Lp/haeg/w/g5;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_8

    .line 46
    :cond_5
    :goto_3
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 47
    iget-object v4, v1, Lp/haeg/w/a2;->j:Lp/haeg/w/d;

    if-nez v4, :cond_6

    :goto_5
    return-void

    .line 48
    :cond_6
    invoke-virtual {v4, v2}, Lp/haeg/w/d;->c(Ljava/lang/String;)Lp/haeg/w/g5;

    move-result-object v4

    .line 49
    invoke-virtual/range {v1 .. v6}, Lp/haeg/w/a2;->a(Ljava/lang/String;Ljava/util/Set;Lp/haeg/w/g5;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_4

    .line 50
    :cond_7
    iget-object v2, v1, Lp/haeg/w/a2;->l:Lcom/appharbr/sdk/engine/AdResult;

    iget-object v2, v2, Lcom/appharbr/sdk/engine/AdResult;->blockReasons:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51
    iget-object v2, v1, Lp/haeg/w/a2;->l:Lcom/appharbr/sdk/engine/AdResult;

    iget-object v2, v2, Lcom/appharbr/sdk/engine/AdResult;->reportReasons:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 52
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 53
    iget-object v0, v1, Lp/haeg/w/a2;->l:Lcom/appharbr/sdk/engine/AdResult;

    sget-object v2, Lcom/appharbr/sdk/engine/AdStateResult;->VERIFIED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 54
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 55
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v8

    .line 56
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v1, Lp/haeg/w/a2;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v0, v1, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    .line 57
    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v11

    .line 58
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    move-result-object v12

    .line 59
    invoke-virtual {v1}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v13

    .line 60
    invoke-virtual/range {v8 .. v13}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    goto :goto_7

    :cond_8
    if-nez v0, :cond_9

    .line 61
    iget-object v8, v1, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

    iget-object v11, v1, Lp/haeg/w/a2;->m:Lp/haeg/w/g5;

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-virtual/range {v8 .. v13}, Lp/haeg/w/gn;->a(Ljava/lang/Object;Lorg/json/JSONObject;Lp/haeg/w/g5;ZZ)V

    .line 62
    :cond_9
    invoke-virtual {v1}, Lp/haeg/w/v1;->r()V

    .line 63
    iget-object v0, v1, Lp/haeg/w/a2;->l:Lcom/appharbr/sdk/engine/AdResult;

    sget-object v2, Lcom/appharbr/sdk/engine/AdStateResult;->BLOCKED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 64
    iget-object v0, v1, Lp/haeg/w/a2;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->isFullScreenFormat()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 65
    iget-object v0, v1, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->i()V

    .line 66
    :cond_a
    iget-boolean v0, v1, Lp/haeg/w/a2;->s:Z

    if-eqz v0, :cond_b

    .line 67
    iget-object v0, v1, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

    invoke-virtual {v0}, Lp/haeg/w/vw;->u()V

    goto :goto_6

    .line 68
    :cond_b
    iget-object v0, v1, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, v1, Lp/haeg/w/a2;->g:Lp/haeg/w/yh;

    invoke-virtual {v3}, Lp/haeg/w/yh;->c()Landroid/webkit/WebView;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lp/haeg/w/gn;->a(Ljava/lang/ref/WeakReference;)V

    .line 69
    :goto_6
    iget-object v0, v1, Lp/haeg/w/a2;->g:Lp/haeg/w/yh;

    invoke-virtual {v0}, Lp/haeg/w/yh;->e()V

    .line 70
    invoke-virtual {v1}, Lp/haeg/w/v1;->q()V

    .line 71
    invoke-virtual {v1}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v0

    sget-object v2, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v3

    new-array v3, v3, [Lcom/appharbr/sdk/engine/AdBlockReason;

    invoke-interface {v5, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 72
    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v7, :cond_d

    .line 73
    iget-object v0, v1, Lp/haeg/w/a2;->m:Lp/haeg/w/g5;

    if-eqz v0, :cond_d

    .line 74
    iget-object v14, v1, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

    iget-object v0, v1, Lp/haeg/w/a2;->n:Lp/haeg/w/g5;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-virtual/range {v14 .. v19}, Lp/haeg/w/gn;->a(Ljava/lang/Object;Lorg/json/JSONObject;Lp/haeg/w/g5;ZZ)V

    .line 75
    :cond_d
    iget-object v0, v1, Lp/haeg/w/a2;->l:Lcom/appharbr/sdk/engine/AdResult;

    sget-object v2, Lcom/appharbr/sdk/engine/AdStateResult;->REPORTED:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/AdResult;->changeAdStateIfNeeded(Lcom/appharbr/sdk/engine/AdStateResult;)V

    :cond_e
    move-object v3, v5

    .line 76
    iget-object v5, v1, Lp/haeg/w/a2;->o:Ljava/lang/String;

    move-object v4, v6

    iget-object v6, v1, Lp/haeg/w/a2;->p:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lp/haeg/w/a2;->a(Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 77
    :goto_8
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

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
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/a2;->a(Ljava/lang/Object;Lp/haeg/w/ij;)V

    .line 4
    invoke-virtual {p2}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lp/haeg/w/a2;->a(Ljava/lang/String;Lp/haeg/w/x9;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Set;Lp/haeg/w/g5;Ljava/util/Set;Ljava/util/Set;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lp/haeg/w/g5;",
            "Ljava/util/Set<",
            "Lcom/appharbr/sdk/engine/AdBlockReason;",
            ">;",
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

    :goto_0
    if-eqz p1, :cond_1

    .line 78
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 79
    :cond_1
    sget-object v0, Lp/haeg/w/a2$b;->a:[I

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Lp/haeg/w/g5;->a(Z)Lp/haeg/w/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 p4, 0x2

    if-eq v0, p4, :cond_2

    goto :goto_1

    .line 80
    :cond_2
    iput-object p3, p0, Lp/haeg/w/a2;->n:Lp/haeg/w/g5;

    .line 81
    invoke-virtual {p3}, Lp/haeg/w/g5;->d()Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object p4

    invoke-interface {p5, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object p4, p0, Lp/haeg/w/a2;->o:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 83
    invoke-virtual {p3}, Lp/haeg/w/g5;->e()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lp/haeg/w/a2;->o:Ljava/lang/String;

    .line 84
    :cond_3
    iget-object p4, p0, Lp/haeg/w/a2;->p:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 85
    invoke-virtual {p3}, Lp/haeg/w/g5;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lp/haeg/w/a2;->p:Ljava/lang/String;

    goto :goto_1

    .line 86
    :cond_4
    iput-object p3, p0, Lp/haeg/w/a2;->m:Lp/haeg/w/g5;

    .line 87
    invoke-virtual {p3}, Lp/haeg/w/g5;->d()Lcom/appharbr/sdk/engine/AdBlockReason;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object p4, p0, Lp/haeg/w/a2;->o:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 89
    invoke-virtual {p3}, Lp/haeg/w/g5;->e()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lp/haeg/w/a2;->o:Ljava/lang/String;

    .line 90
    :cond_5
    iget-object p4, p0, Lp/haeg/w/a2;->p:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 91
    invoke-virtual {p3}, Lp/haeg/w/g5;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lp/haeg/w/a2;->p:Ljava/lang/String;

    .line 92
    :cond_6
    :goto_1
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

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

    invoke-virtual {p0, p1}, Lp/haeg/w/a2;->a(Ljava/lang/String;)Lp/haeg/w/qp;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    iget-object v4, p0, Lp/haeg/w/a2;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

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

    iput-object v0, p0, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

    .line 11
    iget-object p2, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    .line 12
    invoke-interface {p2}, Lp/haeg/w/en;->l()Lp/haeg/w/dn;

    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, p2, v1, v3}, Lp/haeg/w/gn;->a(Ljava/lang/String;Lp/haeg/w/tj;Lp/haeg/w/dn;Lp/haeg/w/x9;)V

    .line 14
    iget-object p1, p0, Lp/haeg/w/a2;->g:Lp/haeg/w/yh;

    iget-object p2, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    iget-object v0, p0, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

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

    .line 132
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 133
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

    iget-object v3, p0, Lp/haeg/w/a2;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    .line 134
    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v4

    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    const/4 v5, 0x0

    .line 135
    invoke-interface {v0, v5}, Lp/haeg/w/tj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    .line 136
    invoke-interface {v0}, Lp/haeg/w/tj;->getAdUnitId()Ljava/lang/String;

    move-result-object v6

    .line 137
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v7

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p1

    .line 138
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
    iget-object v0, p0, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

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
    iget-object v0, p0, Lp/haeg/w/a2;->l:Lcom/appharbr/sdk/engine/AdResult;

    iget-object v1, p0, Lp/haeg/w/a2;->g:Lp/haeg/w/yh;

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
    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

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
    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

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

.method public e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    .line 2
    .line 3
    invoke-interface {v0}, Lp/haeg/w/tj;->e()V

    .line 4
    .line 5
    .line 6
    return-void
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

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lp/haeg/w/v1;->onAdLoaded(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lp/haeg/w/a2;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp/haeg/w/gn;->w()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lp/haeg/w/a2;->g:Lp/haeg/w/yh;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp/haeg/w/yh;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lp/haeg/w/tj;->onAdLoaded(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    .line 24
    .line 25
    invoke-interface {v0}, Lp/haeg/w/tj;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_VALIDATED_ON_DISPLAY:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1}, Lp/haeg/w/a2;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V

    .line 32
    .line 33
    .line 34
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
    invoke-virtual {p0}, Lp/haeg/w/a2;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp/haeg/w/a2;->u()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/a2;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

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
    new-instance v2, Lem/a;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lem/a;-><init>(Lp/haeg/w/a2;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp/haeg/w/a2;->r:Lp/haeg/w/za;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lp/haeg/w/a2;->r:Lp/haeg/w/za;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lp/haeg/w/ya;->a(Lp/haeg/w/za;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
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
    iget-object v0, p0, Lp/haeg/w/a2;->k:Lcom/appharbr/sdk/engine/adformat/AdFormat;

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
    new-instance v2, Lem/b;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lem/b;-><init>(Lp/haeg/w/a2;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp/haeg/w/a2;->q:Lp/haeg/w/za;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lp/haeg/w/a2;->q:Lp/haeg/w/za;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lp/haeg/w/ya;->a(Lp/haeg/w/za;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
