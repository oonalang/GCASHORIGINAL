.class public final Lp/haeg/w/ds;
.super Lp/haeg/w/ym;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/ym<",
        "Lorg/prebid/mobile/PrebidNativeAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\n\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lp/haeg/w/ds;",
        "Lp/haeg/w/ym;",
        "Lorg/prebid/mobile/PrebidNativeAd;",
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
.method public a(Lorg/prebid/mobile/PrebidNativeAd;Lorg/json/JSONObject;)Lp/haeg/w/qp;
    .locals 2
    .param p1    # Lorg/prebid/mobile/PrebidNativeAd;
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
    new-instance p1, Lp/haeg/w/qp;

    .line 3
    iget-object p2, p0, Lp/haeg/w/ym;->n:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    .line 5
    invoke-direct {p1, p2, v0}, Lp/haeg/w/qp;-><init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 6
    iget-object p2, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    invoke-interface {p2}, Lp/haeg/w/tj;->k()Lp/haeg/w/vj;

    move-result-object p2

    instance-of v0, p2, Lp/haeg/w/ir;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lp/haeg/w/ir;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2}, Lp/haeg/w/cs;->f()Lp/haeg/w/df;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Lp/haeg/w/qp;->a(Lp/haeg/w/df;)V

    return-object p1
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
    check-cast p1, Lorg/prebid/mobile/PrebidNativeAd;

    invoke-virtual {p0, p1}, Lp/haeg/w/ds;->a(Lorg/prebid/mobile/PrebidNativeAd;)V

    return-void
.end method

.method public a(Lorg/prebid/mobile/PrebidNativeAd;)V
    .locals 10
    .param p1    # Lorg/prebid/mobile/PrebidNativeAd;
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

    .line 8
    new-instance v3, Lp/haeg/w/ij;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->PREBID:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v2, p0, Lp/haeg/w/ym;->n:Ljava/lang/String;

    invoke-direct {v3, v0, p1, v1, v2}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lp/haeg/w/x1;

    .line 10
    new-instance v2, Lp/haeg/w/m;

    invoke-direct {v2}, Lp/haeg/w/m;-><init>()V

    .line 11
    new-instance v5, Lp/haeg/w/ya;

    sget-object v0, Lp/haeg/w/i;->a:Lp/haeg/w/i;

    invoke-virtual {v0}, Lp/haeg/w/i;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v5, v0}, Lp/haeg/w/ya;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 12
    iget-object v7, p0, Lp/haeg/w/ym;->f:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    .line 13
    invoke-direct/range {v1 .. v9}, Lp/haeg/w/x1;-><init>(Lp/haeg/w/m;Lp/haeg/w/ij;Ljava/lang/Object;Lp/haeg/w/ya;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    .line 14
    new-instance v0, Lp/haeg/w/ja;

    .line 15
    new-instance v8, Lp/haeg/w/bn;

    .line 16
    new-instance v9, Lp/haeg/w/yq;

    invoke-direct {v9}, Lp/haeg/w/yq;-><init>()V

    .line 17
    new-instance v1, Lp/haeg/w/bs;

    .line 18
    iget-object v2, p0, Lp/haeg/w/ym;->f:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    const-string v4, "inAppBidding"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v4, Lp/haeg/w/fs;

    invoke-direct {v4, p1}, Lp/haeg/w/fs;-><init>(Lp/haeg/w/x1;)V

    .line 20
    sget-object v6, Lp/haeg/w/dn;->f:Lp/haeg/w/dn;

    .line 21
    iget-object v7, p0, Lp/haeg/w/ym;->o:Lp/haeg/w/ya;

    move-object v5, v3

    const/4 v3, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lp/haeg/w/bs;-><init>(Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/util/List;Lp/haeg/w/cs;Lp/haeg/w/ij;Lp/haeg/w/dn;Lp/haeg/w/ya;)V

    move-object v3, v5

    .line 23
    invoke-direct {v8, v9, v1}, Lp/haeg/w/bn;-><init>(Lp/haeg/w/db;Lp/haeg/w/en;)V

    .line 24
    invoke-direct {v0, p1, v8}, Lp/haeg/w/ja;-><init>(Lp/haeg/w/x1;Lp/haeg/w/bn;)V

    iput-object v0, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    .line 25
    invoke-virtual {v0}, Lp/haeg/w/e2;->h()Lp/haeg/w/bn;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1}, Lp/haeg/w/bn;->b()Lp/haeg/w/en;

    move-result-object v0

    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp/haeg/w/ij;->a(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 27
    invoke-virtual {p1}, Lp/haeg/w/bn;->a()Lp/haeg/w/db;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lp/haeg/w/db;->d()Lp/haeg/w/x9;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lp/haeg/w/ym;->m:Lp/haeg/w/x9;

    .line 28
    invoke-virtual {p1}, Lp/haeg/w/bn;->a()Lp/haeg/w/db;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    .line 29
    invoke-virtual {p1}, Lp/haeg/w/bn;->b()Lp/haeg/w/en;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    :cond_2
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
    check-cast p1, Lorg/prebid/mobile/PrebidNativeAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/ds;->a(Lorg/prebid/mobile/PrebidNativeAd;Lorg/json/JSONObject;)Lp/haeg/w/qp;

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
