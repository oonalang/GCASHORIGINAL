.class public Lp/haeg/w/eg;
.super Lp/haeg/w/ym;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/ym<",
        "Lcom/inmobi/ads/InMobiNative;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp/haeg/w/ej;)V
    .locals 1
    .param p1    # Lp/haeg/w/ej;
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
    invoke-direct {p0, p1}, Lp/haeg/w/ym;-><init>(Lp/haeg/w/ej;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lp/haeg/w/wf;

    .line 5
    .line 6
    invoke-direct {p1}, Lp/haeg/w/wf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/ads/InMobiNative;Lorg/json/JSONObject;)Lp/haeg/w/qp;
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiNative;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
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
    new-instance p1, Lp/haeg/w/qp;

    iget-object p2, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    invoke-interface {p2}, Lp/haeg/w/tj;->getAdUnitId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lp/haeg/w/qp;-><init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V

    return-object p1
.end method

.method public a(Lcom/inmobi/ads/InMobiNative;)V
    .locals 5
    .param p1    # Lcom/inmobi/ads/InMobiNative;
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
    new-instance v0, Lp/haeg/w/wf;

    invoke-direct {v0}, Lp/haeg/w/wf;-><init>()V

    iput-object v0, p0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    .line 4
    new-instance v0, Lp/haeg/w/fg;

    new-instance v1, Lp/haeg/w/ij;

    sget-object v2, Lcom/appharbr/sdk/engine/AdSdk;->INMOBI:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    const-string v4, ""

    invoke-direct {v1, v2, p1, v3, v4}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lp/haeg/w/fg;-><init>(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/a1;)V

    iput-object v0, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {p0, p1}, Lp/haeg/w/eg;->a(Lcom/inmobi/ads/InMobiNative;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lorg/json/JSONObject;)Lp/haeg/w/qp;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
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
    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/eg;->a(Lcom/inmobi/ads/InMobiNative;Lorg/json/JSONObject;)Lp/haeg/w/qp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public m()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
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
