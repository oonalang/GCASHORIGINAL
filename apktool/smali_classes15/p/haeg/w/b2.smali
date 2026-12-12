.class public abstract Lp/haeg/w/b2;
.super Lp/haeg/w/v1;
.source "SourceFile"


# instance fields
.field public final g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public h:Lp/haeg/w/tj;

.field public final i:Lp/haeg/w/yh;

.field public j:Lp/haeg/w/vw;

.field public k:Lp/haeg/w/za;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/za<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lp/haeg/w/za;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/za<",
            "Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public final o:Lp/haeg/w/zh;


# direct methods
.method public constructor <init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V
    .locals 1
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

    :goto_0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lp/haeg/w/b2;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;ZZ)V

    return-void
.end method

.method public constructor <init>(Lp/haeg/w/x1;Lp/haeg/w/gc;ZZ)V
    .locals 11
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

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/v1;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lp/haeg/w/b2;->m:Z

    .line 4
    iput-boolean v0, p0, Lp/haeg/w/b2;->n:Z

    .line 5
    new-instance v2, Lp/haeg/w/b2$a;

    invoke-direct {v2, p0}, Lp/haeg/w/b2$a;-><init>(Lp/haeg/w/b2;)V

    iput-object v2, p0, Lp/haeg/w/b2;->o:Lp/haeg/w/zh;

    .line 6
    invoke-virtual {p2}, Lp/haeg/w/gc;->f()Lp/haeg/w/hc;

    move-result-object p2

    invoke-virtual {p2}, Lp/haeg/w/hc;->i()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    move-result-object v3

    iput-object v3, p0, Lp/haeg/w/b2;->g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 7
    invoke-virtual {p0}, Lp/haeg/w/b2;->t()V

    .line 8
    new-instance v1, Lp/haeg/w/yh;

    .line 9
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object p2

    invoke-virtual {p2}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    move-result-object v4

    .line 10
    invoke-virtual {p1}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p1}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object p2

    invoke-interface {p2}, Lp/haeg/w/vj;->a()Lp/haeg/w/df;

    move-result-object p2

    :goto_1
    move-object v5, p2

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    move v7, p3

    .line 12
    invoke-direct/range {v1 .. v7}, Lp/haeg/w/yh;-><init>(Lp/haeg/w/zh;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/df;Lp/haeg/w/d;Z)V

    iput-object v1, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    move-object v4, v3

    .line 13
    new-instance v3, Lp/haeg/w/vw;

    .line 14
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object p2

    invoke-virtual {p2}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    move-result-object v5

    .line 15
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v6

    .line 16
    invoke-virtual {p1}, Lp/haeg/w/x1;->o()Z

    move-result v7

    .line 17
    invoke-virtual {p0}, Lp/haeg/w/v1;->m()Lp/haeg/w/gc;

    move-result-object p2

    invoke-virtual {p2}, Lp/haeg/w/gc;->g()Z

    move-result v8

    .line 18
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/ij;->k()Lorg/json/JSONObject;

    move-result-object v10

    move v9, p4

    invoke-direct/range {v3 .. v10}, Lp/haeg/w/vw;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Lp/haeg/w/ya;ZZZLorg/json/JSONObject;)V

    iput-object v3, p0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/b2;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lp/haeg/w/b2;->m:Z

    return p0
.end method

