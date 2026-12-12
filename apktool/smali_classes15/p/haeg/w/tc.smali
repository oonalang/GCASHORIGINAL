.class public Lp/haeg/w/tc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/z1;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget-object v0, Lp/haeg/w/tc$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 11
    const-string p1, "spotId"

    return-object p1

    .line 12
    :cond_1
    const-string p1, "placement_id"

    return-object p1
.end method

.method public a(Lp/haeg/w/x1;)Lp/haeg/w/u1;
    .locals 20
    .param p1    # Lp/haeg/w/x1;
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

    :goto_0
    move-object/from16 v0, p1

    .line 1
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    move-result-object v1

    sget-object v2, Lcom/appharbr/sdk/engine/AdSdk;->FYBER:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v6, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v1, v2, v6}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lp/haeg/w/sc;

    .line 2
    new-instance v3, Lp/haeg/w/zc;

    .line 3
    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v5

    .line 4
    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v1

    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v2

    invoke-virtual {v2}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v2

    move-object/from16 v9, p0

    invoke-virtual {v9, v2}, Lp/haeg/w/tc;->a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp/haeg/w/ij;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lp/haeg/w/ad;

    sget-object v11, Lp/haeg/w/os;->z1:Lp/haeg/w/os;

    sget-object v12, Lp/haeg/w/os;->A1:Lp/haeg/w/os;

    sget-object v13, Lp/haeg/w/os;->B1:Lp/haeg/w/os;

    sget-object v14, Lp/haeg/w/os;->C1:Lp/haeg/w/os;

    sget-object v15, Lp/haeg/w/os;->D1:Lp/haeg/w/os;

    sget-object v16, Lp/haeg/w/os;->E1:Lp/haeg/w/os;

    sget-object v17, Lp/haeg/w/os;->F1:Lp/haeg/w/os;

    sget-object v18, Lp/haeg/w/os;->G1:Lp/haeg/w/os;

    sget-object v19, Lp/haeg/w/os;->J1:Lp/haeg/w/os;

    move-object v10, v8

    invoke-direct/range {v10 .. v19}, Lp/haeg/w/ad;-><init>(Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;)V

    invoke-direct/range {v3 .. v8}, Lp/haeg/w/zc;-><init>(Lp/haeg/w/sc;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;Lp/haeg/w/ad;)V

    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lp/haeg/w/zc;->a(Ljava/lang/ref/WeakReference;)V

    .line 6
    invoke-virtual {v0, v3}, Lp/haeg/w/x1;->a(Lp/haeg/w/vj;)V

    .line 7
    invoke-virtual {v3}, Lp/haeg/w/zc;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    new-instance v1, Lp/haeg/w/yc;

    invoke-direct {v1, v0}, Lp/haeg/w/yc;-><init>(Lp/haeg/w/x1;)V

    return-object v1

    .line 9
    :cond_1
    new-instance v1, Lp/haeg/w/xc;

    invoke-direct {v1, v0}, Lp/haeg/w/xc;-><init>(Lp/haeg/w/x1;)V

    return-object v1
.end method
