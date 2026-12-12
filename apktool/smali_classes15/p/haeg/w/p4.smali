.class public Lp/haeg/w/p4;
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

    .line 13
    :goto_0
    sget-object v0, Lp/haeg/w/p4$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 14
    const-string p1, "placement_id"

    return-object p1

    .line 15
    :cond_1
    const-string p1, "zone_id"

    return-object p1
.end method

.method public a(Lp/haeg/w/x1;)Lp/haeg/w/u1;
    .locals 10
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

    .line 1
    :goto_0
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->APPLOVIN:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v5, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, v1, v5}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lp/haeg/w/r4;

    .line 2
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp/haeg/w/p4;->a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v2, Lp/haeg/w/k4;

    .line 4
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v4

    new-instance v6, Lp/haeg/w/a4;

    sget-object v1, Lp/haeg/w/os;->l0:Lp/haeg/w/os;

    sget-object v7, Lp/haeg/w/os;->m0:Lp/haeg/w/os;

    sget-object v8, Lp/haeg/w/os;->n0:Lp/haeg/w/os;

    sget-object v9, Lp/haeg/w/os;->D0:Lp/haeg/w/os;

    invoke-direct {v6, v1, v7, v8, v9}, Lp/haeg/w/a4;-><init>(Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;)V

    .line 5
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v1

    invoke-virtual {v1, v0}, Lp/haeg/w/ij;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lp/haeg/w/k4;-><init>(Lp/haeg/w/w3;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/a4;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lp/haeg/w/k4;->a(Ljava/lang/ref/WeakReference;)V

    .line 7
    invoke-virtual {p1, v2}, Lp/haeg/w/x1;->a(Lp/haeg/w/vj;)V

    .line 8
    invoke-virtual {v2}, Lp/haeg/w/k4;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Lp/haeg/w/w4;

    invoke-direct {v0, p1}, Lp/haeg/w/w4;-><init>(Lp/haeg/w/x1;)V

    return-object v0

    .line 10
    :cond_1
    invoke-virtual {v2}, Lp/haeg/w/k4;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    new-instance v0, Lp/haeg/w/s4;

    invoke-direct {v0, p1}, Lp/haeg/w/s4;-><init>(Lp/haeg/w/x1;)V

    return-object v0

    .line 12
    :cond_2
    new-instance v0, Lp/haeg/w/u4;

    invoke-direct {v0, p1}, Lp/haeg/w/u4;-><init>(Lp/haeg/w/x1;)V

    return-object v0
.end method