.method public static synthetic a(Lp/haeg/w/b2;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lp/haeg/w/b2;->m:Z

    return p1
.end method

.method public static synthetic b(Lp/haeg/w/b2;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lp/haeg/w/b2;->n:Z

    return p0
.end method

.method public static synthetic b(Lp/haeg/w/b2;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lp/haeg/w/b2;->n:Z

    return p1
.end method


# virtual methods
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

    .line 32
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    invoke-virtual {v0}, Lp/haeg/w/yh;->e()V

    .line 33
    iget-object v0, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    invoke-virtual {v0, p1}, Lp/haeg/w/yh;->a(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;)V

    .line 34
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object p1

    sget-object v0, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    sget-object v1, Lcom/appharbr/sdk/engine/AdBlockReason;->APP_EXPERIENCE_CLICKS_THRESHOLD:Lcom/appharbr/sdk/engine/AdBlockReason;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/appharbr/sdk/engine/AdBlockReason;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {p1, v0, v2}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 35
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 36
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {p0, p1}, Lp/haeg/w/b2;->b(Ljava/util/Set;)V

    .line 38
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

    .line 25
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    invoke-virtual {v0}, Lp/haeg/w/yh;->e()V

    .line 26
    iget-object v0, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/yh;->a(J)V

    .line 27
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object p1

    sget-object v0, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    sget-object v1, Lcom/appharbr/sdk/engine/AdBlockReason;->APP_EXPERIENCE_FORCE_CLOSE_AD:Lcom/appharbr/sdk/engine/AdBlockReason;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/appharbr/sdk/engine/AdBlockReason;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {p1, v0, v2}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 28
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 29
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {p0, p1}, Lp/haeg/w/b2;->b(Ljava/util/Set;)V

    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lp/haeg/w/yh;->f()V

    .line 9
    :cond_1
    iget-object v0, p0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lp/haeg/w/vw;->a()V

    .line 11
    iput-object v1, p0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    .line 12
    :cond_2
    iget-object v0, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    if-eqz v0, :cond_3

    .line 13
    invoke-interface {v0}, Lp/haeg/w/tj;->a()V

    .line 14
    iput-object v1, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 15
    :cond_3
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v0

    iget-object v2, p0, Lp/haeg/w/b2;->k:Lp/haeg/w/za;

    invoke-virtual {v0, v2}, Lp/haeg/w/ya;->b(Lp/haeg/w/za;)V

    .line 16
    iput-object v1, p0, Lp/haeg/w/b2;->k:Lp/haeg/w/za;

    .line 17
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v0

    iget-object v2, p0, Lp/haeg/w/b2;->l:Lp/haeg/w/za;

    invoke-virtual {v0, v2}, Lp/haeg/w/ya;->b(Lp/haeg/w/za;)V

    .line 18
    iput-object v1, p0, Lp/haeg/w/b2;->l:Lp/haeg/w/za;

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lp/haeg/w/b2;->m:Z

    .line 20
    iput-boolean v0, p0, Lp/haeg/w/b2;->n:Z

    .line 21
    invoke-super {p0}, Lp/haeg/w/v1;->a()V

    return-void
.end method

.method public abstract a(Ljava/lang/Object;Lp/haeg/w/ij;)V
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/dn;Lp/haeg/w/x9;)V
    .locals 1
    .param p2    # Lp/haeg/w/ij;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/dn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/b2;->a(Ljava/lang/Object;Lp/haeg/w/ij;)V

    .line 4
    invoke-virtual {p2}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lp/haeg/w/b2;->a(Ljava/lang/String;Lp/haeg/w/dn;Lp/haeg/w/x9;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lp/haeg/w/dn;Lp/haeg/w/x9;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/dn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    iget-object v1, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    invoke-virtual {v0, p1, v1, p2, p3}, Lp/haeg/w/vw;->a(Ljava/lang/String;Lp/haeg/w/tj;Lp/haeg/w/dn;Lp/haeg/w/x9;)V

    .line 6
    iget-object p1, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    iget-object p2, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    iget-object p3, p0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    invoke-virtual {p1, p2, p3}, Lp/haeg/w/yh;->a(Lp/haeg/w/tj;Lp/haeg/w/xl;)V

    return-void
.end method

.method public a(Ljava/util/Set;)Z
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    if-eqz v1, :cond_1

    .line 23
    invoke-interface {v0}, Lp/haeg/w/tj;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    .line 24
    invoke-virtual {v0, p1}, Lp/haeg/w/yh;->a(Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    invoke-virtual {v0}, Lp/haeg/w/yh;->a()V

    return-void
.end method

.method public final b(Ljava/util/Set;)V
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

    .line 4
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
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

    iget-object v3, p0, Lp/haeg/w/b2;->g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v0, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 6
    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v4

    iget-object v0, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    const/4 v5, 0x0

    .line 7
    invoke-interface {v0, v5}, Lp/haeg/w/tj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 8
    invoke-interface {v0}, Lp/haeg/w/tj;->getAdUnitId()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v7

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p1

    .line 10
    invoke-virtual/range {v1 .. v11}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c()Lcom/appharbr/sdk/engine/AdResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    invoke-virtual {v0}, Lp/haeg/w/yh;->b()Lcom/appharbr/sdk/engine/AdResult;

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

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    invoke-interface {v0, p1}, Lp/haeg/w/tj;->a(Landroid/app/Activity;)V

    .line 3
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
    iget-object v0, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 11
    .line 12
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
    iget-object v0, p0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lp/haeg/w/vw;->r()V

    .line 6
    .line 7
    .line 8
    :cond_1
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
    sget-object v0, Lcom/appharbr/sdk/adapter/VerificationStatus;->DO_NOT_WAIT:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public onStop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/yh;->e()V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0}, Lp/haeg/w/b2;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp/haeg/w/b2;->u()V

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
    iget-object v0, p0, Lp/haeg/w/b2;->g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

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
    new-instance v2, Lem/t;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lem/t;-><init>(Lp/haeg/w/b2;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp/haeg/w/b2;->l:Lp/haeg/w/za;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lp/haeg/w/b2;->l:Lp/haeg/w/za;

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
    iget-object v0, p0, Lp/haeg/w/b2;->g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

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
    new-instance v2, Lem/u;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lem/u;-><init>(Lp/haeg/w/b2;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp/haeg/w/b2;->k:Lp/haeg/w/za;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lp/haeg/w/b2;->k:Lp/haeg/w/za;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lp/haeg/w/ya;->a(Lp/haeg/w/za;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
