.class public final Lp/haeg/w/qm;
.super Lp/haeg/w/ym;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/ym<",
        "Lcom/my/target/nativeads/NativeAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u0007\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lp/haeg/w/qm;",
        "Lp/haeg/w/ym;",
        "Lcom/my/target/nativeads/NativeAd;",
        "nativeAd",
        "Lorg/json/JSONObject;",
        "extractedData",
        "Lp/haeg/w/qp;",
        "a",
        "",
        "b",
        "",
        "m",
        "ad",
        "",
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
.method public final a(Lcom/my/target/nativeads/NativeAd;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/my/target/nativeads/NativeAd;->getAdSource()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    const-string p1, ""

    return-object p1
.end method

.method public a(Lcom/my/target/nativeads/NativeAd;Lorg/json/JSONObject;)Lp/haeg/w/qp;
    .locals 1
    .param p1    # Lcom/my/target/nativeads/NativeAd;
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

    .line 3
    new-instance p2, Lp/haeg/w/qp;

    .line 4
    invoke-virtual {p0, p1}, Lp/haeg/w/qm;->a(Lcom/my/target/nativeads/NativeAd;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    .line 6
    invoke-direct {p2, p1, v0}, Lp/haeg/w/qp;-><init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V

    return-object p2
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
    check-cast p1, Lcom/my/target/nativeads/NativeAd;

    invoke-virtual {p0, p1}, Lp/haeg/w/qm;->b(Lcom/my/target/nativeads/NativeAd;)V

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
    check-cast p1, Lcom/my/target/nativeads/NativeAd;

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/qm;->a(Lcom/my/target/nativeads/NativeAd;Lorg/json/JSONObject;)Lp/haeg/w/qp;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/my/target/nativeads/NativeAd;)V
    .locals 4
    .param p1    # Lcom/my/target/nativeads/NativeAd;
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

    .line 2
    new-instance v0, Lp/haeg/w/ij;

    .line 3
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->MYTARGET:Lcom/appharbr/sdk/engine/AdSdk;

    .line 4
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->NATIVE:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 5
    invoke-virtual {p0, p1}, Lp/haeg/w/qm;->a(Lcom/my/target/nativeads/NativeAd;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-direct {v0, v1, p1, v2, v3}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Lp/haeg/w/qm;->a(Lcom/my/target/nativeads/NativeAd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->b(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lp/haeg/w/c2;->a:Lp/haeg/w/c2;

    .line 9
    const-string v2, "MyTargetMediationAdapter"

    invoke-virtual {p0, p1, v0, v2}, Lp/haeg/w/ym;->b(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;

    move-result-object p1

    const-string v0, "createAdNetworkParams(\n \u2026NetworkName\n            )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Lp/haeg/w/c2;->a(Lp/haeg/w/x1;)Lp/haeg/w/e2;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    .line 11
    invoke-virtual {p0, p1, v2}, Lp/haeg/w/ym;->a(Lp/haeg/w/e2;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Lp/haeg/w/ym;->e:Lp/haeg/w/e2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lp/haeg/w/e2;->h()Lp/haeg/w/bn;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p1}, Lp/haeg/w/bn;->a()Lp/haeg/w/db;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    .line 14
    invoke-virtual {p1}, Lp/haeg/w/bn;->b()Lp/haeg/w/en;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    :cond_2
    :goto_1
    return-void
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
