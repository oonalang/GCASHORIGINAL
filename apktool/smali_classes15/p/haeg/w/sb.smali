.class public Lp/haeg/w/sb;
.super Lp/haeg/w/ym;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/ym<",
        "Lcom/facebook/ads/NativeAd;",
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
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/ads/NativeAd;Lorg/json/JSONObject;)Lp/haeg/w/qp;
    .locals 1
    .param p1    # Lcom/facebook/ads/NativeAd;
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
    new-instance p2, Lp/haeg/w/qp;

    .line 3
    invoke-virtual {p1}, Lcom/facebook/ads/NativeAdBase;->getPlacementId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 4
    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lp/haeg/w/qp;-><init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V

    return-object p2
.end method

.method public a(Lcom/facebook/ads/NativeAd;)V
    .locals 4
    .param p1    # Lcom/facebook/ads/NativeAd;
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
    new-instance v0, Lp/haeg/w/ij;

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->FACEBOOK:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v3, p0, Lp/haeg/w/ym;->n:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v2, v3}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->a(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 7
    sget-object v1, Lp/haeg/w/c2;->a:Lp/haeg/w/c2;

    .line 8
    const-string v2, "FacebookAdapter"

    invoke-virtual {p0, p1, v0, v2}, Lp/haeg/w/ym;->b(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;

    move-result-object p1

    .line 9
    invoke-virtual {v1, p1}, Lp/haeg/w/c2;->a(Lp/haeg/w/x1;)Lp/haeg/w/e2;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    .line 10
    invoke-virtual {p0, p1, v2}, Lp/haeg/w/ym;->a(Lp/haeg/w/e2;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    invoke-virtual {p1}, Lp/haeg/w/e2;->h()Lp/haeg/w/bn;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lp/haeg/w/bn;->a()Lp/haeg/w/db;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    .line 13
    invoke-virtual {p1}, Lp/haeg/w/bn;->b()Lp/haeg/w/en;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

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
    check-cast p1, Lcom/facebook/ads/NativeAd;

    invoke-virtual {p0, p1}, Lp/haeg/w/sb;->a(Lcom/facebook/ads/NativeAd;)V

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
    check-cast p1, Lcom/facebook/ads/NativeAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/sb;->a(Lcom/facebook/ads/NativeAd;Lorg/json/JSONObject;)Lp/haeg/w/qp;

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
