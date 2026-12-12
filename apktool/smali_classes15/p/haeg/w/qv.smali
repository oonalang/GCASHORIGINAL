.class public final Lp/haeg/w/qv;
.super Lp/haeg/w/ym;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/ym<",
        "Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\n\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lp/haeg/w/qv;",
        "Lp/haeg/w/ym;",
        "Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;",
        "nativeAd",
        "",
        "a",
        "Lorg/json/JSONObject;",
        "extractedData",
        "Lp/haeg/w/qp;",
        "",
        "u",
        "Lp/haeg/w/ej;",
        "q",
        "Lp/haeg/w/ej;",
        "getMediationParams",
        "()Lp/haeg/w/ej;",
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


# instance fields
.field public final q:Lp/haeg/w/ej;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    iput-object p1, p0, Lp/haeg/w/qv;->q:Lp/haeg/w/ej;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;Lorg/json/JSONObject;)Lp/haeg/w/qp;
    .locals 1
    .param p1    # Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "nativeAd"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lp/haeg/w/qp;

    iget-object p2, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    invoke-interface {p2}, Lp/haeg/w/tj;->getAdUnitId()Ljava/lang/String;

    move-result-object p2

    .line 8
    iget-object v0, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

    invoke-interface {v0}, Lp/haeg/w/tj;->d()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    .line 9
    invoke-direct {p1, p2, v0}, Lp/haeg/w/qp;-><init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V

    return-object p1
.end method

.method public a(Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;)V
    .locals 4
    .param p1    # Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;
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
    new-instance v0, Lp/haeg/w/nv;

    invoke-direct {v0}, Lp/haeg/w/nv;-><init>()V

    iput-object v0, p0, Lp/haeg/w/ym;->g:Lp/haeg/w/db;

    .line 3
    new-instance v0, Lp/haeg/w/ov;

    iget-object v1, p0, Lp/haeg/w/qv;->q:Lp/haeg/w/ej;

    invoke-virtual {v1}, Lp/haeg/w/ej;->e()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lp/haeg/w/qv;->q:Lp/haeg/w/ej;

    invoke-virtual {v2}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    move-result-object v2

    .line 5
    new-instance v3, Lp/haeg/w/pv;

    invoke-direct {v3, p1}, Lp/haeg/w/pv;-><init>(Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;)V

    .line 6
    invoke-direct {v0, v1, v2, p1, v3}, Lp/haeg/w/ov;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;Lp/haeg/w/a1;)V

    iput-object v0, p0, Lp/haeg/w/ym;->a:Lp/haeg/w/en;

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
    check-cast p1, Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;

    invoke-virtual {p0, p1}, Lp/haeg/w/qv;->a(Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;)V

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
    check-cast p1, Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/qv;->a(Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;Lorg/json/JSONObject;)Lp/haeg/w/qp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic m()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/qv;->u()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public u()Ljava/lang/Void;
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
