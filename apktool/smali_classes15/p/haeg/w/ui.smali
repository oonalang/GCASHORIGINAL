.class public final Lp/haeg/w/ui;
.super Lp/haeg/w/ym;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/ym<",
        "Lcom/applovin/mediation/MaxAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\n\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lp/haeg/w/ui;",
        "Lp/haeg/w/ym;",
        "Lcom/applovin/mediation/MaxAd;",
        "nativeAd",
        "Lorg/json/JSONObject;",
        "extractedData",
        "Lp/haeg/w/qp;",
        "a",
        "",
        "",
        "m",
        "Lp/haeg/w/ej;",
        "mediationParams",
        "<init>",
        "(Lp/haeg/w/ej;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lp/haeg/w/ej;)V
    .locals 1
    .param p1    # Lp/haeg/w/ej;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mediationParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lp/haeg/w/ym;-><init>(Lp/haeg/w/ej;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/mediation/MaxAd;Lorg/json/JSONObject;)Lp/haeg/w/qp;
    .locals 1
    .param p1    # Lcom/applovin/mediation/MaxAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "nativeAd"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lp/haeg/w/qp;

    .line 3
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    .line 5
    invoke-direct {p2, p1, v0}, Lp/haeg/w/qp;-><init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V

    return-object p2
.end method

.method public a(Lcom/applovin/mediation/MaxAd;)V
    .locals 4
    .param p1    # Lcom/applovin/mediation/MaxAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lp/haeg/w/ij;

    .line 7
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->MAX:Lcom/appharbr/sdk/engine/AdSdk;

    .line 8
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 9
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-direct {v0, v1, p1, v2, v3}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->d(Ljava/lang/String;)V

    .line 12
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->b(Ljava/lang/String;)V

    .line 13
    sget-object v1, Lp/haeg/w/j4;->a:Lp/haeg/w/j4;

    invoke-virtual {v1, p1}, Lp/haeg/w/j4;->a(Lcom/applovin/mediation/MaxAd;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp/haeg/w/ij;->a(Landroid/os/Bundle;)V

    .line 14
    invoke-virtual {v1, p1}, Lp/haeg/w/j4;->c(Lcom/applovin/mediation/MaxAd;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp/haeg/w/ij;->a(Lorg/json/JSONObject;)V

    .line 15
    iget-object v2, p0, Lp/haeg/w/ym;->f:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {v0}, Lp/haeg/w/ij;->h()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "adapter_class"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 17
    :cond_1
    invoke-virtual {v1, p1}, Lp/haeg/w/j4;->b(Lcom/applovin/mediation/MaxAd;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_4

    .line 18
    :cond_3
    invoke-virtual {v1, p1}, Lp/haeg/w/j4;->b(Lcom/applovin/mediation/MaxAd;)Ljava/lang/String;

    move-result-object v2

    .line 19
    :cond_4
    const-string v1, "inAppBidding?.let {\n    \u2026ractAdapterName(nativeAd)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1, v0, v2}, Lp/haeg/w/ym;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    invoke-virtual {p0, p1, v2}, Lp/haeg/w/ym;->a(Lp/haeg/w/e2;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    .line 22
    :cond_5
    iget-object p1, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lp/haeg/w/e2;->h()Lp/haeg/w/bn;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 23
    invoke-virtual {p1}, Lp/haeg/w/bn;->a()Lp/haeg/w/db;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lp/haeg/w/db;->d()Lp/haeg/w/x9;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lp/haeg/w/ym;->m:Lp/haeg/w/x9;

    .line 24
    invoke-virtual {p1}, Lp/haeg/w/bn;->a()Lp/haeg/w/db;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    .line 25
    invoke-virtual {p1}, Lp/haeg/w/bn;->b()Lp/haeg/w/en;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    :cond_7
    :goto_2
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/applovin/mediation/MaxAd;

    invoke-virtual {p0, p1}, Lp/haeg/w/ui;->a(Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lorg/json/JSONObject;)Lp/haeg/w/qp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/applovin/mediation/MaxAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/ui;->a(Lcom/applovin/mediation/MaxAd;Lorg/json/JSONObject;)Lp/haeg/w/qp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public m()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
