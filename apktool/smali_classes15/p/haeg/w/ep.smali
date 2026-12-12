.class public final Lp/haeg/w/ep;
.super Lp/haeg/w/w1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/ep$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001c\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J\u0014\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0014J\u0012\u0010\u0008\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u0004H\u0014J\u0008\u0010\u0012\u001a\u00020\u0002H\u0002R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lp/haeg/w/ep;",
        "Lp/haeg/w/w1;",
        "",
        "e",
        "",
        "adView",
        "Lp/haeg/w/ij;",
        "mediatorExtraData",
        "a",
        "view",
        "",
        "adContent",
        "f",
        "Landroid/app/Activity;",
        "activity",
        "c",
        "data",
        "Lorg/json/JSONObject;",
        "y",
        "Lp/haeg/w/dp;",
        "t",
        "Lp/haeg/w/dp;",
        "config",
        "Lp/haeg/w/x1;",
        "adNetworkParams",
        "<init>",
        "(Lp/haeg/w/x1;)V",
        "u",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final u:Lp/haeg/w/ep$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public t:Lp/haeg/w/dp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lp/haeg/w/ep$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/haeg/w/ep$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lp/haeg/w/ep;->u:Lp/haeg/w/ep$a;

    return-void
.end method

.method public constructor <init>(Lp/haeg/w/x1;)V
    .locals 2
    .param p1    # Lp/haeg/w/x1;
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
    const-string v0, "adNetworkParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp/haeg/w/ep;->u:Lp/haeg/w/ep$a;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lp/haeg/w/ep$a;->a(Lp/haeg/w/ep$a;Lp/haeg/w/x1;)Lp/haeg/w/gc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lp/haeg/w/w1;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lp/haeg/w/ep;->y()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, p1, v1}, Lp/haeg/w/w1;->a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/x9;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lp/haeg/w/ep;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    return-void

    .line 17
    :cond_1
    iget-object p0, p0, Lp/haeg/w/w1;->g:Lp/haeg/w/yh;

    invoke-virtual {p0, p1}, Lp/haeg/w/yh;->a(Ljava/util/Set;)Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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

    .line 14
    :goto_0
    iget-object p2, p0, Lp/haeg/w/ep;->t:Lp/haeg/w/dp;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lp/haeg/w/dp;->r()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getJsonMD()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 15
    :goto_1
    new-instance v0, Lem/i0;

    invoke-direct {v0, p0}, Lem/i0;-><init>(Lp/haeg/w/ep;)V

    invoke-static {p1, p2, v0}, Lp/haeg/w/ts;->a(Ljava/lang/Object;Ljava/lang/Integer;Lp/haeg/w/qt;)V

    return-object p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/v1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/ij;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    return-void

    .line 1
    :cond_1
    iget-object p1, p0, Lp/haeg/w/ep;->t:Lp/haeg/w/dp;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2
    new-instance v1, Lp/haeg/w/gp;

    .line 3
    sget-object v3, Lp/haeg/w/dn;->h:Lp/haeg/w/dn;

    .line 4
    sget-object v4, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 5
    new-instance v5, Lp/haeg/w/bp;

    .line 6
    const-string v2, "null cannot be cast to non-null type com.appharbr.sdk.configuration.entities.adnetworks.PangleConfig"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v2, Lp/haeg/w/os;->A4:Lp/haeg/w/os;

    .line 8
    sget-object v6, Lp/haeg/w/os;->B4:Lp/haeg/w/os;

    .line 9
    invoke-direct {v5, p1, v2, v6, v4}, Lp/haeg/w/bp;-><init>(Lp/haeg/w/zo;Lp/haeg/w/os;Lp/haeg/w/os;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 10
    invoke-virtual {p0}, Lp/haeg/w/v1;->m()Lp/haeg/w/gc;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lp/haeg/w/gc;->f()Lp/haeg/w/hc;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lp/haeg/w/hc;->d()Ljava/util/List;

    move-result-object v0

    :cond_2
    move-object v6, v0

    .line 11
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v7

    move-object v2, p2

    .line 12
    invoke-direct/range {v1 .. v7}, Lp/haeg/w/gp;-><init>(Lp/haeg/w/ij;Lp/haeg/w/dn;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/a1;Ljava/util/List;Lp/haeg/w/ya;)V

    move-object v0, v1

    .line 13
    :cond_3
    iput-object v0, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lp/haeg/w/w1;->c(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lp/haeg/w/xa;->o:Lp/haeg/w/xa;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lp/haeg/w/w1;->g:Lp/haeg/w/yh;

    .line 16
    .line 17
    invoke-static {p1}, Lp/haeg/w/ww;->a(Landroid/app/Activity;)Landroid/webkit/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lp/haeg/w/yh;->a(Landroid/webkit/WebView;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lp/haeg/w/en;->l()Lp/haeg/w/dn;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lp/haeg/w/w1;->h:Lp/haeg/w/gn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lp/haeg/w/vw;->a(Lp/haeg/w/dn;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lp/haeg/w/tj;->k()Lp/haeg/w/vj;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lp/haeg/w/vj;->getData()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    check-cast p1, Lorg/json/JSONObject;

    return-object p1

    :cond_3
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
    invoke-super {p0}, Lp/haeg/w/w1;->e()V

    .line 2
    invoke-virtual {p0}, Lp/haeg/w/ep;->y()V

    return-void
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    return-object p1
.end method

.method public final y()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->PANGLE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type com.appharbr.sdk.configuration.entities.adnetworks.PangleInterstitialConfig"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lp/haeg/w/dp;

    .line 19
    .line 20
    iput-object v0, p0, Lp/haeg/w/ep;->t:Lp/haeg/w/dp;

    .line 21
    .line 22
    return-void
.end method
