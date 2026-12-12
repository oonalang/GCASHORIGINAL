.class public final Lp/haeg/w/sn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u001c\u0010\u0004\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\"\u0010\u0004\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lp/haeg/w/sn;",
        "",
        "Landroid/view/View;",
        "adNetworkView",
        "a",
        "Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;",
        "inAppBidding",
        "Lp/haeg/w/ij;",
        "mediatorExtraData",
        "Lcom/adsbynimbus/request/NimbusResponse;",
        "Lp/haeg/w/x1;",
        "adNetworkParams",
        "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
        "adFormat",
        "",
        "mediationAdUnitId",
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


# static fields
.field public static final a:Lp/haeg/w/sn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lp/haeg/w/sn;

    invoke-direct {v0}, Lp/haeg/w/sn;-><init>()V

    sput-object v0, Lp/haeg/w/sn;->a:Lp/haeg/w/sn;

    return-void
.end method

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
.method public final a(Landroid/view/View;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/View;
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

    .line 1
    :goto_0
    const-string v0, "com.adsbynimbus.render.NimbusAdView"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lp/haeg/w/sv;->a(Landroid/view/View;[Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)Lcom/adsbynimbus/request/NimbusResponse;
    .locals 2
    .param p1    # Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "adFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediationAdUnitId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "com.adsbynimbus.request.NimbusResponse"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1, p2, p3}, Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;->getNimbusObject(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    instance-of p2, p1, Lcom/adsbynimbus/request/NimbusResponse;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/adsbynimbus/request/NimbusResponse;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final a(Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Lp/haeg/w/ij;)Lcom/adsbynimbus/request/NimbusResponse;
    .locals 3
    .param p1    # Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/ij;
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
    if-eqz p2, :cond_1

    .line 3
    sget-object v0, Lp/haeg/w/sn;->a:Lp/haeg/w/sn;

    invoke-virtual {p2}, Lp/haeg/w/ij;->a()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    move-result-object v1

    const-string v2, "it.adFormat"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    move-result-object p2

    const-string v2, "it.adUnitId"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, p2}, Lp/haeg/w/sn;->a(Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)Lcom/adsbynimbus/request/NimbusResponse;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lp/haeg/w/x1;)Lcom/adsbynimbus/request/NimbusResponse;
    .locals 2
    .param p1    # Lp/haeg/w/x1;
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
    if-eqz p1, :cond_1

    .line 4
    sget-object v0, Lp/haeg/w/sn;->a:Lp/haeg/w/sn;

    invoke-virtual {p1}, Lp/haeg/w/x1;->h()Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    move-result-object v1

    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lp/haeg/w/sn;->a(Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Lp/haeg/w/ij;)Lcom/adsbynimbus/request/NimbusResponse;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
