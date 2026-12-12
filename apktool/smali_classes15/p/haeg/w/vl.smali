.class public final Lp/haeg/w/vl;
.super Lp/haeg/w/b2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/vl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u0012\u0010\t\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\u0006H\u0016J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002JC\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\'\u0008\u0002\u0010\u001a\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0016\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0015H\u0002R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010!\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\'"
    }
    d2 = {
        "Lp/haeg/w/vl;",
        "Lp/haeg/w/b2;",
        "",
        "adView",
        "Lp/haeg/w/ij;",
        "mediatorExtraData",
        "",
        "a",
        "adNetworkView",
        "onAdLoaded",
        "Landroid/app/Activity;",
        "activity",
        "c",
        "Lcom/appharbr/sdk/adapter/VerificationStatus;",
        "h",
        "e",
        "x",
        "w",
        "extractFrom",
        "",
        "eventFunctionName",
        "Lkotlin/Function1;",
        "Landroid/webkit/WebView;",
        "Lkotlin/ParameterName;",
        "name",
        "extractedWebView",
        "resultCallback",
        "Lp/haeg/w/ul;",
        "p",
        "Lp/haeg/w/ul;",
        "config",
        "q",
        "Lcom/appharbr/sdk/adapter/VerificationStatus;",
        "verificationStatus",
        "Lp/haeg/w/x1;",
        "adNetworkParams",
        "<init>",
        "(Lp/haeg/w/x1;)V",
        "r",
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
.field public static final r:Lp/haeg/w/vl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Lp/haeg/w/ul;

.field public q:Lcom/appharbr/sdk/adapter/VerificationStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lp/haeg/w/vl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/haeg/w/vl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lp/haeg/w/vl;->r:Lp/haeg/w/vl$a;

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
    sget-object v0, Lp/haeg/w/vl;->r:Lp/haeg/w/vl$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lp/haeg/w/vl$a;->a(Lp/haeg/w/x1;)Lp/haeg/w/gc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lp/haeg/w/b2;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/appharbr/sdk/adapter/VerificationStatus;->DO_NOT_WAIT:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 17
    .line 18
    iput-object v0, p0, Lp/haeg/w/vl;->q:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 19
    .line 20
    invoke-virtual {p0}, Lp/haeg/w/vl;->x()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, p1, v1, v1}, Lp/haeg/w/b2;->a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/dn;Lp/haeg/w/x9;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/vl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/vl;->w()V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/vl;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 8
    const-string p2, "onAdDisplayed"

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 9
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lp/haeg/w/vl;->a(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/webkit/WebView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/v1;->n()Lp/haeg/w/tw;

    move-result-object v0

    .line 11
    new-instance v1, Lp/haeg/w/uw;

    .line 12
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v2

    invoke-virtual {v2}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    .line 13
    sget-object v3, Lp/haeg/w/os;->L5:Lp/haeg/w/os;

    .line 14
    iget-object v4, p0, Lp/haeg/w/vl;->p:Lp/haeg/w/ul;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-string v4, "config"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_1
    invoke-virtual {v4}, Lp/haeg/w/el;->h()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v4, 0x6

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 15
    :goto_1
    iget-object v6, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    .line 16
    iget-object v7, p0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lp/haeg/w/vw;->f()Lp/haeg/w/qp;

    move-result-object v5

    :cond_3
    move-object v9, v5

    .line 17
    const-class v7, Lp/haeg/w/vl;

    move-object v8, p2

    move-object v10, p3

    move v5, v4

    move-object v4, p1

    invoke-direct/range {v1 .. v10}, Lp/haeg/w/uw;-><init>(Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/os;Ljava/lang/Object;ILp/haeg/w/yh;Ljava/lang/Class;Ljava/lang/String;Lp/haeg/w/qp;Lkotlin/jvm/functions/Function1;)V

    .line 18
    invoke-virtual {v0, v1}, Lp/haeg/w/tw;->a(Lp/haeg/w/uw;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 10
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
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    if-nez p2, :cond_2

    goto :goto_2

    .line 2
    :cond_2
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object v0

    instance-of v1, v0, Lp/haeg/w/a1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lp/haeg/w/a1;

    move-object v8, v0

    goto :goto_1

    :cond_3
    move-object v8, v2

    :goto_1
    if-nez v8, :cond_4

    :goto_2
    return-void

    .line 3
    :cond_4
    new-instance v3, Lp/haeg/w/ll;

    .line 4
    invoke-virtual {p0}, Lp/haeg/w/v1;->m()Lp/haeg/w/gc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lp/haeg/w/gc;->f()Lp/haeg/w/hc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lp/haeg/w/hc;->d()Ljava/util/List;

    move-result-object v2

    :cond_5
    move-object v5, v2

    .line 5
    sget-object v6, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 6
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v9

    move-object v4, p1

    move-object v7, p2

    .line 7
    invoke-direct/range {v3 .. v9}, Lp/haeg/w/ll;-><init>(Ljava/lang/Object;Ljava/util/List;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/ij;Lp/haeg/w/a1;Lp/haeg/w/ya;)V

    iput-object v3, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 8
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
    invoke-super {p0, p1}, Lp/haeg/w/b2;->c(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/vl;->q:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 7
    .line 8
    sget-object v1, Lcom/appharbr/sdk/adapter/VerificationStatus;->WAIT_FOR_DIAGNOSING:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    invoke-static/range {v2 .. v7}, Lp/haeg/w/vl;->a(Lp/haeg/w/vl;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v3, p1

    .line 23
    :goto_1
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lp/haeg/w/xa;->o:Lp/haeg/w/xa;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v3}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    :cond_2
    return-void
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
    iget-object v0, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 2
    .line 3
    invoke-interface {v0}, Lp/haeg/w/tj;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()Lcom/appharbr/sdk/adapter/VerificationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vl;->q:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAdLoaded(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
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
    invoke-super {p0, p1}, Lp/haeg/w/v1;->onAdLoaded(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    new-instance v0, Lp/haeg/w/vl$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lp/haeg/w/vl$b;-><init>(Lp/haeg/w/vl;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "onAdLoaded"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lp/haeg/w/vl;->a(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_1
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lp/haeg/w/vl;->w()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/appharbr/sdk/adapter/VerificationStatus;->WAIT_FOR_DIAGNOSING:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lp/haeg/w/vl;->q:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 28
    .line 29
    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->MOLOCO:Lcom/appharbr/sdk/engine/AdSdk;

    .line 30
    .line 31
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_VALIDATED_ON_DISPLAY:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 44
    .line 45
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual/range {v1 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final x()V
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
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->MOLOCO:Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type com.appharbr.sdk.configuration.entities.adnetworks.moloco.MolocoRewardedConfig"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lp/haeg/w/ul;

    .line 19
    .line 20
    iput-object v0, p0, Lp/haeg/w/vl;->p:Lp/haeg/w/ul;

    .line 21
    .line 22
    return-void
.end method
