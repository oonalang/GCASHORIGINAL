.class public Lp/haeg/w/ee;
.super Lp/haeg/w/ym;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/ym<",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Lcom/appharbr/sdk/engine/AdSdk;

.field public final r:Lp/haeg/w/q2;


# direct methods
.method public constructor <init>(Lp/haeg/w/ej;Lp/haeg/w/q2;)V
    .locals 1
    .param p1    # Lp/haeg/w/ej;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/q2;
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
    invoke-virtual {p1}, Lp/haeg/w/ej;->e()Lcom/appharbr/sdk/engine/AdSdk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lp/haeg/w/ee;->q:Lcom/appharbr/sdk/engine/AdSdk;

    .line 9
    .line 10
    iput-object p2, p0, Lp/haeg/w/ee;->r:Lp/haeg/w/q2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lp/haeg/w/ej;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lp/haeg/w/ym;->n:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/nativead/NativeAd;Lorg/json/JSONObject;)Lp/haeg/w/qp;
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/nativead/NativeAd;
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

    .line 3
    invoke-interface {p2}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lp/haeg/w/qp;-><init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 4
    iget-object p2, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    invoke-interface {p2}, Lp/haeg/w/tj;->k()Lp/haeg/w/vj;

    move-result-object p2

    instance-of p2, p2, Lp/haeg/w/cs;

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    invoke-interface {p2}, Lp/haeg/w/tj;->k()Lp/haeg/w/vj;

    move-result-object p2

    check-cast p2, Lp/haeg/w/cs;

    invoke-virtual {p2}, Lp/haeg/w/cs;->f()Lp/haeg/w/df;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/haeg/w/qp;->a(Lp/haeg/w/df;)V

    :cond_1
    return-object p1
.end method

.method public a(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 5
    .param p1    # Lcom/google/android/gms/ads/nativead/NativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_1
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_1
    new-instance v1, Lp/haeg/w/ij;

    iget-object v2, p0, Lp/haeg/w/ee;->q:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v4, p0, Lp/haeg/w/ym;->n:Ljava/lang/String;

    invoke-direct {v1, v2, p1, v3, v4}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v2

    invoke-static {v2, v1}, Lp/haeg/w/r1;->a(Lcom/google/android/gms/ads/ResponseInfo;Lp/haeg/w/ij;)V

    .line 11
    invoke-static {p1, v1, v0}, Lp/haeg/w/r1;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lp/haeg/w/ym;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    invoke-virtual {p0, v2, v0}, Lp/haeg/w/ym;->a(Lp/haeg/w/e2;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    .line 14
    :cond_2
    iget-object v0, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    invoke-virtual {v0}, Lp/haeg/w/e2;->h()Lp/haeg/w/bn;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v0}, Lp/haeg/w/bn;->a()Lp/haeg/w/db;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    .line 16
    invoke-virtual {v0}, Lp/haeg/w/bn;->b()Lp/haeg/w/en;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 17
    invoke-interface {p1}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object p1

    invoke-virtual {v1, p1}, Lp/haeg/w/ij;->a(Lcom/appharbr/sdk/engine/AdSdk;)V

    goto :goto_2

    .line 18
    :cond_3
    new-instance v0, Lp/haeg/w/ld;

    invoke-direct {v0}, Lp/haeg/w/ld;-><init>()V

    iput-object v0, p0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    .line 19
    new-instance v0, Lp/haeg/w/fe;

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    new-instance v2, Lp/haeg/w/ij;

    invoke-direct {v2, v1, p1, v3}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    iget-object p1, p0, Lp/haeg/w/ee;->r:Lp/haeg/w/q2;

    invoke-direct {v0, v1, v2, p1}, Lp/haeg/w/fe;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Lp/haeg/w/ij;Lp/haeg/w/q2;)V

    iput-object v0, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    .line 20
    :goto_2
    iget-object p1, p0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    if-eqz p1, :cond_5

    .line 21
    invoke-interface {p1}, Lp/haeg/w/db;->d()Lp/haeg/w/x9;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 22
    iput-object p1, p0, Lp/haeg/w/ym;->m:Lp/haeg/w/x9;

    return-void

    .line 23
    :cond_4
    new-instance p1, Lp/haeg/w/de;

    invoke-direct {p1}, Lp/haeg/w/de;-><init>()V

    iput-object p1, p0, Lp/haeg/w/ym;->m:Lp/haeg/w/x9;

    :cond_5
    :goto_3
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
    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p0, p1}, Lp/haeg/w/ee;->a(Lcom/google/android/gms/ads/nativead/NativeAd;)V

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
    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/ee;->a(Lcom/google/android/gms/ads/nativead/NativeAd;Lorg/json/JSONObject;)Lp/haeg/w/qp;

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
