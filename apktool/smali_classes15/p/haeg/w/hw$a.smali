.class public final Lp/haeg/w/hw$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/hw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0003\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004R$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lp/haeg/w/hw$a;",
        "",
        "",
        "a",
        "Lp/haeg/w/x1;",
        "adNetworkParams",
        "Lp/haeg/w/gc;",
        "Lp/haeg/w/gw;",
        "config",
        "Lp/haeg/w/gw;",
        "getConfig",
        "()Lp/haeg/w/gw;",
        "(Lp/haeg/w/gw;)V",
        "<init>",
        "()V",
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
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/hw$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp/haeg/w/x1;)Lp/haeg/w/gc;
    .locals 13
    .param p1    # Lp/haeg/w/x1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "adNetworkParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lp/haeg/w/gc;

    .line 8
    new-instance v1, Lp/haeg/w/hc;

    .line 9
    invoke-virtual {p1}, Lp/haeg/w/x1;->f()Lp/haeg/w/ya;

    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    .line 11
    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->VUNGLE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 12
    const-string v5, "com.vungle.ads.internal.ui.VungleActivity"

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 13
    sget-object v6, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 14
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v7

    invoke-virtual {v7}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v7

    const-string v8, "adNetworkParams.mediatorExtraData.mediatorSdk"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    move-result-object v8

    .line 16
    new-instance v9, Lp/haeg/w/ia;

    invoke-direct {v9}, Lp/haeg/w/ia;-><init>()V

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/4 v10, 0x0

    .line 17
    invoke-direct/range {v1 .. v12}, Lp/haeg/w/hc;-><init>(Lp/haeg/w/ya;Lkotlinx/coroutines/CoroutineScope;Lcom/appharbr/sdk/engine/AdSdk;Ljava/util/List;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lp/haeg/w/zp;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    invoke-direct {v0, v1}, Lp/haeg/w/gc;-><init>(Lp/haeg/w/hc;)V

    return-object v0
.end method

.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->VUNGLE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 4
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 5
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lp/haeg/w/gw;

    if-eqz v1, :cond_1

    check-cast v0, Lp/haeg/w/gw;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lp/haeg/w/hw$a;->a(Lp/haeg/w/gw;)V

    return-void
.end method

.method public final a(Lp/haeg/w/gw;)V
    .locals 1
    .param p1    # Lp/haeg/w/gw;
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
    invoke-static {p1}, Lp/haeg/w/hw;->a(Lp/haeg/w/gw;)V

    return-void
.end method
